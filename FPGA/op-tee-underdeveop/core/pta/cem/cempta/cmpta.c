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

#define CEMPTA_MAX_SOCKETS       16
#define CEM_RING_COUNT           8

#define CEM_SOCKET_GROUP_SHIFT   8
#define CEM_SOCKET_GROUP_SIZE    (1U << CEM_SOCKET_GROUP_SHIFT)
#define CEM_SOCKET_GROUP_MASK    (CEM_SOCKET_GROUP_SIZE - 1)

#define CEMPTA_GROUP_COUNT \
	((CEMPTA_MAX_SOCKETS + CEM_SOCKET_GROUP_SIZE - 1) / CEM_SOCKET_GROUP_SIZE)

#define CEM_DIR_TX               1
#define CEM_DIR_RX               2

#define CEM_STATUS_INVALID       0
#define CEM_STATUS_VALID         1

#define CEM_STATIC_MAC           0x001122334455ULL
#define CEM_STATIC_DEST_IP       0x0A000002U
#define CEM_STATIC_SOURCE_IP     0x0A000001U
#define CEM_STATIC_PROTOCOL      17
#define CEM_STATIC_DEST_PORT     5001
#define CEM_STATIC_SOURCE_PORT   5000
#define CEM_STATIC_NETMASK       24

struct cem_mem_ref {
	uint32_t pa_tx;
	uint32_t pa_rx;

	uint16_t socket_id_ref;
	uint16_t length_buf_ref;

	uint8_t  buffer_number_ref_tx;
	uint8_t  buffer_number_ref_rx;
	uint8_t  direction_pa_tx_ref;
	uint8_t  direction_pa_rx_ref;

	uint8_t  status_mem_ref;
	uint8_t  reserved0;
	uint16_t reserved1;

	uint8_t  reserved[44];
} __packed;

_Static_assert(sizeof(struct cem_mem_ref) == 64,
	       "cem_mem_ref must be 64 bytes");

struct cem_net_ref {
	uint64_t tid_ref;
	uint64_t mac_ref;

	uint32_t dest_ip_ref;
	uint32_t source_ip_ref;

	uint16_t dest_port_ref;
	uint16_t source_port_ref;
	uint16_t socket_id_ref;

	uint8_t  protocol_ref;
	uint8_t  netmask_ref;

	uint8_t  status_net_ref;
	uint8_t  reserved0;
	uint16_t reserved1;

	uint8_t  reserved[28];
} __packed;

_Static_assert(sizeof(struct cem_net_ref) == 64,
	       "cem_net_ref must be 64 bytes");

#define CEM_MEM_REF_ENTRY_SIZE       64
#define CEM_NET_REF_ENTRY_SIZE       64

#define CEM_MEM_REF_SOCKET_SIZE \
	(CEM_RING_COUNT * CEM_MEM_REF_ENTRY_SIZE)

#define CEM_NET_REF_SOCKET_SIZE \
	CEM_NET_REF_ENTRY_SIZE

#define CEM_MEM_REF_GROUP_SIZE \
	(CEM_SOCKET_GROUP_SIZE * CEM_MEM_REF_SOCKET_SIZE)

#define CEM_NET_REF_GROUP_SIZE \
	(CEM_SOCKET_GROUP_SIZE * CEM_NET_REF_SOCKET_SIZE)

#define CEM_MEM_REF_TABLE_SIZE \
	(CEMPTA_GROUP_COUNT * CEM_MEM_REF_GROUP_SIZE)

#define CEM_NET_REF_TABLE_SIZE \
	(CEMPTA_GROUP_COUNT * CEM_NET_REF_GROUP_SIZE)

struct cempta_socket_mmio {
	bool mapped;
	vaddr_t va;
	struct user_ta_ctx *owner;
	struct mobj *mobj;
};

static uint8_t mem_ref_table[CEM_MEM_REF_TABLE_SIZE] __aligned(4096);
static uint8_t net_ref_table[CEM_NET_REF_TABLE_SIZE] __aligned(4096);

static paddr_t mem_ref_table_pa;
static paddr_t net_ref_table_pa;

static bool cap_tables_ready;
static bool cem_hw_ready;
static bool group_installed[CEMPTA_GROUP_COUNT];

static struct cempta_socket_mmio socket_mmio[CEMPTA_MAX_SOCKETS];

static uint32_t get_group_id(uint32_t socket_id)
{
	return socket_id >> CEM_SOCKET_GROUP_SHIFT;
}

static uint32_t get_local_id(uint32_t socket_id)
{
	return socket_id & CEM_SOCKET_GROUP_MASK;
}

