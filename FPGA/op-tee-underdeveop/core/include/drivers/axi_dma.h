/* SPDX-License-Identifier: BSD-2-Clause */
#ifndef DRIVERS_AXI_DMA_H
#define DRIVERS_AXI_DMA_H

#include <tee_api_types.h>
#include <stdint.h>

/* Vivado AXI DMA AXI-Lite base */
#define AXI_DMA_BASE_PA		0x80000000
#define AXI_DMA_SIZE		0x10000

/* MM2S register map */
#define AXI_DMA_MM2S_DMACR	0x00
#define AXI_DMA_MM2S_DMASR	0x04
#define AXI_DMA_MM2S_SA_LSB	0x18
#define AXI_DMA_MM2S_SA_MSB	0x1c
#define AXI_DMA_MM2S_LENGTH	0x28

/* S2MM register map */
#define AXI_DMA_S2MM_DMACR	0x30
#define AXI_DMA_S2MM_DMASR	0x34
#define AXI_DMA_S2MM_DA_LSB	0x48
#define AXI_DMA_S2MM_DA_MSB	0x4c
#define AXI_DMA_S2MM_LENGTH	0x58

/* Control/status bits */
#define AXI_DMA_DMACR_RUNSTOP	BIT32(0)
#define AXI_DMA_DMACR_RESET	BIT32(2)

#define AXI_DMA_DMASR_HALTED	BIT32(0)
#define AXI_DMA_DMASR_IDLE	BIT32(1)
#define AXI_DMA_DMASR_IOC_IRQ	BIT32(12)
#define AXI_DMA_DMASR_ERR_IRQ	BIT32(14)

TEE_Result axi_dma_init(void);
TEE_Result axi_dma_write_reg(uint32_t offset, uint32_t value);
TEE_Result axi_dma_read_reg(uint32_t offset, uint32_t *value);

TEE_Result axi_dma_mm2s_start(uint64_t src_pa, uint32_t len);
TEE_Result axi_dma_s2mm_start(uint64_t dst_pa, uint32_t len);
TEE_Result axi_dma_dump_status(void);

#endif /* DRIVERS_AXI_DMA_H */