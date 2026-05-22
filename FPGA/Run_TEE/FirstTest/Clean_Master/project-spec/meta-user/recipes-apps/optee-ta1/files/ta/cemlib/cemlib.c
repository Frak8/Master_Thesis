/* SPDX-License-Identifier: BSD-2-Clause */

#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <stdint.h>
#include <stddef.h>

#include "cemlib.h"
#define CEM_DEBUG 1
#define CEM_MODULE_NAME "CEMLIB"
#define CEM_DEBUG_WAIT_ENABLE 1
#include "cemprint.h"

#define MMPTA_CMD_REGISTER_SOCKET 1
#define MMPTA_CMD_CLOSE_SOCKET    2

static const TEE_UUID mmpta_uuid = {
	0x7a9f0001, 0x3333, 0x4444,
	{ 0xaa, 0xbb, 0xcc, 0xdd,
	  0x11, 0x22, 0x33, 0x44 }
};

struct cem_dev {
	bool opened;
	bool registered;

	TEE_TASessionHandle mm_sess;

	void *tx_base;
	void *rx_base;

	size_t tx_size;
	size_t rx_size;

	uint32_t socket_id;

	volatile uint32_t *mmio32;
};

static struct cem_dev cem[CEM_MAX_SOCKETS];

static bool cem_valid_fd(int fd)
{
	return fd >= 0 && fd < CEM_MAX_SOCKETS;
}

static int cem_find_free_fd(void)
{
	for (uint32_t i = 0; i < CEM_MAX_SOCKETS; i++) {
		if (!cem[i].opened)
			return i;
	}

	return -1;
}

static TEE_Result cem_write32(int fd,
			      uint32_t off,
			      uint32_t value)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->mmio32)
		return TEE_ERROR_BAD_STATE;

	c->mmio32[off >> 2] = value;

	CEM_LOG(" fd=%d mmio32 off=0x%03x value=0x%08x",
		fd, off, value);

	return TEE_SUCCESS;
}

static TEE_Result cem_alloc_socket_memory(struct cem_dev *c,
					  int fd)
{
	c->tx_size = CEM_TX_SIZE;
	c->rx_size = CEM_RX_SIZE;

	c->tx_base = tee_map_zi(c->tx_size, 0);
	c->rx_base = tee_map_zi(c->rx_size, 0);

	if (!c->tx_base || !c->rx_base)
		return TEE_ERROR_OUT_OF_MEMORY;

	CEM_LOG(" fd=%d TX base=%p size=0x%x",
		fd, c->tx_base,
		(uint32_t)c->tx_size);

	CEM_LOG(" fd=%d RX base=%p size=0x%x",
		fd, c->rx_base,
		(uint32_t)c->rx_size);

	return TEE_SUCCESS;
}

static TEE_Result cem_register_socket_with_mmpta(
	struct cem_dev *c,
	int fd)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;

	TEE_Param p[TEE_NUM_PARAMS] = { };

	uint32_t ptypes =
		TEE_PARAM_TYPES(
			TEE_PARAM_TYPE_MEMREF_INPUT,
			TEE_PARAM_TYPE_MEMREF_INPUT,
			TEE_PARAM_TYPE_NONE,
			TEE_PARAM_TYPE_VALUE_OUTPUT);

	res = TEE_OpenTASession(
		&mmpta_uuid,
		TEE_TIMEOUT_INFINITE,
		0,
		NULL,
		&c->mm_sess,
		&ret_origin);

	if (res)
		return res;

	p[0].memref.buffer = c->tx_base;
	p[0].memref.size   = c->tx_size;

	p[1].memref.buffer = c->rx_base;
	p[1].memref.size   = c->rx_size;

	res = TEE_InvokeTACommand(
		c->mm_sess,
		TEE_TIMEOUT_INFINITE,
		MMPTA_CMD_REGISTER_SOCKET,
		ptypes,
		p,
		&ret_origin);

	if (res)
		return res;

	c->socket_id = p[3].value.a;

	c->mmio32 =
		(volatile uint32_t *)(uintptr_t)p[3].value.b;

	c->registered = true;

	CEM_LOG(" fd=%d registered socket_id=%u mmio=%p",
		fd,
		c->socket_id,
		(void *)c->mmio32);

	return TEE_SUCCESS;
}

int cem_socket(int domain,
	       int type,
	       int protocol)
{
	struct cem_dev *c = NULL;

	int fd = -1;

	if (domain != CEM_AF_INET)
		return -1;

	if (type != CEM_SOCK_STREAM)
		return -1;

	if (protocol != 0)
		return -1;

	fd = cem_find_free_fd();

	if (fd < 0)
		return -1;

	c = &cem[fd];

	TEE_MemFill(c, 0, sizeof(*c));

	c->opened = true;

	CEM_LOG(" socket opened fd=%d", fd);

	return fd;
}

TEE_Result cem_register_buffers(int fd)
{
	struct cem_dev *c = NULL;

	TEE_Result res = TEE_SUCCESS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	res = cem_alloc_socket_memory(c, fd);
	if (res)
		return res;

	res = cem_register_socket_with_mmpta(c, fd);
	if (res)
		return res;

	return TEE_SUCCESS;
}

