/* SPDX-License-Identifier: BSD-2-Clause */
#ifndef DRIVERS_CEM_H
#define DRIVERS_CEM_H

#include <tee_api_types.h>
#include <stdint.h>

/*
 * From Vivado Address Editor:
 * Base: 0x8001_0000
 * Size: 32K = 0x8000
 */
#define CEM_BASE_PA		0x80010000
#define CEM_SIZE		0x8000

/* Page layout */
#define CEM_PAGE_SIZE		0x1000

#define CEM_CEMPTA_BASE		0x0000
#define CEM_SOCKET0_BASE	0x1000
#define CEM_SOCKET1_BASE	0x2000
#define CEM_SOCKET2_BASE	0x3000
#define CEM_SOCKET3_BASE	0x4000

#define CEM_MAX_SOCKETS		4

/* CEMPTA/global area: 1024-bit = 32 x 32-bit */
#define CEM_CEMPTA_REG_COUNT	32
#define CEM_CEMPTA_REG(n)	(CEM_CEMPTA_BASE + ((n) * 4))

/* Socket area: 128-bit = 4 x 32-bit */
#define CEM_SOCKET_REG_COUNT	4
#define CEM_SOCKET_REG(sock, n)	(CEM_SOCKET0_BASE + ((sock) * CEM_PAGE_SIZE) + ((n) * 4))

/*
 * Temporary meaning of global registers.
 * You can rename later.
 */
#define CEM_G_VAR0		CEM_CEMPTA_REG(0)
#define CEM_G_VAR1		CEM_CEMPTA_REG(1)
#define CEM_G_VAR2		CEM_CEMPTA_REG(2)
#define CEM_G_VAR3		CEM_CEMPTA_REG(3)

#define CEM_G_CAP_PA_LO		CEM_CEMPTA_REG(0)
#define CEM_G_CAP_PA_HI		CEM_CEMPTA_REG(1)
#define CEM_G_SOCKET_ENABLE	CEM_CEMPTA_REG(2)
#define CEM_G_CONTROL		CEM_CEMPTA_REG(3)

/* Per-socket dummy registers */
#define CEM_S_VAR0		0
#define CEM_S_VAR1		1
#define CEM_S_VAR2		2
#define CEM_S_VAR3		3

TEE_Result cem_init(void);

TEE_Result cem_write_reg(uint32_t offset, uint32_t value);
TEE_Result cem_read_reg(uint32_t offset, uint32_t *value);

TEE_Result cem_write_global(uint32_t reg_index, uint32_t value);
TEE_Result cem_read_global(uint32_t reg_index, uint32_t *value);

TEE_Result cem_write_socket(uint32_t socket_id, uint32_t reg_index,
			    uint32_t value);
TEE_Result cem_read_socket(uint32_t socket_id, uint32_t reg_index,
			   uint32_t *value);

TEE_Result cem_set_cap_page_pa(uint64_t cap_pa);
TEE_Result cem_enable_socket(uint32_t socket_id);
TEE_Result cem_disable_socket(uint32_t socket_id);
TEE_Result cem_clear_socket_regs(uint32_t socket_id);

TEE_Result cem_dump_global(void);
TEE_Result cem_dump_socket(uint32_t socket_id);
TEE_Result cem_self_test(void);

#endif /* DRIVERS_CEM_H */