/* SPDX-License-Identifier: BSD-2-Clause */

#include <drivers/cem.h>
#include <io.h>
#include <mm/core_memprot.h>
#include <trace.h>
#include <cemprint.h>

static vaddr_t cem_base_va;

static bool cem_offset_valid(uint32_t offset)
{
	if (offset >= CEM_SIZE)
		return false;

	if (offset & 0x3)
		return false;

	return true;
}

static bool cem_socket_valid(uint32_t socket_id)
{
	return socket_id < CEM_MAX_SOCKETS;
}

static bool cem_global_reg_valid(uint32_t reg_index)
{
	return reg_index < CEM_CEMPTA_REG_COUNT;
}

static bool cem_socket_reg_valid(uint32_t reg_index)
{
	return reg_index < CEM_SOCKET_REG_COUNT;
}

static const char *cem_region_name(uint32_t offset)
{
	if (offset < 0x1000)
		return "CEMPTA";

	if (offset >= 0x1000 && offset < 0x2000)
		return "SOCKET0";

	if (offset >= 0x2000 && offset < 0x3000)
		return "SOCKET1";

	if (offset >= 0x3000 && offset < 0x4000)
		return "SOCKET2";

	if (offset >= 0x4000 && offset < 0x5000)
		return "SOCKET3";

	return "RESERVED";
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
		EMSG("CEM: check platform register_phys_mem_pgdir()");
		return TEE_ERROR_GENERIC;
	}

	CEM_LOG("CEM: mapped successfully, VA = 0x%" PRIxVA, cem_base_va);

	return TEE_SUCCESS;
}

TEE_Result cem_write_reg(uint32_t offset, uint32_t value)
{
	TEE_Result res = TEE_SUCCESS;

	if (!cem_offset_valid(offset)) {
		EMSG("CEM: invalid write offset 0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	CEM_LOG("CEM: WRITE %-8s offset=0x%04x value=0x%08x",
	     cem_region_name(offset), offset, value);

	io_write32(cem_base_va + offset, value);

	return TEE_SUCCESS;
}

TEE_Result cem_read_reg(uint32_t offset, uint32_t *value)
{
	TEE_Result res = TEE_SUCCESS;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_offset_valid(offset)) {
		EMSG("CEM: invalid read offset 0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	*value = io_read32(cem_base_va + offset);

	CEM_LOG("CEM: READ  %-8s offset=0x%04x value=0x%08x",
	     cem_region_name(offset), offset, *value);

	return TEE_SUCCESS;
}

TEE_Result cem_write_global(uint32_t reg_index, uint32_t value)
{
	if (!cem_global_reg_valid(reg_index))
		return TEE_ERROR_BAD_PARAMETERS;

	return cem_write_reg(CEM_CEMPTA_REG(reg_index), value);
}

TEE_Result cem_read_global(uint32_t reg_index, uint32_t *value)
{
	if (!cem_global_reg_valid(reg_index))
		return TEE_ERROR_BAD_PARAMETERS;

	return cem_read_reg(CEM_CEMPTA_REG(reg_index), value);
}

TEE_Result cem_write_socket(uint32_t socket_id, uint32_t reg_index,
			    uint32_t value)
{
	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_socket_reg_valid(reg_index))
		return TEE_ERROR_BAD_PARAMETERS;

	return cem_write_reg(CEM_SOCKET_REG(socket_id, reg_index), value);
}

TEE_Result cem_read_socket(uint32_t socket_id, uint32_t reg_index,
			   uint32_t *value)
{
	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_socket_reg_valid(reg_index))
		return TEE_ERROR_BAD_PARAMETERS;

	return cem_read_reg(CEM_SOCKET_REG(socket_id, reg_index), value);
}

TEE_Result cem_set_cap_page_pa(uint64_t cap_pa)
{
	TEE_Result res = TEE_SUCCESS;

	CEM_LOG("CEM: set capability page PA=0x%lx", (unsigned long)cap_pa);

	res = cem_write_global(0, (uint32_t)cap_pa);
	if (res)
		return res;

	res = cem_write_global(1, (uint32_t)(cap_pa >> 32));
	if (res)
		return res;

	return TEE_SUCCESS;
}

TEE_Result cem_enable_socket(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t mask = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	res = cem_read_global(2, &mask);
	if (res)
		return res;

	mask |= BIT(socket_id);

	CEM_LOG("CEM: enable socket=%u mask=0x%08x", socket_id, mask);

	return cem_write_global(2, mask);
}

TEE_Result cem_disable_socket(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t mask = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	res = cem_read_global(2, &mask);
	if (res)
		return res;

	mask &= ~BIT(socket_id);

	CEM_LOG("CEM: disable socket=%u mask=0x%08x", socket_id, mask);

	return cem_write_global(2, mask);
}

TEE_Result cem_clear_socket_regs(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t i = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	CEM_LOG("CEM: clear socket registers socket=%u", socket_id);

	for (i = 0; i < CEM_SOCKET_REG_COUNT; i++) {
		res = cem_write_socket(socket_id, i, 0);
		if (res)
			return res;
	}

	return TEE_SUCCESS;
}

TEE_Result cem_dump_global(void)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t i = 0;
	uint32_t value = 0;

	CEM_LOG("CEM: dump global/CEMPTA registers");

	for (i = 0; i < CEM_CEMPTA_REG_COUNT; i++) {
		res = cem_read_global(i, &value);
		if (res)
			return res;
	}

	return TEE_SUCCESS;
}

TEE_Result cem_dump_socket(uint32_t socket_id)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t i = 0;
	uint32_t value = 0;

	if (!cem_socket_valid(socket_id))
		return TEE_ERROR_BAD_PARAMETERS;

	CEM_LOG("CEM: dump socket=%u registers", socket_id);

	for (i = 0; i < CEM_SOCKET_REG_COUNT; i++) {
		res = cem_read_socket(socket_id, i, &value);
		if (res)
			return res;
	}

	return TEE_SUCCESS;
}

TEE_Result cem_self_test(void)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t value = 0;

	CEM_LOG("CEM: self-test start");

	res = cem_write_global(0, 0x11111111);
	if (res)
		return res;

	res = cem_read_global(0, &value);
	if (res)
		return res;

	if (value != 0x11111111) {
		EMSG("CEM: global self-test failed got=0x%08x", value);
		return TEE_ERROR_GENERIC;
	}

	res = cem_write_socket(0, 0, 0x22222222);
	if (res)
		return res;

	res = cem_read_socket(0, 0, &value);
	if (res)
		return res;

	if (value != 0x22222222) {
		EMSG("CEM: socket self-test failed got=0x%08x", value);
		return TEE_ERROR_GENERIC;
	}

	CEM_LOG("CEM: self-test passed");

	return TEE_SUCCESS;
}