TEE_Result cem_set_net_cap(
	int fd,
	const struct cem_cap_net_req *net)
{
	TEE_Result res = TEE_SUCCESS;

	uint32_t mac_lo = 0;
	uint32_t mac_hi = 0;

	uint32_t ports = 0;
	uint32_t ctrl  = 0;

	if (!net)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	mac_lo = (uint32_t)(net->mac_req & 0xffffffff);

	mac_hi = (uint32_t)(net->mac_req >> 32);

	ports =
		((uint32_t)net->source_port_req << 16) |
		net->dest_port_req;

	ctrl =
		((uint32_t)net->netmask_req << 24) |
		((uint32_t)net->protocol_req << 16);

	res = cem_write32(fd, 0x108, mac_lo);
	if (res)
		return res;

	res = cem_write32(fd, 0x10c, mac_hi);
	if (res)
		return res;

	res = cem_write32(fd, 0x110,
			  net->dest_ip_req);
	if (res)
		return res;

	res = cem_write32(fd, 0x114,
			  net->source_ip_req);
	if (res)
		return res;

	res = cem_write32(fd, 0x118, ports);
	if (res)
		return res;

	res = cem_write32(fd, 0x11c, ctrl);
	if (res)
		return res;

	CEM_LOG(" set_net_cap fd=%d socket=%u",
		fd,
		cem[fd].socket_id);

	return TEE_SUCCESS;
}

void *cem_get_tx_base(int fd,
		      size_t *size)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (size)
		*size = cem[fd].tx_size;

	return cem[fd].tx_base;
}

void *cem_get_rx_base(int fd,
		      size_t *size)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (size)
		*size = cem[fd].rx_size;

	return cem[fd].rx_base;
}

void *cem_get_tx_buf(int fd,
		     uint32_t idx)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (idx >= CEM_RING_COUNT)
		return NULL;

	return
		(void *)((uintptr_t)cem[fd].tx_base +
			 idx * CEM_PAGE_SIZE);
}

void *cem_get_rx_buf(int fd,
		     uint32_t idx)
{
	if (!cem_valid_fd(fd))
		return NULL;

	if (idx >= CEM_RING_COUNT)
		return NULL;

	return
		(void *)((uintptr_t)cem[fd].rx_base +
			 idx * CEM_PAGE_SIZE);
}

static TEE_Result cem_submit_desc(
	int fd,
	const struct cem_desc *d)
{
	uint32_t dw[CEM_DESC_DWORDS] = { };

	if (!d)
		return TEE_ERROR_BAD_PARAMETERS;

	TEE_MemMove(dw, d, sizeof(*d));

	for (uint32_t i = 0;
	     i < CEM_DESC_DWORDS;
	     i++) {

		TEE_Result res =
			cem_write32(fd,
				    i * 4,
				    dw[i]);

		if (res)
			return res;
	}

	return TEE_SUCCESS;
}

TEE_Result cem_send(
	int fd,
	uint32_t buf_id,
	uint32_t offset,
	uint32_t length)
{
	struct cem_desc d = { };

	void *buf = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	if (buf_id >= CEM_RING_COUNT)
		return TEE_ERROR_BAD_PARAMETERS;

	buf =
		(void *)((uintptr_t)cem[fd].tx_base +
			 buf_id * CEM_PAGE_SIZE +
			 offset);

	d.tid_req = 0;

	d.va = (uint64_t)(uintptr_t)buf;

	d.length_req = length;

	d.socket_id_req =
		(uint16_t)cem[fd].socket_id;

	d.status_rx = 0;

	d.direction_req = CEM_DIR_TX;

	d.buffer_number_req = buf_id;

	d.hash = 0;

	CEM_LOG(" send fd=%d socket=%u "
		"buf=%u off=%u len=%u va=%p",
		fd,
		cem[fd].socket_id,
		buf_id,
		offset,
		length,
		buf);

	return cem_submit_desc(fd, &d);
}

TEE_Result cem_recv(
	int fd,
	uint32_t buf_id,
	uint32_t offset,
	uint32_t length)
{
	struct cem_desc d = { };

	void *buf = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	buf =
		(void *)((uintptr_t)cem[fd].rx_base +
			 buf_id * CEM_PAGE_SIZE +
			 offset);

	d.tid_req = 0;

	d.va = (uint64_t)(uintptr_t)buf;

	d.length_req = length;

	d.socket_id_req =
		(uint16_t)cem[fd].socket_id;

	d.status_rx = 0;

	d.direction_req = CEM_DIR_RX;

	d.buffer_number_req = buf_id;

	d.hash = 0;

	return cem_submit_desc(fd, &d);
}

TEE_Result cem_poll(int fd,
		    uint32_t *status)
{
	if (!status)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	*status = cem[fd].mmio32[0];

	return TEE_SUCCESS;
}

void cem_close(int fd)
{
	struct cem_dev *c = NULL;

	TEE_Param p[TEE_NUM_PARAMS] = { };

	uint32_t ret_origin = 0;

	uint32_t ptypes =
		TEE_PARAM_TYPES(
			TEE_PARAM_TYPE_VALUE_INPUT,
			TEE_PARAM_TYPE_NONE,
			TEE_PARAM_TYPE_NONE,
			TEE_PARAM_TYPE_NONE);

	if (!cem_valid_fd(fd))
		return;

	c = &cem[fd];

	if (c->registered) {

		p[0].value.a = c->socket_id;

		TEE_InvokeTACommand(
			c->mm_sess,
			TEE_TIMEOUT_INFINITE,
			MMPTA_CMD_CLOSE_SOCKET,
			ptypes,
			p,
			&ret_origin);
	}

	if (c->mm_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(c->mm_sess);

	if (c->tx_base)
		tee_unmap(c->tx_base,
			  c->tx_size);

	if (c->rx_base)
		tee_unmap(c->rx_base,
			  c->rx_size);

	CEM_LOG(" socket closed fd=%d socket_id=%u",
		fd,
		c->socket_id);

	TEE_MemFill(c, 0, sizeof(*c));
}