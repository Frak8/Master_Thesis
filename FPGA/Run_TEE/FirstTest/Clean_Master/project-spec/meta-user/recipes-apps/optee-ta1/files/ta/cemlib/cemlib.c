/* SPDX-License-Identifier: BSD-2-Clause */

#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <stdint.h>
#include <stddef.h>

#include "cemlib.h"
#include "cemprint.h"

#define MMPTA_CMD_REGISTER_SOCKET 1
#define MMPTA_CMD_CLOSE_SOCKET    2

#define CEM_DESC_DWORDS          8

static const TEE_UUID mmpta_uuid = {
	0x7a9f0001, 0x3333, 0x4444,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0x11, 0x22, 0x33, 0x44 }
};

struct cem_desc {
	uint64_t tid_req;
	uint64_t va;
	uint16_t length_req;
	uint16_t socket_id_req;

	uint8_t status_rx;
	uint8_t direction_req;
	uint8_t buffer_number_req;
	uint16_t hash;

	uint8_t reserved[7];
} __attribute__((packed));

_Static_assert(sizeof(struct cem_desc) == 32, "cem_desc must be 32 bytes");

struct cem_dev {
	bool opened;
	bool registered;

	TEE_TASessionHandle mm_sess;

	void *tx_base;
	void *rx_base;

	size_t tx_size;
	size_t rx_size;

	uint32_t socket_id;

	volatile void *mmio;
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
			return (int)i;
	}

	return -1;
}

static TEE_Result cem_alloc_socket_memory(struct cem_dev *c, int fd)
{
	c->tx_size = CEM_TX_SIZE;
	c->rx_size = CEM_RX_SIZE;

	c->tx_base = tee_map_zi(c->tx_size, 0);
	c->rx_base = tee_map_zi(c->rx_size, 0);

	if (!c->tx_base || !c->rx_base) {
		EMSG("cemlib: fd=%d tee_map_zi failed tx=%p rx=%p",
		     fd, c->tx_base, c->rx_base);
		return TEE_ERROR_OUT_OF_MEMORY;
	}

	CEM_LOG("cemlib: fd=%d TX base=%p size=0x%x",
		fd, c->tx_base, (uint32_t)c->tx_size);
	CEM_LOG("cemlib: fd=%d RX base=%p size=0x%x",
		fd, c->rx_base, (uint32_t)c->rx_size);

	return TEE_SUCCESS;
}

static TEE_Result cem_register_socket_with_mmpta(struct cem_dev *c, int fd)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[TEE_NUM_PARAMS] = { };
	uint32_t ptypes = 0;

	if (c->mm_sess == TEE_HANDLE_NULL) {
		res = TEE_OpenTASession(&mmpta_uuid, TEE_TIMEOUT_INFINITE,
					0, NULL, &c->mm_sess, &ret_origin);
		if (res != TEE_SUCCESS) {
			EMSG("cemlib: fd=%d open MMPTA failed res=0x%x origin=0x%x",
			     fd, res, ret_origin);
			return res;
		}
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_VALUE_OUTPUT);

	p[0].memref.buffer = c->tx_base;
	p[0].memref.size = c->tx_size;

	p[1].memref.buffer = c->rx_base;
	p[1].memref.size = c->rx_size;

	res = TEE_InvokeTACommand(c->mm_sess, TEE_TIMEOUT_INFINITE,
				  MMPTA_CMD_REGISTER_SOCKET,
				  ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: fd=%d MMPTA register failed res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	c->socket_id = p[3].value.a;
	c->mmio = (volatile void *)(uintptr_t)p[3].value.b;

	if (!c->mmio)
		return TEE_ERROR_BAD_STATE;

	c->registered = true;

	CEM_LOG("cemlib: fd=%d registered socket_id=%u mmio=%p",
		fd, c->socket_id, (void *)c->mmio);

	return TEE_SUCCESS;
}

int cem_socket(int domain, int type, int protocol)
{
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

	c->mm_sess = TEE_HANDLE_NULL;
	c->opened = true;

	CEM_LOG("cemlib: socket opened fd=%d", fd);

	return fd;
}

