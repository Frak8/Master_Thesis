#ifndef CEMLIB_H
#define CEMLIB_H

#include <stdint.h>
#include <stddef.h>

#define CEM_AF_INET       2
#define CEM_SOCK_STREAM   1

#define CEM_MAX_SOCKETS   4
#define CEM_RING_COUNT    8
#define CEM_PAGE_SIZE     4096

#define CEM_TX_SIZE       (CEM_RING_COUNT * CEM_PAGE_SIZE)
#define CEM_RX_SIZE       (CEM_RING_COUNT * CEM_PAGE_SIZE)
#define CEM_TX_DESC_SIZE  CEM_PAGE_SIZE
#define CEM_RX_DESC_SIZE  CEM_PAGE_SIZE
#define CEM_DESC_SIZE CEM_PAGE_SIZE

int cem_socket(int domain, int type, int protocol);

void *cem_get_tx_base(int fd, size_t *size);
void *cem_get_rx_base(int fd, size_t *size);
void *cem_get_tx_desc_base(int fd, size_t *size);
void *cem_get_rx_desc_base(int fd, size_t *size);

void *cem_get_tx_buf(int fd, uint32_t idx);
void *cem_get_rx_buf(int fd, uint32_t idx);


void *cem_get_desc_base(int fd, size_t *size);
void *cem_get_tx_desc_base(int fd, size_t *size);
void *cem_get_rx_desc_base(int fd, size_t *size);

void cem_close(int fd);

#endif