/* SPDX-License-Identifier: BSD-2-Clause */

#include <drivers/cem.h>

#include <io.h>
#include <mm/core_memprot.h>
#include <trace.h>
#include <stdint.h>
#include <inttypes.h>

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

paddr_t cem_socket_pa(uint32_t socket_id)
{
	if (!cem_socket_valid(socket_id))
		return 0;

	return CEM_BASE_PA + CEM_SOCKET_PAGE(socket_id);
}

TEE_Result cem_init(void)
{
	if (cem_base_va)
		return TEE_SUCCESS;

	CEM_LOG("CEM: init start");
	CEM_LOG("CEM: physical base = 0x%x, size = 0x%x",
		CEM_BASE_PA, CEM_SIZE);

	cem_base_va = core_mmu_get_va(CEM_BASE_PA, MEM_AREA_IO_SEC,
				      CEM_SIZE);
	if (!cem_base_va) {
		EMSG("CEM: MMIO region is not mapped in OP-TEE");
		EMSG("CEM: check register_phys_mem_pgdir(MEM_AREA_IO_SEC, 0x%x, 0x%x)",
		     CEM_BASE_PA, CEM_SIZE);
		return TEE_ERROR_GENERIC;
	}

	CEM_LOG("CEM: mapped successfully, VA = 0x%" PRIxVA, cem_base_va);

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

	CEM_LOG("CEM: WRITE32 %-8s offset=0x%08x value=0x%08x",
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

	CEM_LOG("CEM: READ32  %-8s offset=0x%08x value=0x%08x",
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

	CEM_LOG("CEM: WRITE64 %-8s offset=0x%08x value=0x%016" PRIx64,
		cem_region_name(offset), offset, value);

	io_write32(cem_base_va + offset, (uint32_t)(value & 0xffffffff));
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

	CEM_LOG("CEM: READ64  %-8s offset=0x%08x value=0x%016" PRIx64,
		cem_region_name(offset), offset, *value);

	return TEE_SUCCESS;
}

TEE_Result cem_write_pa_ref_entry(uint32_t socket_id,
				  uint32_t pa_ref_socket,
				  uint8_t socket_status)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t off = 0;
	uint32_t word1 = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	off = CEM_PA_REF_ENTRY(socket_id);

	/*
	 * PA-ref entry = 64 bits / 8 bytes:
	 *
	 * offset + 0:
	 *   [31:0]  = pa_ref_socket
	 *
	 * offset + 4:
	 *   [15:0]  = socket_id
	 *   [23:16] = socket_status
	 *   [31:24] = reserved
	 */
	word1 = (socket_id & 0xffff) |
		(((uint32_t)socket_status & 0xff) << 16);

	CEM_LOG("CEM: PA_REF write socket=%u off=0x%08x pa_ref=0x%08x status=0x%02x",
		socket_id, off, pa_ref_socket, socket_status);

	res = cem_write_reg32(off, pa_ref_socket);
	if (res)
		return res;

	res = cem_write_reg32(off + 4, word1);
	if (res)
		return res;

	return TEE_SUCCESS;
}

TEE_Result cem_clear_pa_ref_entry(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t off = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	off = CEM_PA_REF_ENTRY(socket_id);

	CEM_LOG("CEM: PA_REF clear socket=%u off=0x%08x", socket_id, off);

	res = cem_write_reg32(off, 0);
	if (res)
		return res;

	res = cem_write_reg32(off + 4, 0);
	if (res)
		return res;

	return TEE_SUCCESS;
}