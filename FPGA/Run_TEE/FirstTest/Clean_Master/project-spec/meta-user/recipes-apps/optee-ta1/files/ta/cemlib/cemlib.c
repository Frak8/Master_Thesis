#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <stdint.h>
#include <stddef.h>

#include "cemlib.h"

#define MMPTA_CMD_REGISTER_SOCKET 1
#define MMPTA_CMD_CLOSE_SOCKET    2

#define CEM_DESC_TX_OFF 0x000
#define CEM_DESC_RX_OFF 0x200

static const TEE_UUID mmpta_uuid = {
	0x7a9f0001, 0x3333, 0x4444,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0x11, 0x22, 0x33, 0x44 }
};

struct cem_dev {
	bool opened;
	TEE_TASessionHandle mm_sess;

	void *tx_base;
	void *rx_base;
	void *desc_base;

	size_t tx_size;
	size_t rx_size;
	size_t desc_size;

	uint32_t socket_id;
	uint32_t ring_count;
	uint32_t page_size;
};

static struct cem_dev cem[CEM_MAX_SOCKETS];

static int cem_find_free_fd(void)
{
	size_t i = 0;

	for (i = 0; i < CEM_MAX_SOCKETS; i++) {
		if (!cem[i].opened)
			return (int)i;
	}

	return -1;
}

static bool cem_valid_fd(int fd)
{
	return fd >= 0 && fd < CEM_MAX_SOCKETS && cem[fd].opened;
}

static TEE_Result cem_alloc_socket_memory(int fd)
{
	struct cem_dev *c = &cem[fd];

	c->tx_size = CEM_TX_SIZE;
	c->rx_size = CEM_RX_SIZE;
	c->desc_size = CEM_DESC_SIZE;

	c->tx_base = tee_map_zi(c->tx_size, 0);
	c->rx_base = tee_map_zi(c->rx_size, 0);
	c->desc_base = tee_map_zi(c->desc_size, 0);

	if (!c->tx_base || !c->rx_base || !c->desc_base) {
		EMSG("cemlib: tee_map_zi failed fd=%d tx=%p rx=%p desc=%p",
		     fd, c->tx_base, c->rx_base, c->desc_base);
		return TEE_ERROR_OUT_OF_MEMORY;
	}

	IMSG("cemlib: fd=%d TX   base=%p size=0x%x",
	     fd, c->tx_base, (uint32_t)c->tx_size);
	IMSG("cemlib: fd=%d RX   base=%p size=0x%x",
	     fd, c->rx_base, (uint32_t)c->rx_size);
	IMSG("cemlib: fd=%d DESC base=%p size=0x%x",
	     fd, c->desc_base, (uint32_t)c->desc_size);

	return TEE_SUCCESS;
}

static TEE_Result cem_register_socket_with_mmpta(int fd)
{
	struct cem_dev *c = &cem[fd];
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[4] = { };
	uint32_t ptypes = 0;

	res = TEE_OpenTASession(&mmpta_uuid, TEE_TIMEOUT_INFINITE,
				0, NULL, &c->mm_sess, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: open MMPTA failed fd=%d res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_NONE);

	p[0].memref.buffer = c->tx_base;
	p[0].memref.size = c->tx_size;

	p[1].memref.buffer = c->rx_base;
	p[1].memref.size = c->rx_size;

	p[2].memref.buffer = c->desc_base;
	p[2].memref.size = c->desc_size;

	res = TEE_InvokeTACommand(c->mm_sess, TEE_TIMEOUT_INFINITE,
				  MMPTA_CMD_REGISTER_SOCKET,
				  ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: MMPTA register failed fd=%d res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	c->socket_id = fd;
	c->ring_count = CEM_RING_COUNT;
	c->page_size = CEM_PAGE_SIZE;

	IMSG("cemlib: MMPTA registered fd=%d socket_id=%u ring_count=%u page_size=%u",
	     fd, c->socket_id, c->ring_count, c->page_size);

	return TEE_SUCCESS;
}

int cem_socket(int domain, int type, int protocol)
{
	TEE_Result res = TEE_SUCCESS;
	int fd = -1;

	if (domain != CEM_AF_INET || type != CEM_SOCK_STREAM || protocol != 0)
		return -1;

	fd = cem_find_free_fd();
	if (fd < 0) {
		EMSG("cemlib: no free socket");
		return -1;
	}

	TEE_MemFill(&cem[fd], 0, sizeof(cem[fd]));

	res = cem_alloc_socket_memory(fd);
	if (res != TEE_SUCCESS)
		goto err;

	res = cem_register_socket_with_mmpta(fd);
	if (res != TEE_SUCCESS)
		goto err;

	cem[fd].opened = true;

	IMSG("cemlib: socket opened fd=%d", fd);
	return fd;

err:
	cem_close(fd);
	return -1;
}

void *cem_get_tx_base(int fd, size_t *size)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (size)
		*size = cem[fd].tx_size;

	return cem[fd].tx_base;
}

void *cem_get_rx_base(int fd, size_t *size)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (size)
		*size = cem[fd].rx_size;

	return cem[fd].rx_base;
}

void *cem_get_desc_base(int fd, size_t *size)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (size)
		*size = cem[fd].desc_size;

	return cem[fd].desc_base;
}

void *cem_get_tx_desc_base(int fd, size_t *size)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (size)
		*size = 8 * 64;

	return (void *)((uintptr_t)cem[fd].desc_base + CEM_DESC_TX_OFF);
}

void *cem_get_rx_desc_base(int fd, size_t *size)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (size)
		*size = 8 * 64;

	return (void *)((uintptr_t)cem[fd].desc_base + CEM_DESC_RX_OFF);
}

void *cem_get_tx_buf(int fd, uint32_t idx)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (idx >= CEM_RING_COUNT)
		return NULL;

	return (void *)((uintptr_t)cem[fd].tx_base + idx * CEM_PAGE_SIZE);
}

void *cem_get_rx_buf(int fd, uint32_t idx)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (idx >= CEM_RING_COUNT)
		return NULL;

	return (void *)((uintptr_t)cem[fd].rx_base + idx * CEM_PAGE_SIZE);
}

void cem_close(int fd)
{
	struct cem_dev *c = NULL;

	if (fd < 0 || fd >= CEM_MAX_SOCKETS)
		return;

	c = &cem[fd];

	if (c->mm_sess != TEE_HANDLE_NULL) {
		TEE_Param p[4] = { };
		uint32_t ret_origin = 0;
		uint32_t ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_INPUT,
						  TEE_PARAM_TYPE_NONE,
						  TEE_PARAM_TYPE_NONE,
						  TEE_PARAM_TYPE_NONE);

		p[0].value.a = fd;

		TEE_InvokeTACommand(c->mm_sess, TEE_TIMEOUT_INFINITE,
				    MMPTA_CMD_CLOSE_SOCKET,
				    ptypes, p, &ret_origin);

		TEE_CloseTASession(c->mm_sess);
		c->mm_sess = TEE_HANDLE_NULL;
	}

	if (c->tx_base)
		tee_unmap(c->tx_base, c->tx_size);

	if (c->rx_base)
		tee_unmap(c->rx_base, c->rx_size);

	if (c->desc_base)
		tee_unmap(c->desc_base, c->desc_size);

	TEE_MemFill(c, 0, sizeof(*c));

	IMSG("cemlib: socket closed fd=%d", fd);
}