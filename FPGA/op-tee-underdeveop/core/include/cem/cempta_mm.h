#ifndef CEMPTA_MM_H
#define CEMPTA_MM_H

#include <tee_api_types.h>
#include <types_ext.h>
#include <stdint.h>

#define CEMPTA_RING_COUNT 8

struct cempta_buf_info {
	vaddr_t va;
	paddr_t pa;
	uint32_t size;
	uint32_t reserved;
};

TEE_Result cempta_register_socket_caps(uint32_t socket_id,
				       uint64_t owner_ta,
				       struct cempta_buf_info tx[CEMPTA_RING_COUNT],
				       struct cempta_buf_info rx[CEMPTA_RING_COUNT],
				       vaddr_t *socket_mmio_va);

TEE_Result cempta_close_socket_caps(uint32_t socket_id);

TEE_Result cempta_set_mem_status(uint32_t socket_id, uint8_t status);
TEE_Result cempta_set_net_status(uint32_t socket_id, uint8_t status);

#endif /* CEMPTA_MM_H */