TEE_Result cem_register_buffers(int fd)
{
	TEE_Result res = TEE_SUCCESS;
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened)
		return TEE_ERROR_BAD_STATE;

	if (c->registered)
		return TEE_SUCCESS;

	res = cem_alloc_socket_memory(c, fd);
	if (res != TEE_SUCCESS)
		goto err;

	res = cem_register_socket_with_mmpta(c, fd);
	if (res != TEE_SUCCESS)
		goto err;

	return TEE_SUCCESS;

err:
	cem_close(fd);
	return res;
}

void *cem_get_tx_base(int fd, size_t *size)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return NULL;

	c = &cem[fd];

	if (!c->opened || !c->registered)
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

	if (!c->opened || !c->registered)
		return NULL;

	if (size)
		*size = c->rx_size;

	return c->rx_base;
}

void *cem_get_tx_buf(int fd, uint32_t idx)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return NULL;

	c = &cem[fd];

	if (!c->opened || !c->registered)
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

	if (!c->opened || !c->registered)
		return NULL;

	if (idx >= CEM_RING_COUNT)
		return NULL;

	return (void *)((uintptr_t)c->rx_base + idx * CEM_PAGE_SIZE);
}

TEE_Result cem_reg_write32(int fd, uint32_t word_id, uint32_t value)
{
	struct cem_dev *c = NULL;
	volatile uint32_t *mmio32 = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	if (word_id >= CEM_DESC_DWORDS)
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered || !c->mmio)
		return TEE_ERROR_BAD_STATE;

	mmio32 = (volatile uint32_t *)c->mmio;
	mmio32[word_id] = value;

	CEM_LOG("cemlib: fd=%d write32 word[%u]=0x%08x",
		fd, word_id, value);

	return TEE_SUCCESS;
}

TEE_Result cem_reg_read32(int fd, uint32_t word_id, uint32_t *value)
{
	struct cem_dev *c = NULL;
	volatile uint32_t *mmio32 = NULL;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	if (word_id >= CEM_DESC_DWORDS)
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered || !c->mmio)
		return TEE_ERROR_BAD_STATE;

	mmio32 = (volatile uint32_t *)c->mmio;
	*value = mmio32[word_id];

	CEM_LOG("cemlib: fd=%d read32 word[%u]=0x%08x",
		fd, word_id, *value);

	return TEE_SUCCESS;
}

TEE_Result cem_reg_write64(int fd, uint32_t word_id, uint64_t value)
{
	TEE_Result res = TEE_SUCCESS;

	if (word_id >= 4)
		return TEE_ERROR_BAD_PARAMETERS;

	res = cem_reg_write32(fd, word_id * 2, (uint32_t)(value & 0xffffffff));
	if (res)
		return res;

	res = cem_reg_write32(fd, word_id * 2 + 1, (uint32_t)(value >> 32));
	if (res)
		return res;

	return TEE_SUCCESS;
}

TEE_Result cem_reg_read64(int fd, uint32_t word_id, uint64_t *value)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t lo = 0;
	uint32_t hi = 0;

	if (!value)
		return TEE_ERROR_BAD_PARAMETERS;

	if (word_id >= 4)
		return TEE_ERROR_BAD_PARAMETERS;

	res = cem_reg_read32(fd, word_id * 2, &lo);
	if (res)
		return res;

	res = cem_reg_read32(fd, word_id * 2 + 1, &hi);
	if (res)
		return res;

	*value = ((uint64_t)hi << 32) | lo;

	return TEE_SUCCESS;
}

static TEE_Result cem_submit_desc32(int fd, const struct cem_desc *d)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t dw[CEM_DESC_DWORDS] = { 0 };

	if (!d)
		return TEE_ERROR_BAD_PARAMETERS;

	TEE_MemMove(dw, d, sizeof(*d));

	CEM_LOG("cemlib: desc dw0=0x%08x dw1=0x%08x dw2=0x%08x dw3=0x%08x",
		dw[0], dw[1], dw[2], dw[3]);
	CEM_LOG("cemlib: desc dw4=0x%08x dw5=0x%08x dw6=0x%08x dw7=0x%08x",
		dw[4], dw[5], dw[6], dw[7]);

	for (uint32_t i = 0; i < CEM_DESC_DWORDS; i++) {
		res = cem_reg_write32(fd, i, dw[i]);
		if (res)
			return res;
	}

	return TEE_SUCCESS;
}

