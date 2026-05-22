/* SPDX-License-Identifier: BSD-2-Clause */

#ifndef CEMLIB_H
#define CEMLIB_H

#include <stdint.h>
#include <stddef.h>
#include <tee_internal_api.h>

#define CEM_AF_INET       2
#define CEM_SOCK_STREAM   1

#define CEM_MAX_SOCKETS   16
#define CEM_RING_COUNT    8

#define CEM_PAGE_SIZE     4096

#define CEM_TX_SIZE \
	(CEM_RING_COUNT * CEM_PAGE_SIZE)

#define CEM_RX_SIZE \
	(CEM_RING_COUNT * CEM_PAGE_SIZE)

#define CEM_DIR_TX        1
#define CEM_DIR_RX        2

#define CEM_DESC_DWORDS   8

/*
 * NET capability request
 * sent once to CEMPTA
 */
struct cem_cap_net_req {
	uint64_t tid_req;
	uint64_t mac_req;

	uint32_t dest_ip_req;
	uint32_t source_ip_req;

	uint16_t dest_port_req;
	uint16_t source_port_req;

	uint8_t  protocol_req;
	uint8_t  netmask_req;

	uint8_t  reserved[20];
} __attribute__((packed));

/*
 * 32-byte descriptor
 * sent every TX/RX operation
 */
struct cem_desc {
	uint64_t tid_req;
	uint64_t va;

	uint16_t length_req;
	uint16_t socket_id_req;

	uint8_t  status_rx;
	uint8_t  direction_req;
	uint8_t  buffer_number_req;

	uint16_t hash;

	uint8_t  reserved[7];
} __attribute__((packed));

_Static_assert(sizeof(struct cem_desc) == 32,
	       "cem_desc must be 32 bytes");

int cem_socket(int domain, int type, int protocol);

TEE_Result cem_register_buffers(int fd);

TEE_Result cem_set_net_cap(int fd,
			   const struct cem_cap_net_req *net);

void *cem_get_tx_base(int fd, size_t *size);
void *cem_get_rx_base(int fd, size_t *size);

void *cem_get_tx_buf(int fd, uint32_t idx);
void *cem_get_rx_buf(int fd, uint32_t idx);

TEE_Result cem_send(int fd,
		    uint32_t buf_id,
		    uint32_t offset,
		    uint32_t length);

TEE_Result cem_recv(int fd,
		    uint32_t buf_id,
		    uint32_t offset,
		    uint32_t length);

TEE_Result cem_poll(int fd, uint32_t *status);

void cem_close(int fd);

#endif