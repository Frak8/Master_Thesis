/* SPDX-License-Identifier: BSD-2-Clause */
#ifndef DRIVERS_CEM_H
#define DRIVERS_CEM_H

#include <tee_api_types.h>
#include <stdint.h>
#include <types_ext.h>

/*
 * From Vivado Address Editor:
 * Base: 0x8000_0000
 * Size: 32 MB = 0x0200_0000
 */
#define CEM_BASE_PA             0x80000000
#define CEM_SIZE                0x02000000

#define CEM_PAGE_SIZE           0x1000
#define CEM_MAX_SOCKETS         4096

/*
 * Address map:
 *
 * 0x00000 - 0x0FFFF : CEMPTA pa_ref_table
 * 0x10000 - ...     : socket MMIO pages
 */
#define CEM_PA_REF_BASE         0x00000
#define CEM_PA_REF_ENTRY_SIZE   0x10
#define CEM_PA_REF_TABLE_SIZE   0x10000

#define CEM_SOCKET_BASE         0x10000

#define CEM_SEC_CMD_BASE        0x08000
#define CEM_SEC_CMD_SIZE        0x1000

#define CEM_CMD_TYPE_STATUS     1
#define CEM_CMD_TYPE_REVOKE     2
#define CEM_CMD_TYPE_INSTALL    3

#define CEM_CAP_TYPE_MEM        1
#define CEM_CAP_TYPE_NET        2
#define CEM_CAP_TYPE_BOTH       3

#define CEM_SOCKET_PAGE(sock) \
	(CEM_SOCKET_BASE + ((sock) * CEM_PAGE_SIZE))

#define CEM_PA_REF_ENTRY(sock) \
	(CEM_PA_REF_BASE + ((sock) * CEM_PA_REF_ENTRY_SIZE))

TEE_Result cem_init(void);

TEE_Result cem_write_reg32(uint32_t offset, uint32_t value);
TEE_Result cem_read_reg32(uint32_t offset, uint32_t *value);

TEE_Result cem_write_reg64(uint32_t offset, uint64_t value);
TEE_Result cem_read_reg64(uint32_t offset, uint64_t *value);

TEE_Result cem_write_pa_ref_entry(uint32_t socket_id,
				  uint32_t mem_cap_pa,
				  uint8_t mem_status,
				  uint32_t net_cap_pa,
				  uint8_t net_status);

TEE_Result cem_update_pa_ref_mem_status(uint32_t socket_id,
					uint8_t mem_status);

TEE_Result cem_update_pa_ref_net_status(uint32_t socket_id,
					uint8_t net_status);
					
TEE_Result cem_send_cempta_cmd(uint32_t socket_id,
			       uint8_t cmd_type,
			       uint8_t cap_type,
			       uint8_t status,
			       uint32_t mem_cap_pa,
			       uint32_t net_cap_pa);					

TEE_Result cem_clear_pa_ref_entry(uint32_t socket_id);



paddr_t cem_socket_pa(uint32_t socket_id);

#endif /* DRIVERS_CEM_H */