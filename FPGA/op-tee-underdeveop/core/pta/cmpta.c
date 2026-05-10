/* SPDX-License-Identifier: BSD-2-Clause */

#include <kernel/pseudo_ta.h>
#include <mm/core_mmu.h>
#include <tee_api_defines.h>
#include <tee_api_types.h>
#include <trace.h>
#include <types_ext.h>
#include <stdint.h>
#include <string.h>

#include <cempta_mm.h>

#define PTA_NAME "cmpta.pta"

#define CMPTA_UUID \
	{ 0x8b4f2c10, 0x1111, 0x2222, \
	  { 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff, 0x12, 0x34 } }

#define CMPTA_CMD_INIT_CAP_PAGE  10
#define CMPTA_CMD_DUMP_CAP_PAGE  11

#define CEM_CAP_PAGE_SIZE        4096
#define CEM_MAX_SOCKETS          4
#define CEM_RING_COUNT           8
#define CEM_CAP_ENTRY_SIZE       64

#define CEM_SOCKET_AREA_SIZE     1024
#define CEM_TX_CAP_OFF           0x000
#define CEM_RX_CAP_OFF           0x200

#define CEM_DIR_TX               1
#define CEM_DIR_RX               2

struct cem_mem_cap64 {
	uint32_t socket_id;
	uint32_t index;

	uint64_t owner_ta;

	uint64_t va;
	uint64_t pa;

	uint32_t size;
	uint32_t direction;

	uint32_t valid;
	uint32_t reserved0;

	uint8_t reserved[16];
} __packed;

static uint8_t cap_page[CEM_CAP_PAGE_SIZE] __aligned(CEM_CAP_PAGE_SIZE);
static paddr_t cap_page_pa;
static bool cap_page_ready;

static struct cem_mem_cap64 *get_cap_entry(uint32_t socket_id,
					   uint32_t direction,
					   uint32_t index)
{
	uintptr_t base = (uintptr_t)cap_page;
	uintptr_t off = 0;

	if (socket_id >= CEM_MAX_SOCKETS || index >= CEM_RING_COUNT)
		return NULL;

	off = socket_id * CEM_SOCKET_AREA_SIZE;

	if (direction == CEM_DIR_TX)
		off += CEM_TX_CAP_OFF;
	else if (direction == CEM_DIR_RX)
		off += CEM_RX_CAP_OFF;
	else
		return NULL;

	off += index * CEM_CAP_ENTRY_SIZE;

	return (struct cem_mem_cap64 *)(base + off);
}

static paddr_t get_cap_entry_pa(uint32_t socket_id,
				uint32_t direction,
				uint32_t index)
{
	paddr_t off = 0;

	off = socket_id * CEM_SOCKET_AREA_SIZE;

	if (direction == CEM_DIR_TX)
		off += CEM_TX_CAP_OFF;
	else
		off += CEM_RX_CAP_OFF;

	off += index * CEM_CAP_ENTRY_SIZE;

	return cap_page_pa + off;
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

	cap_page_ready = true;

	IMSG("CMPTA: cap page VA=0x%" PRIxVA
	     " PA=0x%" PRIxPA
	     " size=0x%x",
	     (vaddr_t)cap_page, cap_page_pa, CEM_CAP_PAGE_SIZE);

	return TEE_SUCCESS;
}

