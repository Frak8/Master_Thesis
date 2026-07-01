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

#define MMPTA_CMD_OPEN_SOCKET   1
#define MMPTA_CMD_CLOSE_SOCKET  2
#define MMPTA_CMD_REGISTER_MEM  3
#define MMPTA_CMD_REGISTER_NET  4

static const TEE_UUID mmpta_uuid = {
	0x7a9f0001, 0x3333, 0x4444,
	{ 0xaa, 0xbb, 0xcc, 0xdd,
	  0x11, 0x22, 0x33, 0x44 }
};

struct cem_dev {
	bool opened;
	bool registered;

	TEE_TASessionHandle mm_sess;

	uint32_t socket_id;
	uint32_t net_cap_id;
	bool has_net_cap;

	volatile uint32_t *mmio32;

	struct cem_mem_handle mem_caps[CEM_MAX_MEM_CAPS];
	uint32_t mem_cap_count;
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

static uint32_t cem_round_up_page(uint32_t size)
{
	if (!size)
		return 0;

	return (size + CEM_PAGE_SIZE - 1) & ~(CEM_PAGE_SIZE - 1);
}

static TEE_Result cem_write32(int fd, uint32_t off, uint32_t value)
{
	struct cem_dev *c = NULL;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered || !c->mmio32)
		return TEE_ERROR_BAD_STATE;

	c->mmio32[off >> 2] = value;

	CEM_LOG("fd=%d mmio32 off=0x%03x value=0x%08x",
		fd, off, value);

	return TEE_SUCCESS;
}

static TEE_Result cem_open_mmpta_session(struct cem_dev *c, int fd)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;

	if (!c)
		return TEE_ERROR_BAD_PARAMETERS;

	if (c->mm_sess != TEE_HANDLE_NULL)
		return TEE_SUCCESS;

	res = TEE_OpenTASession(&mmpta_uuid,
				TEE_TIMEOUT_INFINITE,
				0,
				NULL,
				&c->mm_sess,
				&ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("CEMLIB: fd=%d open MMPTA failed res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	return TEE_SUCCESS;
}

static TEE_Result cem_register_socket_with_mmpta(struct cem_dev *c, int fd)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[TEE_NUM_PARAMS] = { };
	uint32_t ptypes = 0;

	if (!c)
		return TEE_ERROR_BAD_PARAMETERS;

	res = cem_open_mmpta_session(c, fd);
	if (res != TEE_SUCCESS)
		return res;

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_VALUE_OUTPUT);

	res = TEE_InvokeTACommand(c->mm_sess,
				  TEE_TIMEOUT_INFINITE,
				  MMPTA_CMD_OPEN_SOCKET,
				  ptypes,
				  p,
				  &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("CEMLIB: fd=%d MMPTA open socket failed res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	c->socket_id = p[3].value.a;
	c->mmio32 = (volatile uint32_t *)(uintptr_t)p[3].value.b;
	c->registered = true;

	CEM_LOG("fd=%d registered socket_id=%u mmio=%p",
		fd, c->socket_id, (void *)c->mmio32);

	return TEE_SUCCESS;
}

int cem_socket(int domain, int type, int protocol)
{
	struct cem_dev *c = NULL;
	int fd = -1;
	TEE_Result res = TEE_SUCCESS;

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
	c->mm_sess = TEE_HANDLE_NULL;
	c->opened = true;

	res = cem_register_socket_with_mmpta(c, fd);
	if (res != TEE_SUCCESS) {
		TEE_MemFill(c, 0, sizeof(*c));
		return -1;
	}

	CEM_LOG("socket opened fd=%d socket_id=%u", fd, c->socket_id);

	return fd;
}

TEE_Result cem_alloc_mem(int fd,
			 uint8_t direction,
			 uint32_t size,
			 struct cem_mem_handle *out)
{
	struct cem_dev *c = NULL;
	struct cem_mem_handle h = { };
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	uint32_t alloc_size = 0;
	TEE_Param p[TEE_NUM_PARAMS] = { };
	uint32_t ptypes = 0;

	if (!out || !size)
		return TEE_ERROR_BAD_PARAMETERS;

	if (direction != CEM_DIR_TX && direction != CEM_DIR_RX)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered || c->mm_sess == TEE_HANDLE_NULL)
		return TEE_ERROR_BAD_STATE;

	if (c->mem_cap_count >= CEM_MAX_MEM_CAPS)
		return TEE_ERROR_OUT_OF_MEMORY;

	alloc_size = cem_round_up_page(size);
	if (!alloc_size)
		return TEE_ERROR_BAD_PARAMETERS;

	h.va = tee_map_zi(alloc_size, 0);
	if (!h.va)
		return TEE_ERROR_OUT_OF_MEMORY;

	h.requested_size = size;
	h.allocated_size = alloc_size;
	h.direction = direction;

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_VALUE_INPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_VALUE_OUTPUT);

	p[0].memref.buffer = h.va;
	p[0].memref.size = alloc_size;

	p[1].value.a = c->socket_id;
	p[1].value.b = direction;

	/*
	 * p[2] unused.
	 *
	 * Output:
	 * p[3].value.a = mem_cap_id
	 * p[3].value.b = allowed_size confirmed by CEMPTA/MMPTA
	 */
	p[3].value.a = 0;
	p[3].value.b = 0;

	res = TEE_InvokeTACommand(c->mm_sess,
				  TEE_TIMEOUT_INFINITE,
				  MMPTA_CMD_REGISTER_MEM,
				  ptypes,
				  p,
				  &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("CEMLIB: fd=%d register mem failed res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		tee_unmap(h.va, h.allocated_size);
		return res;
	}

	h.cap_id = p[3].value.a;

	c->mem_caps[c->mem_cap_count++] = h;
	*out = h;

	CEM_LOG("fd=%d socket=%u mem_cap=%u dir=%u va=%p req=%u alloc=%u",
		fd, c->socket_id, h.cap_id, h.direction,
		h.va, h.requested_size, h.allocated_size);

	return TEE_SUCCESS;
}