static struct cem_mem_ref *get_mem_ref(uint32_t socket_id, uint32_t index)
{
	uint32_t group_id = get_group_id(socket_id);
	uint32_t local_id = get_local_id(socket_id);
	uintptr_t off = 0;

	if (socket_id >= CEMPTA_MAX_SOCKETS || index >= CEM_RING_COUNT)
		return NULL;

	off = group_id * CEM_MEM_REF_GROUP_SIZE +
	      local_id * CEM_MEM_REF_SOCKET_SIZE +
	      index * CEM_MEM_REF_ENTRY_SIZE;

	return (struct cem_mem_ref *)((uintptr_t)mem_ref_table + off);
}

static struct cem_net_ref *get_net_ref(uint32_t socket_id)
{
	uint32_t group_id = get_group_id(socket_id);
	uint32_t local_id = get_local_id(socket_id);
	uintptr_t off = 0;

	if (socket_id >= CEMPTA_MAX_SOCKETS)
		return NULL;

	off = group_id * CEM_NET_REF_GROUP_SIZE +
	      local_id * CEM_NET_REF_SOCKET_SIZE;

	return (struct cem_net_ref *)((uintptr_t)net_ref_table + off);
}

static paddr_t get_group_mem_ref_pa(uint32_t group_id)
{
	return mem_ref_table_pa + group_id * CEM_MEM_REF_GROUP_SIZE;
}

static paddr_t get_group_net_ref_pa(uint32_t group_id)
{
	return net_ref_table_pa + group_id * CEM_NET_REF_GROUP_SIZE;
}

static paddr_t get_socket_mem_ref_pa(uint32_t socket_id)
{
	uint32_t group_id = get_group_id(socket_id);
	uint32_t local_id = get_local_id(socket_id);

	return get_group_mem_ref_pa(group_id) +
	       local_id * CEM_MEM_REF_SOCKET_SIZE;
}

