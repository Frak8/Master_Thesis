/* SPDX-License-Identifier: BSD-2-Clause */

#include <kernel/pseudo_ta.h>
#include <kernel/thread.h>
#include <kernel/user_ta.h>
#include <mm/core_mmu.h>
#include <mm/mobj.h>
#include <mm/vm.h>
#include <tee_api_defines.h>
#include <tee_api_types.h>
#include <trace.h>
#include <types_ext.h>
#include <stdint.h>
#include <string.h>
#include <inttypes.h>

#include <drivers/cem.h>
#include <cem/cempta_mm.h>
#include <cem/cemprint.h>

#define PTA_NAME "cmpta.pta"

#define CMPTA_UUID \
	{ 0x8b4f2c10, 0x1111, 0x2222, \
	  { 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff, 0x12, 0x34 } }

#define CMPTA_CMD_INIT_CAP_PAGE  10
#define CMPTA_CMD_DUMP_CAP_PAGE  11

#define CEMPTA_MAX_SOCKETS       4
#define CEM_RING_COUNT           8
#define CEM_CAP_ENTRY_SIZE       64
#define CEM_SOCKET_CAP_COUNT     CEM_RING_COUNT

#define CEM_CAP_PAGE_SIZE \
	(CEMPTA_MAX_SOCKETS * CEM_SOCKET_CAP_COUNT * CEM_CAP_ENTRY_SIZE)

#define CEM_DIR_TX               1
#define CEM_DIR_RX               2

#define CEM_SOCKET_STATUS_VALID  1
#define CEM_STATUS_VALID         1

#define CEM_STATIC_MAC           0x001122334455ULL
#define CEM_STATIC_DEST_IP       0x0A000002U
#define CEM_STATIC_SOURCE_IP     0x0A000001U
#define CEM_STATIC_PROTOCOL      17
#define CEM_STATIC_DEST_PORT     5001
#define CEM_STATIC_SOURCE_PORT   5000

struct cem_cap {
	uint64_t tid_ref;
	uint64_t mac_ref;

	uint16_t socket_id_ref;
	uint8_t  direction_pa_tx_ref;
	uint8_t  direction_pa_rx_ref;

	uint32_t pa_tx;
	uint32_t pa_rx;

	uint8_t  status_net_ref;
	uint8_t  status_mem_ref;
	uint8_t  buffer_number_ref_tx;
	uint8_t  buffer_number_ref_rx;
	uint16_t length_buf_ref;

	uint32_t dest_ip_ref;
	uint32_t source_ip_ref;

	uint8_t  protocol_ref;
	uint16_t dest_port_ref;
	uint16_t source_port_ref;

	uint8_t  reserved[17];
} __packed;

_Static_assert(sizeof(struct cem_cap) == 64, "cem_cap must be 64 bytes");

struct cempta_socket_mmio {
	bool mapped;
	vaddr_t va;
	struct user_ta_ctx *owner;
	struct mobj *mobj;
};

static uint8_t cap_page[CEM_CAP_PAGE_SIZE] __aligned(4096);
static paddr_t cap_page_pa;
static bool cap_page_ready;
static bool cem_hw_ready;

static struct cempta_socket_mmio socket_mmio[CEMPTA_MAX_SOCKETS];

static struct cem_cap *get_cap_entry(uint32_t socket_id, uint32_t index)
{
	uintptr_t off = 0;

	if (socket_id >= CEMPTA_MAX_SOCKETS || index >= CEM_RING_COUNT)
		return NULL;

	off = (socket_id * CEM_RING_COUNT + index) * CEM_CAP_ENTRY_SIZE;

	return (struct cem_cap *)((uintptr_t)cap_page + off);
}

static paddr_t get_socket_cap_table_pa(uint32_t socket_id)
{
	paddr_t off = 0;

	off = socket_id * CEM_RING_COUNT * CEM_CAP_ENTRY_SIZE;

	return cap_page_pa + off;
}

