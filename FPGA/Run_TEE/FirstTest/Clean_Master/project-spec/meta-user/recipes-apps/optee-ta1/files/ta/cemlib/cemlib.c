/* SPDX-License-Identifier: BSD-2-Clause */

#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <stdint.h>
#include <stddef.h>

#include "cemlib.h"
#include "cemprint.h"

#define MMPTA_CMD_REGISTER_SOCKET 1
#define MMPTA_CMD_CLOSE_SOCKET    2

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

	volatile uint32_t *mmio;
};

static struct cem_dev cem[CEM_MAX_SOCKETS];

static bool cem_valid_fd(int fd)
{
	return fd >= 0 && fd < CEM_MAX_SOCKETS;
}

static int cem_find_free_fd(void)
{
	uint32_t i = 0;

	for (i = 0; i < CEM_MAX_SOCKETS; i++) {
		if (!cem[i].opened)
			return (int)i;
	}

	return -1;
}

static TEE_Result cem_alloc_socket_memory(struct cem_dev *c, int fd)
{
	c->tx_size = CEM_TX_SIZE;
	c->rx_size = CEM_RX_SIZE;
	c->desc_size = CEM_DESC_SIZE;

	c->tx_base = tee_map_zi(c->tx_size, 0);
	c->rx_base = tee_map_zi(c->rx_size, 0);
	c->desc_base = tee_map_zi(c->desc_size, 0);

	if (!c->tx_base || !c->rx_base || !c->desc_base) {
		EMSG("cemlib: fd=%d tee_map_zi failed tx=%p rx=%p desc=%p",
		     fd, c->tx_base, c->rx_base, c->desc_base);
		return TEE_ERROR_OUT_OF_MEMORY;
	}

	CEM_LOG("cemlib: fd=%d TX   base=%p size=0x%x",
	     fd, c->tx_base, (uint32_t)c->tx_size);
	CEM_LOG("cemlib: fd=%d RX   base=%p size=0x%x",
	     fd, c->rx_base, (uint32_t)c->rx_size);
	CEM_LOG("cemlib: fd=%d DESC base=%p size=0x%x",
	     fd, c->desc_base, (uint32_t)c->desc_size);

	return TEE_SUCCESS;
}

static TEE_Result cem_register_socket_with_mmpta(struct cem_dev *c, int fd)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[TEE_NUM_PARAMS] = { };
	uint32_t ptypes = 0;

	res = TEE_OpenTASession(&mmpta_uuid, TEE_TIMEOUT_INFINITE,
				0, NULL, &c->mm_sess, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: fd=%d open MMPTA failed res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_VALUE_OUTPUT);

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
		EMSG("cemlib: fd=%d MMPTA register failed res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	c->socket_id = p[3].value.a;
	c->mmio = (volatile uint32_t *)(uintptr_t)p[3].value.b;

	CEM_LOG("cemlib: fd=%d MMPTA registered socket_id=%u mmio=%p",
	     fd, c->socket_id, (void *)c->mmio);

	if (!c->mmio)
		return TEE_ERROR_BAD_STATE;

	return TEE_SUCCESS;
}
TEE_Result cem_write_128(int fd,
			 uint32_t w0,
			 uint32_t w1,
			 uint32_t w2,
			 uint32_t w3)
{
	TEE_Result res = TEE_SUCCESS;

	res = cem_reg_write(fd, 0, w0);
	if (res)
		return res;

	res = cem_reg_write(fd, 1, w1);
	if (res)
		return res;

	res = cem_reg_write(fd, 2, w2);
	if (res)
		return res;

	res = cem_reg_write(fd, 3, w3);
	if (res)
		return res;

	CEM_LOG("cemlib: fd=%d write128 [%08x %08x %08x %08x]",
	     fd, w3, w2, w1, w0);

	return TEE_SUCCESS;
}

int cem_socket(int domain, int type, int protocol)
{
	TEE_Result res = TEE_SUCCESS;
	struct cem_dev *c = NULL;
	int fd = -1;

	if (domain != CEM_AF_INET || type != CEM_SOCK_STREAM || protocol != 0)
		return -1;

	fd = cem_find_free_fd();
	if (fd < 0) {
		EMSG("cemlib: no free socket");
		return -1;
	}

	c = &cem[fd];
	TEE_MemFill(c, 0, sizeof(*c));

	res = cem_alloc_socket_memory(c, fd);
	if (res != TEE_SUCCESS)
		goto err;

	res = cem_register_socket_with_mmpta(c, fd);
	if (res != TEE_SUCCESS)
		goto err;

	c->opened = true;

	CEM_LOG("cemlib: socket opened fd=%d socket_id=%u", fd, c->socket_id);
	cem_write_128(fd,
	      0x11110000 | fd,
	      0x22220000 | fd,
	      0x33330000 | fd,
	      0x44440000 | fd);

	return fd;

err:
	cem_close(fd);
	return -1;
}

