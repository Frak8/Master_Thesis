/* SPDX-License-Identifier: BSD-2-Clause */

#include <drivers/cem.h>

#include <io.h>
#include <mm/core_memprot.h>
#include <trace.h>
#include <stdint.h>
#include <inttypes.h>
#define CEM_DEBUG 1
#define CEM_MODULE_NAME "CEMDRV"

#include <cem/cemprint.h>

static vaddr_t cem_base_va;

static bool cem_offset_valid32(uint32_t offset)
{
	if (offset >= CEM_SIZE)
		return false;

	if (offset & 0x3)
		return false;

	return true;
}

static bool cem_offset_valid64(uint32_t offset)
{
	if (offset >= CEM_SIZE)
		return false;

	if ((offset + 8) > CEM_SIZE)
		return false;

	if (offset & 0x7)
		return false;

	return true;
}

static bool cem_socket_valid(uint32_t socket_id)
{
	return socket_id < CEM_MAX_SOCKETS;
}

static const char *cem_region_name(uint32_t offset)
{
	if (offset < CEM_PA_REF_TABLE_SIZE)
		return "PA_REF";

	if (offset >= CEM_SOCKET_BASE &&
	    offset < CEM_SOCKET_BASE + CEM_MAX_SOCKETS * CEM_PAGE_SIZE)
		return "SOCKET";

	return "RESERVED";
}

static uint32_t cem_pa_ref_meta(uint32_t socket_id, uint8_t status)
{
	return (socket_id & 0xffff) |
	       (((uint32_t)status & 0xff) << 16);
}

paddr_t cem_socket_pa(uint32_t socket_id)
{
	if (!cem_socket_valid(socket_id))
		return 0;

	return CEM_BASE_PA + CEM_SOCKET_PAGE(socket_id);
}

struct cem_cempta_cmd {
	uint16_t socket_id;
	uint8_t  cmd_type;
	uint8_t  cap_type;

	uint8_t  status;
	uint8_t  reserved0[3];

	uint32_t mem_cap_pa;
	uint32_t net_cap_pa;

	uint32_t flags;

	uint8_t  reserved[12];
} __packed;

_Static_assert(sizeof(struct cem_cempta_cmd) == 32,
	       "cem_cempta_cmd must be 32 bytes");

TEE_Result cem_init(void)
{
	if (cem_base_va)
		return TEE_SUCCESS;

	CEM_LOG(" init start");
	CEM_LOG(" physical base = 0x%x, size = 0x%x",
		CEM_BASE_PA, CEM_SIZE);

	cem_base_va = core_mmu_get_va(CEM_BASE_PA, MEM_AREA_IO_SEC,
				      CEM_SIZE);
	if (!cem_base_va) {
		EMSG("CEM: MMIO region is not mapped in OP-TEE");
		EMSG("CEM: check register_phys_mem_pgdir(MEM_AREA_IO_SEC, 0x%x, 0x%x)",
		     CEM_BASE_PA, CEM_SIZE);
		return TEE_ERROR_GENERIC;
	}

	CEM_LOG(" mapped successfully, VA = 0x%" PRIxVA, cem_base_va);

	return TEE_SUCCESS;
}

