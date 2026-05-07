/* SPDX-License-Identifier: BSD-2-Clause */

#include <drivers/axi_dma.h>
#include <io.h>
#include <mm/core_memprot.h>
#include <trace.h>

static vaddr_t axi_dma_base_va;

static const char *axi_dma_reg_name(uint32_t offset)
{
	switch (offset) {
	case AXI_DMA_MM2S_DMACR:
		return "MM2S_DMACR";
	case AXI_DMA_MM2S_DMASR:
		return "MM2S_DMASR";
	case AXI_DMA_MM2S_SA_LSB:
		return "MM2S_SA_LSB";
	case AXI_DMA_MM2S_SA_MSB:
		return "MM2S_SA_MSB";
	case AXI_DMA_MM2S_LENGTH:
		return "MM2S_LENGTH";
	case AXI_DMA_S2MM_DMACR:
		return "S2MM_DMACR";
	case AXI_DMA_S2MM_DMASR:
		return "S2MM_DMASR";
	case AXI_DMA_S2MM_DA_LSB:
		return "S2MM_DA_LSB";
	case AXI_DMA_S2MM_DA_MSB:
		return "S2MM_DA_MSB";
	case AXI_DMA_S2MM_LENGTH:
		return "S2MM_LENGTH";
	default:
		return "UNKNOWN";
	}
}

TEE_Result axi_dma_init(void)
{
	if (axi_dma_base_va)
		return TEE_SUCCESS;

	IMSG("AXI_DMA: init start");
	IMSG("AXI_DMA: physical base=0x%x size=0x%x",
	     AXI_DMA_BASE_PA, AXI_DMA_SIZE);

	axi_dma_base_va = core_mmu_get_va(AXI_DMA_BASE_PA, MEM_AREA_IO_SEC,
					  AXI_DMA_SIZE);
	if (!axi_dma_base_va) {
		EMSG("AXI_DMA: MMIO region is not mapped in OP-TEE");
		EMSG("AXI_DMA: add register_phys_mem_pgdir(MEM_AREA_IO_SEC, 0x80000000, 0x200000);");
		return TEE_ERROR_GENERIC;
	}

	IMSG("AXI_DMA: mapped successfully VA=0x%" PRIxVA,
	     axi_dma_base_va);

	return TEE_SUCCESS;
}

TEE_Result axi_dma_write_reg(uint32_t offset, uint32_t value)
{
	TEE_Result res = TEE_SUCCESS;

	if (offset >= AXI_DMA_SIZE || (offset & 0x3))
		return TEE_ERROR_BAD_PARAMETERS;

	res = axi_dma_init();
	if (res)
		return res;

	IMSG("AXI_DMA: WRITE %-14s offset=0x%02x value=0x%08x",
	     axi_dma_reg_name(offset), offset, value);

	io_write32(axi_dma_base_va + offset, value);

	return TEE_SUCCESS;
}

TEE_Result axi_dma_read_reg(uint32_t offset, uint32_t *value)
{
	TEE_Result res = TEE_SUCCESS;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset >= AXI_DMA_SIZE || (offset & 0x3))
		return TEE_ERROR_BAD_PARAMETERS;

	res = axi_dma_init();
	if (res)
		return res;

	*value = io_read32(axi_dma_base_va + offset);

	IMSG("AXI_DMA: READ  %-14s offset=0x%02x value=0x%08x",
	     axi_dma_reg_name(offset), offset, *value);

	return TEE_SUCCESS;
}

TEE_Result axi_dma_mm2s_start(uint64_t src_pa, uint32_t len)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t sr = 0;

	IMSG("AXI_DMA: MM2S start src_pa=0x%lx len=0x%x",
	     (unsigned long)src_pa, len);

	res = axi_dma_write_reg(AXI_DMA_MM2S_DMACR, AXI_DMA_DMACR_RESET);
	if (res)
		return res;

	do {
		res = axi_dma_read_reg(AXI_DMA_MM2S_DMACR, &sr);
		if (res)
			return res;
	} while (sr & AXI_DMA_DMACR_RESET);

	res = axi_dma_write_reg(AXI_DMA_MM2S_DMACR, AXI_DMA_DMACR_RUNSTOP);
	if (res)
		return res;

	res = axi_dma_write_reg(AXI_DMA_MM2S_SA_LSB, (uint32_t)src_pa);
	if (res)
		return res;

	res = axi_dma_write_reg(AXI_DMA_MM2S_SA_MSB, (uint32_t)(src_pa >> 32));
	if (res)
		return res;

	res = axi_dma_write_reg(AXI_DMA_MM2S_LENGTH, len);
	if (res)
		return res;

	return axi_dma_dump_status();
}

TEE_Result axi_dma_s2mm_start(uint64_t dst_pa, uint32_t len)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t sr = 0;

	IMSG("AXI_DMA: S2MM start dst_pa=0x%lx len=0x%x",
	     (unsigned long)dst_pa, len);

	res = axi_dma_write_reg(AXI_DMA_S2MM_DMACR, AXI_DMA_DMACR_RESET);
	if (res)
		return res;

	do {
		res = axi_dma_read_reg(AXI_DMA_S2MM_DMACR, &sr);
		if (res)
			return res;
	} while (sr & AXI_DMA_DMACR_RESET);

	res = axi_dma_write_reg(AXI_DMA_S2MM_DMACR, AXI_DMA_DMACR_RUNSTOP);
	if (res)
		return res;

	res = axi_dma_write_reg(AXI_DMA_S2MM_DA_LSB, (uint32_t)dst_pa);
	if (res)
		return res;

	res = axi_dma_write_reg(AXI_DMA_S2MM_DA_MSB, (uint32_t)(dst_pa >> 32));
	if (res)
		return res;

	res = axi_dma_write_reg(AXI_DMA_S2MM_LENGTH, len);
	if (res)
		return res;

	return axi_dma_dump_status();
}

TEE_Result axi_dma_dump_status(void)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t mm2s = 0;
	uint32_t s2mm = 0;

	res = axi_dma_read_reg(AXI_DMA_MM2S_DMASR, &mm2s);
	if (res)
		return res;

	res = axi_dma_read_reg(AXI_DMA_S2MM_DMASR, &s2mm);
	if (res)
		return res;

	IMSG("AXI_DMA: STATUS MM2S=0x%08x S2MM=0x%08x", mm2s, s2mm);

	return TEE_SUCCESS;
}