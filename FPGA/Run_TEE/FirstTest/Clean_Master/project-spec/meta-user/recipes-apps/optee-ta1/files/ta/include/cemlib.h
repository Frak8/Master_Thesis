#ifndef CEMLIB_H
#define CEMLIB_H

#define CEM_AF_INET       2
#define CEM_SOCK_STREAM   1

int cem_socket(int domain, int type, int protocol);
void cem_close(int fd);

#endif