TEE_Result cem_write_reg32(uint32_t offset, uint32_t value)
{
	TEE_Result res = TEE_SUCCESS;

	if (!cem_offset_valid32(offset)) {
		EMSG("CEM: invalid write32 offset=0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	CEM_LOG(" WRITE32 %-8s offset=0x%08x value=0x%08x",
		cem_region_name(offset), offset, value);

	io_write32(cem_base_va + offset, value);

	return TEE_SUCCESS;
}

TEE_Result cem_read_reg32(uint32_t offset, uint32_t *value)
{
	TEE_Result res = TEE_SUCCESS;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_offset_valid32(offset)) {
		EMSG("CEM: invalid read32 offset=0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	*value = io_read32(cem_base_va + offset);

	CEM_LOG(" READ32  %-8s offset=0x%08x value=0x%08x",
		cem_region_name(offset), offset, *value);

	return TEE_SUCCESS;
}

TEE_Result cem_write_reg64(uint32_t offset, uint64_t value)
{
	TEE_Result res = TEE_SUCCESS;

	if (!cem_offset_valid64(offset)) {
		EMSG("CEM: invalid write64 offset=0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	CEM_LOG(" WRITE64 %-8s offset=0x%08x value=0x%016" PRIx64,
		cem_region_name(offset), offset, value);

	io_write32(cem_base_va + offset, (uint32_t)value);
	io_write32(cem_base_va + offset + 4, (uint32_t)(value >> 32));

	return TEE_SUCCESS;
}

TEE_Result cem_read_reg64(uint32_t offset, uint64_t *value)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t lo = 0;
	uint32_t hi = 0;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_offset_valid64(offset)) {
		EMSG("CEM: invalid read64 offset=0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	lo = io_read32(cem_base_va + offset);
	hi = io_read32(cem_base_va + offset + 4);

	*value = ((uint64_t)hi << 32) | lo;

	CEM_LOG(" READ64  %-8s offset=0x%08x value=0x%016" PRIx64,
		cem_region_name(offset), offset, *value);

	return TEE_SUCCESS;
}

TEE_Result cem_write_pa_ref_entry(uint32_t socket_id,
				  uint32_t mem_cap_pa,
				  uint8_t mem_status,
				  uint32_t net_cap_pa,
				  uint8_t net_status)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t off = 0;
	uint32_t mem_meta = 0;
	uint32_t net_meta = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	off = CEM_PA_REF_ENTRY(socket_id);

	mem_meta = cem_pa_ref_meta(socket_id, mem_status);
	net_meta = cem_pa_ref_meta(socket_id, net_status);

	CEM_LOG(" PA_REF write socket=%u off=0x%08x mem_pa=0x%08x mem_st=0x%02x net_pa=0x%08x net_st=0x%02x",
		socket_id, off, mem_cap_pa, mem_status, net_cap_pa, net_status);

	res = cem_write_reg32(off + 0x0, mem_cap_pa);
	if (res)
		return res;

	res = cem_write_reg32(off + 0x4, mem_meta);
	if (res)
		return res;

	res = cem_write_reg32(off + 0x8, net_cap_pa);
	if (res)
		return res;

	res = cem_write_reg32(off + 0xc, net_meta);
	if (res)
		return res;

	return TEE_SUCCESS;
}

TEE_Result cem_send_cempta_cmd(uint32_t socket_id,
			       uint8_t cmd_type,
			       uint8_t cap_type,
			       uint8_t status,
			       uint32_t mem_cap_pa,
			       uint32_t net_cap_pa)
{
	struct cem_cempta_cmd cmd = { };
	uint32_t *dw = NULL;
	TEE_Result res = TEE_SUCCESS;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	cmd.socket_id = socket_id;
	cmd.cmd_type = cmd_type;
	cmd.cap_type = cap_type;
	cmd.status = status;
	cmd.mem_cap_pa = mem_cap_pa;
	cmd.net_cap_pa = net_cap_pa;
	cmd.flags = 0;

	dw = (uint32_t *)&cmd;

	CEM_LOG(" CEMPTA_CMD socket=%u cmd=%u cap=%u status=%u mem_pa=0x%08x net_pa=0x%08x",
		socket_id, cmd_type, cap_type, status, mem_cap_pa, net_cap_pa);

	for (uint32_t i = 0; i < 8; i++) {
		res = cem_write_reg32(CEM_SEC_CMD_BASE + i * 4, dw[i]);
		if (res)
			return res;
	}

	return TEE_SUCCESS;
}

TEE_Result cem_update_pa_ref_mem_status(uint32_t socket_id,
					uint8_t mem_status)
{
	uint32_t off = 0;
	uint32_t mem_meta = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	off = CEM_PA_REF_ENTRY(socket_id);
	mem_meta = cem_pa_ref_meta(socket_id, mem_status);

	CEM_LOG(" PA_REF update MEM status socket=%u status=0x%02x",
		socket_id, mem_status);

	return cem_write_reg32(off + 0x4, mem_meta);
}

TEE_Result cem_update_pa_ref_net_status(uint32_t socket_id,
					uint8_t net_status)
{
	uint32_t off = 0;
	uint32_t net_meta = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	off = CEM_PA_REF_ENTRY(socket_id);
	net_meta = cem_pa_ref_meta(socket_id, net_status);

	CEM_LOG(" PA_REF update NET status socket=%u status=0x%02x",
		socket_id, net_status);

	return cem_write_reg32(off + 0xc, net_meta);
}

TEE_Result cem_clear_pa_ref_entry(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t off = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	off = CEM_PA_REF_ENTRY(socket_id);

	CEM_LOG(" PA_REF clear socket=%u off=0x%08x", socket_id, off);

	res = cem_write_reg32(off + 0x0, 0);
	if (res)
		return res;

	res = cem_write_reg32(off + 0x4, 0);
	if (res)
		return res;

	res = cem_write_reg32(off + 0x8, 0);
	if (res)
		return res;

	res = cem_write_reg32(off + 0xc, 0);
	if (res)
		return res;

	return TEE_SUCCESS;
}