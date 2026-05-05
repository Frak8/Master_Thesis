#ifndef CEMLIB_H
#define CEMLIB_H

#include <stddef.h>

#define CEM_AF_INET       2
#define CEM_SOCK_STREAM   1

#define CEM_TX_BUF_SIZE   1024
#define CEM_RX_BUF_SIZE   1024

int cem_socket(int domain, int type, int protocol);
void *cem_get_tx_buffer(int fd, size_t *size);
void *cem_get_rx_buffer(int fd, size_t *size);
void cem_close(int fd);

#endif