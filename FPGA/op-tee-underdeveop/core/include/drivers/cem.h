/* SPDX-License-Identifier: BSD-2-Clause */
#ifndef DRIVERS_CEM_H
#define DRIVERS_CEM_H

#include <tee_api_types.h>
#include <stdint.h>

/*
 * CEM AXI-Lite physical base address.
 * Change later if Vivado address map changes.
 */
#define CEM_BASE_PA		0x80020000
#define CEM_SIZE		0x1000

/* CEM register map */
#define CEM_REG_LOCAL_IP	0x00
#define CEM_REG_GATEWAY_IP	0x04
#define CEM_REG_SUBNET_MASK	0x08
#define CEM_REG_MAC_LOW		0x0c
#define CEM_REG_MAC_HIGH	0x10
#define CEM_REG_LISTEN_PORT	0x14
#define CEM_REG_DEST_PORT	0x18
#define CEM_REG_DEST_IP		0x1c

/* Masks */
#define CEM_PORT_MASK		0x0000ffff
#define CEM_MAC_HIGH_MASK	0x0000ffff

/* Default test configuration */
#define CEM_DEFAULT_LOCAL_IP	0xc863a8c0
#define CEM_DEFAULT_GATEWAY_IP	0x0163a8c0
#define CEM_DEFAULT_SUBNET_MASK	0x00ffffff
#define CEM_DEFAULT_MAC_LOW	0x02350a00
#define CEM_DEFAULT_MAC_HIGH	0x0000e59d
#define CEM_DEFAULT_LISTEN_PORT	0x00001234
#define CEM_DEFAULT_DEST_PORT	0x00005678
#define CEM_DEFAULT_DEST_IP	0xc863a8c1

TEE_Result cem_init(void);
TEE_Result cem_write_reg(uint32_t offset, uint32_t value);
TEE_Result cem_read_reg(uint32_t offset, uint32_t *value);
TEE_Result cem_setup_default_udp(void);
TEE_Result cem_dump_registers(void);
TEE_Result cem_self_test(void);

#endif /* DRIVERS_CEM_H */