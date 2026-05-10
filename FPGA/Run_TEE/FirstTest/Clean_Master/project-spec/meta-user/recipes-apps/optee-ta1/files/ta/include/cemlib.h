#ifndef CEMLIB_H
#define CEMLIB_H

#include <stdint.h>
#include <stddef.h>
#include <tee_internal_api.h>


#define CEM_AF_INET       2
#define CEM_SOCK_STREAM   1

#define CEM_MAX_SOCKETS   4
#define CEM_RING_COUNT    8
#define CEM_PAGE_SIZE     4096

#define CEM_SOCKET_REG_COUNT 4

#define CEM_TX_SIZE       (CEM_RING_COUNT * CEM_PAGE_SIZE)
#define CEM_RX_SIZE       (CEM_RING_COUNT * CEM_PAGE_SIZE)
#define CEM_DESC_SIZE     CEM_PAGE_SIZE

int cem_socket(int domain, int type, int protocol);

void *cem_get_tx_base(int fd, size_t *size);
void *cem_get_rx_base(int fd, size_t *size);
void *cem_get_desc_base(int fd, size_t *size);

void *cem_get_tx_buf(int fd, uint32_t idx);
void *cem_get_rx_buf(int fd, uint32_t idx);

TEE_Result cem_reg_write(int fd, uint32_t reg, uint32_t value);
TEE_Result cem_reg_read(int fd, uint32_t reg, uint32_t *value);

TEE_Result cem_write_128(int fd,
			 uint32_t w0,
			 uint32_t w1,
			 uint32_t w2,
			 uint32_t w3);

TEE_Result cem_send(int fd, uint32_t buf_id, uint32_t offset, uint32_t length);

void cem_close(int fd);

#endif