/* SPDX-License-Identifier: BSD-2-Clause */
#ifndef CMPTA_PRIVATE_H
#define CMPTA_PRIVATE_H

#include <kernel/user_ta.h>
#include <mm/mobj.h>
#include <tee_api_types.h>
#include <types_ext.h>
#include <stdint.h>
#include <stdbool.h>

#include <cempta_mm.h>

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

struct cempta_socket_mmio {
	bool mapped;
	vaddr_t va;
	struct user_ta_ctx *owner;
	struct mobj *mobj;
};

TEE_Result cempta_get_current_ta(struct user_ta_ctx **utc);

/* Initialize the capability page and translate its VA to PA. */
TEE_Result cempta_init_cap_page_once(void);

/* Initialize CEM hardware once and register the capability page PA. */
TEE_Result cempta_init_cem_hw_once(void);

/* Return one capability entry from the shared capability page. */
struct cem_mem_cap64 *cempta_get_cap_entry(uint32_t socket_id,
					   uint32_t direction,
					   uint32_t index);

/* Return the physical address of one capability entry. */
paddr_t cempta_get_cap_entry_pa(uint32_t socket_id,
				uint32_t direction,
				uint32_t index);

/* Map one CEM socket MMIO page into the current TA address space. */
TEE_Result cempta_map_socket_mmio(uint32_t socket_id,
				  struct user_ta_ctx *utc,
				  vaddr_t *socket_mmio_va);

/* Register TX/RX buffer capabilities for one socket. */
TEE_Result cempta_register_socket_caps(uint32_t socket_id,
				       uint64_t owner_ta,
				       struct cempta_buf_info tx[CEMPTA_RING_COUNT],
				       struct cempta_buf_info rx[CEMPTA_RING_COUNT],
				       vaddr_t *socket_mmio_va);

/* Close one socket and clear its capability entries. */
TEE_Result cempta_close_socket_caps(uint32_t socket_id);

/* PTA command: initialize capability page and CEM hardware. */
TEE_Result cmpta_cmd_init_cap_page(uint32_t types,
				   TEE_Param params[TEE_NUM_PARAMS]);

/* PTA command: dump all capability entries for debugging. */
TEE_Result cmpta_cmd_dump_cap_page(uint32_t types,
				   TEE_Param params[TEE_NUM_PARAMS]);

#endif /* CMPTA_PRIVATE_H */