static paddr_t get_socket_net_ref_pa(uint32_t socket_id)
{
	uint32_t group_id = get_group_id(socket_id);
	uint32_t local_id = get_local_id(socket_id);

	return get_group_net_ref_pa(group_id) +
	       local_id * CEM_NET_REF_SOCKET_SIZE;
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

static TEE_Result cempta_init_cap_tables_internal(void)
{
	if (cap_tables_ready)
		return TEE_SUCCESS;

	memset(mem_ref_table, 0, sizeof(mem_ref_table));
	memset(net_ref_table, 0, sizeof(net_ref_table));
	memset(group_installed, 0, sizeof(group_installed));

	if (!arch_va2pa_helper(mem_ref_table, &mem_ref_table_pa)) {
		EMSG("CMPTA: mem_ref_table arch_va2pa_helper failed");
		return TEE_ERROR_GENERIC;
	}

	if (!arch_va2pa_helper(net_ref_table, &net_ref_table_pa)) {
		EMSG("CMPTA: net_ref_table arch_va2pa_helper failed");
		return TEE_ERROR_GENERIC;
	}

	if (mem_ref_table_pa > UINT32_MAX || net_ref_table_pa > UINT32_MAX) {
		EMSG("CMPTA: cap table PA too high mem=0x%" PRIxPA
		     " net=0x%" PRIxPA,
		     mem_ref_table_pa, net_ref_table_pa);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	cap_tables_ready = true;

	CEM_LOG("CMPTA: mem_ref_table VA=0x%" PRIxVA
		" PA=0x%" PRIxPA
		" size=0x%x",
		(vaddr_t)mem_ref_table, mem_ref_table_pa,
		(uint32_t)sizeof(mem_ref_table));

	CEM_LOG("CMPTA: net_ref_table VA=0x%" PRIxVA
		" PA=0x%" PRIxPA
		" size=0x%x",
		(vaddr_t)net_ref_table, net_ref_table_pa,
		(uint32_t)sizeof(net_ref_table));

	return TEE_SUCCESS;
}

static TEE_Result cempta_init_cem_hw_once(void)
{
	TEE_Result res = TEE_SUCCESS;

	if (cem_hw_ready)
		return TEE_SUCCESS;

	res = cempta_init_cap_tables_internal();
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

static TEE_Result cempta_install_group_if_needed(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t group_id = get_group_id(socket_id);
	paddr_t mem_group_pa = 0;
	paddr_t net_group_pa = 0;

	if (group_id >= CEMPTA_GROUP_COUNT)
		return TEE_ERROR_BAD_PARAMETERS;

	if (group_installed[group_id])
		return TEE_SUCCESS;

	mem_group_pa = get_group_mem_ref_pa(group_id);
	net_group_pa = get_group_net_ref_pa(group_id);

	if (mem_group_pa > UINT32_MAX || net_group_pa > UINT32_MAX) {
		EMSG("CMPTA: group PA too high group=%u mem=0x%" PRIxPA
		     " net=0x%" PRIxPA,
		     group_id, mem_group_pa, net_group_pa);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	/*
	 * Grouped PA_REF:
	 * PA_REF[group_id] points to base of 256-socket mem/net groups.
	 * Hardware computes:
	 * local_id = socket_id & 0xff
	 * mem_ref_pa = mem_group_pa + local_id * 0x200
	 * net_ref_pa = net_group_pa + local_id * 0x40
	 */
	res = cem_write_pa_ref_entry(group_id,
				     (uint32_t)mem_group_pa,
				     CEM_STATUS_VALID,
				     (uint32_t)net_group_pa,
				     CEM_STATUS_VALID);
	if (res != TEE_SUCCESS)
		return res;

	/*
	 * Send group base to hardware through secure CEMPTA MMIO command.
	 * Hardware optimization/cache/LRU happens in FinalCEM.
	 */
	res = cem_send_cempta_cmd(socket_id,
				  CEM_CMD_TYPE_INSTALL,
				  CEM_CAP_TYPE_BOTH,
				  CEM_STATUS_VALID,
				  (uint32_t)mem_group_pa,
				  (uint32_t)net_group_pa);
	if (res != TEE_SUCCESS)
		return res;

	group_installed[group_id] = true;

	CEM_LOG("CMPTA: installed group=%u socket=%u mem_group_pa=0x%" PRIxPA
		" net_group_pa=0x%" PRIxPA,
		group_id, socket_id, mem_group_pa, net_group_pa);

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
	struct cem_net_ref *net = NULL;
	uint32_t group_id = 0;
	uint32_t local_id = 0;

	if (socket_id >= CEMPTA_MAX_SOCKETS || !tx || !rx || !socket_mmio_va)
		return TEE_ERROR_BAD_PARAMETERS;

	res = get_current_ta(&utc);
	if (res != TEE_SUCCESS)
		return res;

	res = cempta_init_cem_hw_once();
	if (res != TEE_SUCCESS)
		return res;

	group_id = get_group_id(socket_id);
	local_id = get_local_id(socket_id);

	for (uint32_t i = 0; i < CEM_RING_COUNT; i++) {
		struct cem_mem_ref *mem = get_mem_ref(socket_id, i);

		if (!mem)
			return TEE_ERROR_BAD_PARAMETERS;

		if (tx[i].pa > UINT32_MAX || rx[i].pa > UINT32_MAX) {
			EMSG("CMPTA: PA too high socket=%u index=%u tx=0x%" PRIxPA
			     " rx=0x%" PRIxPA,
			     socket_id, i, tx[i].pa, rx[i].pa);
			return TEE_ERROR_BAD_PARAMETERS;
		}

		memset(mem, 0, sizeof(*mem));

		mem->pa_tx = (uint32_t)tx[i].pa;
		mem->pa_rx = (uint32_t)rx[i].pa;
		mem->socket_id_ref = socket_id;
		mem->length_buf_ref = tx[i].size;
		mem->buffer_number_ref_tx = i;
		mem->buffer_number_ref_rx = i;
		mem->direction_pa_tx_ref = CEM_DIR_TX;
		mem->direction_pa_rx_ref = CEM_DIR_RX;
		mem->status_mem_ref = CEM_STATUS_VALID;

		CEM_LOG("CMPTA: mem_ref S%u[%u] group=%u local=%u VA=0x%" PRIxVA
			" SOCKET_MEM_PA=0x%" PRIxPA
			" tx_pa=0x%08x rx_pa=0x%08x len=%u",
			socket_id, i, group_id, local_id, (vaddr_t)mem,
			get_socket_mem_ref_pa(socket_id),
			mem->pa_tx, mem->pa_rx, mem->length_buf_ref);
	}

	net = get_net_ref(socket_id);
	if (!net)
		return TEE_ERROR_BAD_PARAMETERS;

	memset(net, 0, sizeof(*net));

	net->tid_ref = owner_ta;
	net->mac_ref = CEM_STATIC_MAC;
	net->dest_ip_ref = CEM_STATIC_DEST_IP;
	net->source_ip_ref = CEM_STATIC_SOURCE_IP;
	net->dest_port_ref = CEM_STATIC_DEST_PORT;
	net->source_port_ref = CEM_STATIC_SOURCE_PORT;
	net->socket_id_ref = socket_id;
	net->protocol_ref = CEM_STATIC_PROTOCOL;
	net->netmask_ref = CEM_STATIC_NETMASK;
	net->status_net_ref = CEM_STATUS_VALID;

	CEM_LOG("CMPTA: net_ref S%u group=%u local=%u VA=0x%" PRIxVA
		" SOCKET_NET_PA=0x%" PRIxPA
		" dip=0x%x sip=0x%x dport=%u sport=%u proto=%u",
		socket_id, group_id, local_id, (vaddr_t)net,
		get_socket_net_ref_pa(socket_id),
		net->dest_ip_ref, net->source_ip_ref,
		net->dest_port_ref, net->source_port_ref,
		net->protocol_ref);

	res = cempta_install_group_if_needed(socket_id);
	if (res != TEE_SUCCESS) {
		EMSG("CMPTA: install group failed socket=%u res=0x%x",
		     socket_id, res);
		return res;
	}

	res = cempta_map_socket_mmio(socket_id, utc, socket_mmio_va);
	if (res != TEE_SUCCESS)
		return res;

	CEM_LOG("CMPTA: granted socket=%u group=%u local=%u mmio_va=0x%" PRIxVA
		" group_mem_pa=0x%" PRIxPA
		" group_net_pa=0x%" PRIxPA,
		socket_id, group_id, local_id, *socket_mmio_va,
		get_group_mem_ref_pa(group_id),
		get_group_net_ref_pa(group_id));

	return TEE_SUCCESS;
}

TEE_Result cempta_close_socket_caps(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	struct user_ta_ctx *utc = NULL;
	uintptr_t mem_off = 0;
	uintptr_t net_off = 0;
	uint32_t group_id = 0;
	uint32_t local_id = 0;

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

	group_id = get_group_id(socket_id);
	local_id = get_local_id(socket_id);

	/*
	 * Revoke only this socket in hardware cache.
	 * We do not clear the whole group PA_REF because other sockets in the
	 * same group may still be valid.
	 */
	res = cem_send_cempta_cmd(socket_id,
				  CEM_CMD_TYPE_REVOKE,
				  CEM_CAP_TYPE_BOTH,
				  CEM_STATUS_INVALID,
				  0,
				  0);
	if (res != TEE_SUCCESS)
		return res;

	if (cap_tables_ready) {
		mem_off = group_id * CEM_MEM_REF_GROUP_SIZE +
			  local_id * CEM_MEM_REF_SOCKET_SIZE;
		net_off = group_id * CEM_NET_REF_GROUP_SIZE +
			  local_id * CEM_NET_REF_SOCKET_SIZE;

		memset(mem_ref_table + mem_off, 0, CEM_MEM_REF_SOCKET_SIZE);
		memset(net_ref_table + net_off, 0, CEM_NET_REF_SOCKET_SIZE);
	}

	memset(&socket_mmio[socket_id], 0, sizeof(socket_mmio[socket_id]));

	CEM_LOG("CMPTA: revoked socket=%u group=%u local=%u and cleared mem/net refs",
		socket_id, group_id, local_id);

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

	if (!cap_tables_ready)
		return TEE_ERROR_BAD_STATE;

	CEM_LOG("CMPTA: dump mem_ref PA=0x%" PRIxPA
		" net_ref PA=0x%" PRIxPA,
		mem_ref_table_pa, net_ref_table_pa);

	for (uint32_t s = 0; s < CEMPTA_MAX_SOCKETS; s++) {
		struct cem_net_ref *net = get_net_ref(s);
		uint32_t group_id = get_group_id(s);
		uint32_t local_id = get_local_id(s);

		CEM_LOG("CMPTA: NET S%u group=%u local=%u valid=%u sock=%u dip=0x%x sip=0x%x dport=%u sport=%u",
			s, group_id, local_id, net->status_net_ref,
			net->socket_id_ref, net->dest_ip_ref,
			net->source_ip_ref, net->dest_port_ref,
			net->source_port_ref);

		for (uint32_t i = 0; i < CEM_RING_COUNT; i++) {
			struct cem_mem_ref *mem = get_mem_ref(s, i);

			CEM_LOG("CMPTA: MEM S%u[%u] valid=%u sock=%u tx_pa=0x%08x rx_pa=0x%08x len=%u",
				s, i, mem->status_mem_ref,
				mem->socket_id_ref, mem->pa_tx,
				mem->pa_rx, mem->length_buf_ref);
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