TEE_Result cem_send(int fd, uint32_t buf_id, uint32_t offset, uint32_t length)
{
	struct cem_dev *c = NULL;
	struct cem_desc d = { };
	void *buf = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered)
		return TEE_ERROR_BAD_STATE;

	if (buf_id >= CEM_RING_COUNT)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset >= CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (length == 0 || length > CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset + length > CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	buf = (void *)((uintptr_t)c->tx_base +
		      buf_id * CEM_PAGE_SIZE + offset);

	// d.tid_req = 0;
	// d.va = (uint64_t)(uintptr_t)buf;
	// d.length_req = (uint16_t)length;
	// d.socket_id_req = (uint16_t)c->socket_id;
	// d.status_rx = 0;
	// d.direction_req = CEM_DIR_TX;
	// d.buffer_number_req = (uint8_t)buf_id;
	// d.hash = 0;

	d.tid_req = 0x1111222233334444ULL;
	d.va = 0x5555666677778888ULL;
	d.length_req = 0x9999;
	d.socket_id_req = 0xAAAA;
	d.status_rx = 0xBB;
	d.direction_req = 0xCC;
	d.buffer_number_req = 0xDD;
	d.hash = 0xEEEE;

	for (uint32_t i = 0; i < sizeof(d.reserved); i++)
		d.reserved[i] = 0xF0 + i;

	CEM_LOG("cemlib: send enter fd=%d socket=%u buf=%u off=%u len=%u va=%p",
		fd, c->socket_id, buf_id, offset, length, buf);

	return cem_submit_desc32(fd, &d);
}

TEE_Result cem_recv(int fd, uint32_t buf_id, uint32_t offset, uint32_t length)
{
	struct cem_dev *c = NULL;
	struct cem_desc d = { };
	void *buf = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered)
		return TEE_ERROR_BAD_STATE;

	if (buf_id >= CEM_RING_COUNT)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset >= CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (length == 0 || length > CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (offset + length > CEM_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	buf = (void *)((uintptr_t)c->rx_base +
		      buf_id * CEM_PAGE_SIZE + offset);

	d.tid_req = 0;
	d.va = (uint64_t)(uintptr_t)buf;
	d.length_req = (uint16_t)length;
	d.socket_id_req = (uint16_t)c->socket_id;
	d.status_rx = 0;
	d.direction_req = CEM_DIR_RX;
	d.buffer_number_req = (uint8_t)buf_id;
	d.hash = 0;

	CEM_LOG("cemlib: recv enter fd=%d socket=%u buf=%u off=%u len=%u va=%p",
		fd, c->socket_id, buf_id, offset, length, buf);

	return cem_submit_desc32(fd, &d);
}

TEE_Result cem_poll(int fd, uint32_t *status)
{
	if (!status)
		return TEE_ERROR_BAD_PARAMETERS;

	return cem_reg_read32(fd, 0, status);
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

	if (!c->opened && c->mm_sess == TEE_HANDLE_NULL)
		return;

	if (c->mm_sess != TEE_HANDLE_NULL) {
		if (c->registered) {
			ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_INPUT,
						 TEE_PARAM_TYPE_NONE,
						 TEE_PARAM_TYPE_NONE,
						 TEE_PARAM_TYPE_NONE);

			p[0].value.a = c->socket_id;

			TEE_InvokeTACommand(c->mm_sess, TEE_TIMEOUT_INFINITE,
					    MMPTA_CMD_CLOSE_SOCKET,
					    ptypes, p, &ret_origin);
		}

		TEE_CloseTASession(c->mm_sess);
	}

	if (c->tx_base)
		tee_unmap(c->tx_base, c->tx_size);

	if (c->rx_base)
		tee_unmap(c->rx_base, c->rx_size);

	CEM_LOG("cemlib: socket closed fd=%d socket_id=%u",
		fd, c->socket_id);

	TEE_MemFill(c, 0, sizeof(*c));
}