TEE_Result cem_set_net_cap(int fd,
			   const struct cem_cap_net_req *net,
			   uint32_t *net_cap_id)
{
	struct cem_dev *c = NULL;
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[TEE_NUM_PARAMS] = { };
	uint32_t ptypes = 0;

	if (!net || !net_cap_id)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered || c->mm_sess == TEE_HANDLE_NULL)
		return TEE_ERROR_BAD_STATE;

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_VALUE_INPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_VALUE_OUTPUT);

	p[0].memref.buffer = (void *)net;
	p[0].memref.size = sizeof(*net);

	p[1].value.a = c->socket_id;
	p[1].value.b = 0;

	/*
	 * Output:
	 * p[3].value.a = net_cap_id
	 */
	res = TEE_InvokeTACommand(c->mm_sess,
				  TEE_TIMEOUT_INFINITE,
				  MMPTA_CMD_REGISTER_NET,
				  ptypes,
				  p,
				  &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("CEMLIB: fd=%d register net failed res=0x%x origin=0x%x",
		     fd, res, ret_origin);
		return res;
	}

	c->net_cap_id = p[3].value.a;
	c->has_net_cap = true;

	*net_cap_id = c->net_cap_id;

	CEM_LOG("fd=%d socket=%u net_cap=%u",
		fd, c->socket_id, c->net_cap_id);

	return TEE_SUCCESS;
}

static TEE_Result cem_submit_cmd(int fd, const struct cem_cmd_desc *cmd)
{
	uint32_t dw[CEM_DESC_DWORDS] = { };

	if (!cmd)
		return TEE_ERROR_BAD_PARAMETERS;

	TEE_MemMove(dw, cmd, sizeof(*cmd));

	for (uint32_t i = 0; i < CEM_DESC_DWORDS; i++) {
		TEE_Result res = cem_write32(fd, i * 4, dw[i]);

		if (res != TEE_SUCCESS)
			return res;
	}

	return TEE_SUCCESS;
}

static TEE_Result cem_submit_io(int fd,
				uint32_t cmd_type,
				uint32_t mem_cap_id,
				uint32_t net_cap_id,
				uint32_t offset,
				uint32_t length)
{
	struct cem_dev *c = NULL;
	struct cem_cmd_desc cmd = { };

	if (!length)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	c = &cem[fd];

	if (!c->opened || !c->registered)
		return TEE_ERROR_BAD_STATE;

	cmd.cmd = cmd_type;
	cmd.socket_id = c->socket_id;
	cmd.mem_cap_id = mem_cap_id;
	cmd.net_cap_id = net_cap_id;
	cmd.offset = offset;
	cmd.length = length;
	cmd.flags = 0;
	cmd.reserved = 0;

	CEM_LOG("fd=%d socket=%u cmd=%u mem_cap=%u net_cap=%u off=%u len=%u",
		fd, c->socket_id, cmd_type, mem_cap_id,
		net_cap_id, offset, length);

	return cem_submit_cmd(fd, &cmd);
}

TEE_Result cem_send(int fd,
		    uint32_t mem_cap_id,
		    uint32_t net_cap_id,
		    uint32_t offset,
		    uint32_t length)
{
	return cem_submit_io(fd,
			     CEM_CMD_SEND,
			     mem_cap_id,
			     net_cap_id,
			     offset,
			     length);
}

TEE_Result cem_recv(int fd,
		    uint32_t mem_cap_id,
		    uint32_t net_cap_id,
		    uint32_t offset,
		    uint32_t length)
{
	return cem_submit_io(fd,
			     CEM_CMD_RECV,
			     mem_cap_id,
			     net_cap_id,
			     offset,
			     length);
}

TEE_Result cem_poll(int fd, uint32_t *status)
{
	if (!status)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem_valid_fd(fd))
		return TEE_ERROR_BAD_PARAMETERS;

	if (!cem[fd].opened || !cem[fd].registered || !cem[fd].mmio32)
		return TEE_ERROR_BAD_STATE;

	*status = cem[fd].mmio32[0];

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

	if (!c->opened)
		return;

	if (c->registered && c->mm_sess != TEE_HANDLE_NULL) {
		ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_INPUT,
					 TEE_PARAM_TYPE_NONE,
					 TEE_PARAM_TYPE_NONE,
					 TEE_PARAM_TYPE_NONE);

		p[0].value.a = c->socket_id;

		TEE_InvokeTACommand(c->mm_sess,
				    TEE_TIMEOUT_INFINITE,
				    MMPTA_CMD_CLOSE_SOCKET,
				    ptypes,
				    p,
				    &ret_origin);
	}

	for (uint32_t i = 0; i < c->mem_cap_count; i++) {
		if (c->mem_caps[i].va && c->mem_caps[i].allocated_size)
			tee_unmap(c->mem_caps[i].va,
				  c->mem_caps[i].allocated_size);
	}

	if (c->mm_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(c->mm_sess);

	CEM_LOG("socket closed fd=%d socket_id=%u",
		fd, c->socket_id);

	TEE_MemFill(c, 0, sizeof(*c));
}