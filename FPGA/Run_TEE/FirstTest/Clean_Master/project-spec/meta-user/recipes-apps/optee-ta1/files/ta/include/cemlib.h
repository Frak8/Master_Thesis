/* SPDX-License-Identifier: BSD-2-Clause */
#ifndef CEMLIB_H
#define CEMLIB_H

#include <stdint.h>
#include <stddef.h>
#include <tee_internal_api.h>

#define CEM_AF_INET       2
#define CEM_SOCK_STREAM   1

#define CEM_MAX_SOCKETS   16
#define CEM_MAX_MEM_CAPS  32

#define CEM_PAGE_SIZE     4096

#define CEM_DIR_TX        1
#define CEM_DIR_RX        2

#define CEM_CMD_SEND      1
#define CEM_CMD_RECV      2

#define CEM_DESC_DWORDS   8

struct cem_mem_handle {
	uint32_t cap_id;
	void *va;
	uint32_t requested_size;
	uint32_t allocated_size;
	uint8_t direction;
};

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

struct cem_cmd_desc {
	uint32_t cmd;
	uint32_t socket_id;

	uint32_t mem_cap_id;
	uint32_t net_cap_id;

	uint32_t offset;
	uint32_t length;

	uint32_t flags;
	uint32_t reserved;
} __attribute__((packed));

_Static_assert(sizeof(struct cem_cmd_desc) == 32,
	       "cem_cmd_desc must be 32 bytes");

int cem_socket(int domain, int type, int protocol);

TEE_Result cem_alloc_mem(int fd,
			 uint8_t direction,
			 uint32_t size,
			 struct cem_mem_handle *out);

TEE_Result cem_set_net_cap(int fd,
			   const struct cem_cap_net_req *net,
			   uint32_t *net_cap_id);

TEE_Result cem_send(int fd,
		    uint32_t mem_cap_id,
		    uint32_t net_cap_id,
		    uint32_t offset,
		    uint32_t length);

TEE_Result cem_recv(int fd,
		    uint32_t mem_cap_id,
		    uint32_t net_cap_id,
		    uint32_t offset,
		    uint32_t length);

TEE_Result cem_poll(int fd, uint32_t *status);

void cem_close(int fd);

#endif