void *cem_get_tx_base(int fd, size_t *size)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return NULL;

	c = &cem[fd];

	if (!c->opened)
		return NULL;

	if (size)
		*size = c->tx_size;

	return c->tx_base;
}

void *cem_get_rx_base(int fd, size_t *size)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return NULL;

	c = &cem[fd];

	if (!c->opened)
		return NULL;

	if (size)
		*size = c->rx_size;

	return c->rx_base;
}

void *cem_get_desc_base(int fd, size_t *size)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return NULL;

	c = &cem[fd];

	if (!c->opened)
		return NULL;

	if (size)
		*size = c->desc_size;

	return c->desc_base;
}

void *cem_get_tx_buf(int fd, uint32_t idx)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return NULL;

	c = &cem[fd];

	if (!c->opened)
		return NULL;

	if (idx >= CEM_RING_COUNT)
		return NULL;

	return (void *)((uintptr_t)c->tx_base + idx * CEM_PAGE_SIZE);
}


void *cem_get_rx_buf(int fd, uint32_t idx)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return NULL;

	c = &cem[fd];

	if (!c->opened)
		return NULL;

	if (idx >= CEM_RING_COUNT)
		return NULL;

	return (void *)((uintptr_t)c->rx_base + idx * CEM_PAGE_SIZE);
}

TEE_Result cem_reg_write(int fd, uint32_t reg, uint32_t value)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	if (reg >= CEM_SOCKET_REG_COUNT)
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->mmio)
		return TEE_ERROR_BAD_STATE;

	c->mmio[reg] = value;

	CEM_LOG("cemlib: fd=%d write reg[%u]=0x%08x", fd, reg, value);

	return TEE_SUCCESS;
}

TEE_Result cem_reg_read(int fd, uint32_t reg, uint32_t *value)
{
	struct cem_dev *c = NULL;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	if (reg >= CEM_SOCKET_REG_COUNT)
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->mmio)
		return TEE_ERROR_BAD_STATE;

	*value = c->mmio[reg];

	CEM_LOG("cemlib: fd=%d read reg[%u]=0x%08x", fd, reg, *value);

	return TEE_SUCCESS;
}

TEE_Result cem_send(int fd, uint32_t buf_id, uint32_t offset, uint32_t length)
{
	TEE_Result res = TEE_SUCCESS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	if (buf_id >= CEM_RING_COUNT)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset >= CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (length > CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset + length > CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	/*
	 * 128-bit socket MMIO:
	 *
	 * reg[0] = buf_id
	 * reg[1] = offset
	 * reg[2] = length
	 * reg[3] = doorbell / valid
	 */
	res = cem_reg_write(fd, 0, buf_id);
	if (res)
		return res;

	res = cem_reg_write(fd, 1, offset);
	if (res)
		return res;

	res = cem_reg_write(fd, 2, length);
	if (res)
		return res;

	res = cem_reg_write(fd, 3, 1);
	if (res)
		return res;

	CEM_LOG("cemlib: send fd=%d buf=%u off=%u len=%u",
	     fd, buf_id, offset, length);

	return TEE_SUCCESS;
}

void cem_close(int fd)
{
	struct cem_dev *c = NULL;
	TEE_Param p[TEE_NUM_PARAMS] = { };
	uint32_t ptypes = 0;
	uint32_t ret_origin = 0;

	if (!cem_valid_fd(fd))
		return;

	c = &cem[fd];

	if (c->mm_sess != TEE_HANDLE_NULL) {
		ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_INPUT,
					 TEE_PARAM_TYPE_NONE,
					 TEE_PARAM_TYPE_NONE,
					 TEE_PARAM_TYPE_NONE);

		p[0].value.a = c->socket_id;

		TEE_InvokeTACommand(c->mm_sess, TEE_TIMEOUT_INFINITE,
				    MMPTA_CMD_CLOSE_SOCKET,
				    ptypes, p, &ret_origin);

		TEE_CloseTASession(c->mm_sess);
	}

	if (c->tx_base)
		tee_unmap(c->tx_base, c->tx_size);

	if (c->rx_base)
		tee_unmap(c->rx_base, c->rx_size);

	if (c->desc_base)
		tee_unmap(c->desc_base, c->desc_size);

	CEM_LOG("cemlib: socket closed fd=%d socket_id=%u", fd, c->socket_id);

	TEE_MemFill(c, 0, sizeof(*c));
}