TEE_Result cempta_register_socket_caps(uint32_t socket_id,
				       uint64_t owner_ta,
				       struct cempta_buf_info tx[CEMPTA_RING_COUNT],
				       struct cempta_buf_info rx[CEMPTA_RING_COUNT])
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t i = 0;

	if (socket_id >= CEM_MAX_SOCKETS || !tx || !rx)
		return TEE_ERROR_BAD_PARAMETERS;

	res = cempta_init_cap_page_internal();
	if (res != TEE_SUCCESS)
		return res;

	for (i = 0; i < CEM_RING_COUNT; i++) {
		struct cem_mem_cap64 *tx_cap = NULL;
		struct cem_mem_cap64 *rx_cap = NULL;

		tx_cap = get_cap_entry(socket_id, CEM_DIR_TX, i);
		rx_cap = get_cap_entry(socket_id, CEM_DIR_RX, i);

		if (!tx_cap || !rx_cap)
			return TEE_ERROR_BAD_PARAMETERS;

		memset(tx_cap, 0, sizeof(*tx_cap));
		tx_cap->socket_id = socket_id;
		tx_cap->index = i;
		tx_cap->owner_ta = owner_ta;
		tx_cap->va = tx[i].va;
		tx_cap->pa = tx[i].pa;
		tx_cap->size = tx[i].size;
		tx_cap->direction = CEM_DIR_TX;
		tx_cap->valid = 1;

		memset(rx_cap, 0, sizeof(*rx_cap));
		rx_cap->socket_id = socket_id;
		rx_cap->index = i;
		rx_cap->owner_ta = owner_ta;
		rx_cap->va = rx[i].va;
		rx_cap->pa = rx[i].pa;
		rx_cap->size = rx[i].size;
		rx_cap->direction = CEM_DIR_RX;
		rx_cap->valid = 1;

		IMSG("CMPTA: S%u TX_CAP[%u] cap_va=0x%" PRIxVA
		     " cap_pa=0x%" PRIxPA
		     " owner=0x%lx buf_va=0x%" PRIx64
		     " buf_pa=0x%" PRIx64,
		     socket_id, i,
		     (vaddr_t)tx_cap,
		     get_cap_entry_pa(socket_id, CEM_DIR_TX, i),
		     (unsigned long)owner_ta,
		     tx_cap->va,
		     tx_cap->pa);

		IMSG("CMPTA: S%u RX_CAP[%u] cap_va=0x%" PRIxVA
		     " cap_pa=0x%" PRIxPA
		     " owner=0x%lx buf_va=0x%" PRIx64
		     " buf_pa=0x%" PRIx64,
		     socket_id, i,
		     (vaddr_t)rx_cap,
		     get_cap_entry_pa(socket_id, CEM_DIR_RX, i),
		     (unsigned long)owner_ta,
		     rx_cap->va,
		     rx_cap->pa);
	}

	return TEE_SUCCESS;
}

TEE_Result cempta_close_socket_caps(uint32_t socket_id)
{
	uintptr_t off = 0;

	if (socket_id >= CEM_MAX_SOCKETS)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cap_page_ready)
		return TEE_SUCCESS;

	off = socket_id * CEM_SOCKET_AREA_SIZE;
	memset(cap_page + off, 0, CEM_SOCKET_AREA_SIZE);

	IMSG("CMPTA: cleared caps for socket=%u", socket_id);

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

	return cempta_init_cap_page_internal();
}

static TEE_Result cmpta_dump_cap_page(uint32_t types,
				      TEE_Param params[TEE_NUM_PARAMS] __unused)
{
	uint32_t s = 0;
	uint32_t i = 0;

	if (types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cap_page_ready)
		return TEE_ERROR_BAD_STATE;

	IMSG("CMPTA: dump cap page VA=0x%" PRIxVA
	     " PA=0x%" PRIxPA,
	     (vaddr_t)cap_page, cap_page_pa);

	for (s = 0; s < CEM_MAX_SOCKETS; s++) {
		for (i = 0; i < CEM_RING_COUNT; i++) {
			struct cem_mem_cap64 *tx = NULL;
			struct cem_mem_cap64 *rx = NULL;

			tx = get_cap_entry(s, CEM_DIR_TX, i);
			rx = get_cap_entry(s, CEM_DIR_RX, i);

			IMSG("CMPTA: S%u TX[%u] valid=%u owner=0x%lx va=0x%" PRIx64
			     " pa=0x%" PRIx64,
			     s, i,
			     tx->valid,
			     (unsigned long)tx->owner_ta,
			     tx->va,
			     tx->pa);

			IMSG("CMPTA: S%u RX[%u] valid=%u owner=0x%lx va=0x%" PRIx64
			     " pa=0x%" PRIx64,
			     s, i,
			     rx->valid,
			     (unsigned long)rx->owner_ta,
			     rx->va,
			     rx->pa);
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