static TEE_Result get_current_ta(struct user_ta_ctx **utc)
{
	struct thread_specific_data *tsd = thread_get_tsd();

	if (!utc)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!tsd || !is_user_ta_ctx(tsd->ctx))
		return TEE_ERROR_ACCESS_DENIED;

	*utc = to_user_ta_ctx(tsd->ctx);
	return TEE_SUCCESS;
}

static TEE_Result cempta_init_cap_page_internal(void)
{
	if (cap_page_ready)
		return TEE_SUCCESS;

	memset(cap_page, 0, sizeof(cap_page));

	if (!arch_va2pa_helper(cap_page, &cap_page_pa)) {
		EMSG("CMPTA: arch_va2pa_helper failed");
		return TEE_ERROR_GENERIC;
	}

	if (cap_page_pa > UINT32_MAX) {
		EMSG("CMPTA: cap_page_pa too high for 32-bit PA: 0x%" PRIxPA,
		     cap_page_pa);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	cap_page_ready = true;

	CEM_LOG("CMPTA: cap table VA=0x%" PRIxVA
		" PA=0x%" PRIxPA
		" size=0x%x",
		(vaddr_t)cap_page, cap_page_pa, (uint32_t)sizeof(cap_page));

	return TEE_SUCCESS;
}

static TEE_Result cempta_init_cem_hw_once(void)
{
	TEE_Result res = TEE_SUCCESS;

	if (cem_hw_ready)
		return TEE_SUCCESS;

	res = cempta_init_cap_page_internal();
	if (res != TEE_SUCCESS)
		return res;

	res = cem_init();
	if (res != TEE_SUCCESS) {
		EMSG("CMPTA: cem_init failed res=0x%x", res);
		return res;
	}

	cem_hw_ready = true;

	CEM_LOG("CMPTA: CEM initialized");

	return TEE_SUCCESS;
}

static TEE_Result cempta_map_socket_mmio(uint32_t socket_id,
					 struct user_ta_ctx *utc,
					 vaddr_t *socket_mmio_va)
{
	TEE_Result res = TEE_SUCCESS;
	paddr_t socket_pa = 0;
	vaddr_t va = 0;

	if (!utc || !socket_mmio_va)
		return TEE_ERROR_BAD_PARAMETERS;

	if (socket_id >= CEMPTA_MAX_SOCKETS)
		return TEE_ERROR_BAD_PARAMETERS;

	if (socket_mmio[socket_id].mapped) {
		if (socket_mmio[socket_id].owner != utc)
			return TEE_ERROR_ACCESS_DENIED;

		*socket_mmio_va = socket_mmio[socket_id].va;
		return TEE_SUCCESS;
	}

	socket_pa = cem_socket_pa(socket_id);
	if (!socket_pa)
		return TEE_ERROR_BAD_PARAMETERS;

	socket_mmio[socket_id].mobj =
		mobj_phys_io_alloc(socket_pa, CEM_PAGE_SIZE);
	if (!socket_mmio[socket_id].mobj) {
		EMSG("CMPTA: mobj_phys_io_alloc failed socket=%u", socket_id);
		return TEE_ERROR_OUT_OF_MEMORY;
	}

	res = vm_map(&utc->uctx, &va, CEM_PAGE_SIZE, TEE_MATTR_URW, 0,
		     socket_mmio[socket_id].mobj, 0);
	if (res != TEE_SUCCESS) {
		EMSG("CMPTA: vm_map socket MMIO failed socket=%u res=0x%x",
		     socket_id, res);
		return res;
	}

	socket_mmio[socket_id].mapped = true;
	socket_mmio[socket_id].va = va;
	socket_mmio[socket_id].owner = utc;

	*socket_mmio_va = va;

	CEM_LOG("CMPTA: socket=%u MMIO PA=0x%" PRIxPA
		" mapped to TA VA=0x%" PRIxVA,
		socket_id, socket_pa, va);

	return TEE_SUCCESS;
}

TEE_Result cempta_register_socket_caps(uint32_t socket_id,
				       uint64_t owner_ta,
				       struct cempta_buf_info tx[CEMPTA_RING_COUNT],
				       struct cempta_buf_info rx[CEMPTA_RING_COUNT],
				       vaddr_t *socket_mmio_va)
{
	TEE_Result res = TEE_SUCCESS;
	struct user_ta_ctx *utc = NULL;
	paddr_t pa_ref_socket = 0;

	if (socket_id >= CEMPTA_MAX_SOCKETS || !tx || !rx || !socket_mmio_va)
		return TEE_ERROR_BAD_PARAMETERS;

	res = get_current_ta(&utc);
	if (res != TEE_SUCCESS)
		return res;

	res = cempta_init_cem_hw_once();
	if (res != TEE_SUCCESS)
		return res;

	for (uint32_t i = 0; i < CEM_RING_COUNT; i++) {
		struct cem_cap *cap = get_cap_entry(socket_id, i);

		if (!cap)
			return TEE_ERROR_BAD_PARAMETERS;

		if (tx[i].pa > UINT32_MAX || rx[i].pa > UINT32_MAX) {
			EMSG("CMPTA: PA too high for 32-bit socket=%u index=%u tx=0x%" PRIxPA
			     " rx=0x%" PRIxPA,
			     socket_id, i, tx[i].pa, rx[i].pa);
			return TEE_ERROR_BAD_PARAMETERS;
		}

		memset(cap, 0, sizeof(*cap));

		cap->tid_ref = owner_ta;
		cap->mac_ref = CEM_STATIC_MAC;
		cap->socket_id_ref = socket_id;
		cap->direction_pa_tx_ref = CEM_DIR_TX;
		cap->direction_pa_rx_ref = CEM_DIR_RX;
		cap->pa_tx = (uint32_t)tx[i].pa;
		cap->pa_rx = (uint32_t)rx[i].pa;
		cap->status_net_ref = CEM_STATUS_VALID;
		cap->status_mem_ref = CEM_STATUS_VALID;
		cap->buffer_number_ref_tx = i;
		cap->buffer_number_ref_rx = i;
		cap->length_buf_ref = tx[i].size;
		cap->dest_ip_ref = CEM_STATIC_DEST_IP;
		cap->source_ip_ref = CEM_STATIC_SOURCE_IP;
		cap->protocol_ref = CEM_STATIC_PROTOCOL;
		cap->dest_port_ref = CEM_STATIC_DEST_PORT;
		cap->source_port_ref = CEM_STATIC_SOURCE_PORT;

		CEM_LOG("CMPTA: cap S%u[%u] VA=0x%" PRIxVA
			" PA_TABLE=0x%" PRIxPA
			" tx_pa=0x%08x rx_pa=0x%08x"
			" dip=0x%x sip=0x%x dport=%u sport=%u proto=%u",
			socket_id, i, (vaddr_t)cap,
			get_socket_cap_table_pa(socket_id),
			cap->pa_tx, cap->pa_rx,
			cap->dest_ip_ref, cap->source_ip_ref,
			cap->dest_port_ref, cap->source_port_ref,
			cap->protocol_ref);
	}

	pa_ref_socket = get_socket_cap_table_pa(socket_id);
	if (pa_ref_socket > UINT32_MAX) {
		EMSG("CMPTA: pa_ref_socket too high for 32-bit: 0x%" PRIxPA,
		     pa_ref_socket);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_write_pa_ref_entry(socket_id, (uint32_t)pa_ref_socket,
				     CEM_SOCKET_STATUS_VALID);
	if (res != TEE_SUCCESS) {
		EMSG("CMPTA: cem_write_pa_ref_entry failed socket=%u res=0x%x",
		     socket_id, res);
		return res;
	}

	res = cempta_map_socket_mmio(socket_id, utc, socket_mmio_va);
	if (res != TEE_SUCCESS)
		return res;

	CEM_LOG("CMPTA: granted socket=%u mmio_va=0x%" PRIxVA
		" pa_ref_socket=0x%" PRIxPA,
		socket_id, *socket_mmio_va, pa_ref_socket);

	return TEE_SUCCESS;
}

TEE_Result cempta_close_socket_caps(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	struct user_ta_ctx *utc = NULL;
	uintptr_t off = 0;

	if (socket_id >= CEMPTA_MAX_SOCKETS)
		return TEE_ERROR_BAD_PARAMETERS;

	res = get_current_ta(&utc);
	if (res != TEE_SUCCESS)
		return res;

	if (socket_mmio[socket_id].mapped &&
	    socket_mmio[socket_id].owner != utc) {
		EMSG("CMPTA: close socket=%u denied: wrong TA", socket_id);
		return TEE_ERROR_ACCESS_DENIED;
	}

	res = cem_clear_pa_ref_entry(socket_id);
	if (res != TEE_SUCCESS)
		return res;

	if (cap_page_ready) {
		off = socket_id * CEM_RING_COUNT * CEM_CAP_ENTRY_SIZE;
		memset(cap_page + off, 0, CEM_RING_COUNT * CEM_CAP_ENTRY_SIZE);
	}

	memset(&socket_mmio[socket_id], 0, sizeof(socket_mmio[socket_id]));

	CEM_LOG("CMPTA: revoked socket=%u and cleared cem_cap table", socket_id);

	return TEE_SUCCESS;
}

static TEE_Result cmpta_init_cap_page(uint32_t types,
				      TEE_Param params[TEE_NUM_PARAMS] __unused)
{
	if (types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	return cempta_init_cem_hw_once();
}

static TEE_Result cmpta_dump_cap_page(uint32_t types,
				      TEE_Param params[TEE_NUM_PARAMS] __unused)
{
	if (types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cap_page_ready)
		return TEE_ERROR_BAD_STATE;

	CEM_LOG("CMPTA: dump cem_cap table VA=0x%" PRIxVA
		" PA=0x%" PRIxPA,
		(vaddr_t)cap_page, cap_page_pa);

	for (uint32_t s = 0; s < CEMPTA_MAX_SOCKETS; s++) {
		for (uint32_t i = 0; i < CEM_RING_COUNT; i++) {
			struct cem_cap *cap = get_cap_entry(s, i);

			CEM_LOG("CMPTA: S%u[%u] tid=0x%llx sock=%u tx_pa=0x%08x rx_pa=0x%08x "
				"tx_buf=%u rx_buf=%u len=%u net=%u mem=%u dip=0x%x sip=0x%x",
				s, i, (unsigned long long)cap->tid_ref,
				cap->socket_id_ref,
				cap->pa_tx, cap->pa_rx,
				cap->buffer_number_ref_tx,
				cap->buffer_number_ref_rx,
				cap->length_buf_ref,
				cap->status_net_ref,
				cap->status_mem_ref,
				cap->dest_ip_ref,
				cap->source_ip_ref);
		}
	}

	return TEE_SUCCESS;
}

static TEE_Result invoke_command(void *sess_ctx __unused,
				 uint32_t cmd,
				 uint32_t types,
				 TEE_Param params[TEE_NUM_PARAMS])
{
	switch (cmd) {
	case CMPTA_CMD_INIT_CAP_PAGE:
		return cmpta_init_cap_page(types, params);
	case CMPTA_CMD_DUMP_CAP_PAGE:
		return cmpta_dump_cap_page(types, params);
	default:
		return TEE_ERROR_NOT_SUPPORTED;
	}
}

pseudo_ta_register(.uuid = CMPTA_UUID,
		   .name = PTA_NAME,
		   .flags = PTA_DEFAULT_FLAGS,
		   .invoke_command_entry_point = invoke_command);