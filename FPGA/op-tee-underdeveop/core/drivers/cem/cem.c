/* SPDX-License-Identifier: BSD-2-Clause */

#include <drivers/cem.h>
#include <initcall.h>
#include <io.h>
#include <mm/core_memprot.h>
#include <trace.h>

static vaddr_t cem_base_va;

static const char *cem_reg_name(uint32_t offset)
{
	switch (offset) {
	case CEM_REG_LOCAL_IP:
		return "LOCAL_IP";
	case CEM_REG_GATEWAY_IP:
		return "GATEWAY_IP";
	case CEM_REG_SUBNET_MASK:
		return "SUBNET_MASK";
	case CEM_REG_MAC_LOW:
		return "MAC_LOW";
	case CEM_REG_MAC_HIGH:
		return "MAC_HIGH";
	case CEM_REG_LISTEN_PORT:
		return "LISTEN_PORT";
	case CEM_REG_DEST_PORT:
		return "DEST_PORT";
	case CEM_REG_DEST_IP:
		return "DEST_IP";
	default:
		return "UNKNOWN";
	}
}

TEE_Result cem_init(void)
{
	if (cem_base_va)
		return TEE_SUCCESS;

	IMSG("CEM: init start");
	IMSG("CEM: physical base = 0x%x, size = 0x%x",
	     CEM_BASE_PA, CEM_SIZE);

	cem_base_va = core_mmu_get_va(CEM_BASE_PA, MEM_AREA_IO_SEC,
				      CEM_SIZE);
	if (!cem_base_va) {
		EMSG("CEM: MMIO region is not mapped in OP-TEE");
		EMSG("CEM: add register_phys_mem_pgdir(MEM_AREA_IO_SEC,");
		EMSG("CEM:     ROUNDDOWN(0x%x, CORE_MMU_PGDIR_SIZE),",
		     CEM_BASE_PA);
		EMSG("CEM:     CORE_MMU_PGDIR_SIZE);");
		return TEE_ERROR_GENERIC;
	}

	IMSG("CEM: mapped successfully, VA = 0x%" PRIxVA, cem_base_va);

	return TEE_SUCCESS;
}

TEE_Result cem_write_reg(uint32_t offset, uint32_t value)
{
	TEE_Result res = TEE_SUCCESS;

	if (offset >= CEM_SIZE || (offset & 0x3)) {
		EMSG("CEM: invalid write offset 0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	IMSG("CEM: WRITE %-12s offset=0x%02x value=0x%08x",
	     cem_reg_name(offset), offset, value);

	io_write32(cem_base_va + offset, value);

	return TEE_SUCCESS;
}

TEE_Result cem_read_reg(uint32_t offset, uint32_t *value)
{
	TEE_Result res = TEE_SUCCESS;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset >= CEM_SIZE || (offset & 0x3)) {
		EMSG("CEM: invalid read offset 0x%x", offset);
		return TEE_ERROR_BAD_PARAMETERS;
	}

	res = cem_init();
	if (res)
		return res;

	*value = io_read32(cem_base_va + offset);

	IMSG("CEM: READ  %-12s offset=0x%02x value=0x%08x",
	     cem_reg_name(offset), offset, *value);

	return TEE_SUCCESS;
}

TEE_Result cem_setup_default_udp(void)
{
	TEE_Result res = TEE_SUCCESS;

	IMSG("CEM: setup default UDP configuration");

	res = cem_write_reg(CEM_REG_LOCAL_IP, CEM_DEFAULT_LOCAL_IP);
	if (res)
		return res;

	res = cem_write_reg(CEM_REG_GATEWAY_IP, CEM_DEFAULT_GATEWAY_IP);
	if (res)
		return res;

	res = cem_write_reg(CEM_REG_SUBNET_MASK, CEM_DEFAULT_SUBNET_MASK);
	if (res)
		return res;

	res = cem_write_reg(CEM_REG_MAC_LOW, CEM_DEFAULT_MAC_LOW);
	if (res)
		return res;

	res = cem_write_reg(CEM_REG_MAC_HIGH,
			    CEM_DEFAULT_MAC_HIGH & CEM_MAC_HIGH_MASK);
	if (res)
		return res;

	res = cem_write_reg(CEM_REG_LISTEN_PORT,
			    CEM_DEFAULT_LISTEN_PORT & CEM_PORT_MASK);
	if (res)
		return res;

	res = cem_write_reg(CEM_REG_DEST_PORT,
			    CEM_DEFAULT_DEST_PORT & CEM_PORT_MASK);
	if (res)
		return res;

	res = cem_write_reg(CEM_REG_DEST_IP, CEM_DEFAULT_DEST_IP);
	if (res)
		return res;

	IMSG("CEM: default UDP configuration done");

	return TEE_SUCCESS;
}

TEE_Result cem_dump_registers(void)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t value = 0;

	IMSG("CEM: dump registers");

	res = cem_read_reg(CEM_REG_LOCAL_IP, &value);
	if (res)
		return res;

	res = cem_read_reg(CEM_REG_GATEWAY_IP, &value);
	if (res)
		return res;

	res = cem_read_reg(CEM_REG_SUBNET_MASK, &value);
	if (res)
		return res;

	res = cem_read_reg(CEM_REG_MAC_LOW, &value);
	if (res)
		return res;

	res = cem_read_reg(CEM_REG_MAC_HIGH, &value);
	if (res)
		return res;

	res = cem_read_reg(CEM_REG_LISTEN_PORT, &value);
	if (res)
		return res;

	res = cem_read_reg(CEM_REG_DEST_PORT, &value);
	if (res)
		return res;

	res = cem_read_reg(CEM_REG_DEST_IP, &value);
	if (res)
		return res;

	IMSG("CEM: dump done");

	return TEE_SUCCESS;
}

TEE_Result cem_self_test(void)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t value = 0;

	IMSG("CEM: self-test start");

	res = cem_setup_default_udp();
	if (res) {
		EMSG("CEM: setup failed, res=0x%x", res);
		return res;
	}

	res = cem_dump_registers();
	if (res) {
		EMSG("CEM: dump failed, res=0x%x", res);
		return res;
	}

	res = cem_read_reg(CEM_REG_LOCAL_IP, &value);
	if (res)
		return res;

	if (value != CEM_DEFAULT_LOCAL_IP) {
		EMSG("CEM: self-test failed LOCAL_IP expected=0x%08x got=0x%08x",
		     CEM_DEFAULT_LOCAL_IP, value);
		return TEE_ERROR_GENERIC;
	}

	IMSG("CEM: self-test passed");

	return TEE_SUCCESS;
}

static TEE_Result cem_driver_init(void)
{
	TEE_Result res = TEE_SUCCESS;

	IMSG("CEM: boot-time driver init");

	res = cem_self_test();
	if (res) {
		EMSG("CEM: boot-time init failed, res=0x%x", res);
		return res;
	}

	IMSG("CEM: boot-time driver init complete");

	return TEE_SUCCESS;
}

// driver_init(cem_driver_init);