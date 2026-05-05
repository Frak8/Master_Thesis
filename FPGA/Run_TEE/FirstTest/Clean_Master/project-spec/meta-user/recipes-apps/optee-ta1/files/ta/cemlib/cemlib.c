#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include "cemlib.h"

#define CMPTA_CMD_MAP_CEM 1
#define CEM_FD            0

#define CEM_REG_SRC_IP      0x00
#define CEM_REG_DST_IP      0x04
#define CEM_REG_NETMASK     0x08
#define CEM_REG_GATEWAY     0x0c
#define CEM_REG_PORT        0x10
#define CEM_REG_LISTEN      0x14
#define CEM_REG_DEST        0x18
#define CEM_REG_CONTROL     0x1c
#define MMPTA_CMD_REGISTER_BUFS 0

static const TEE_UUID mmpta_uuid = {
	0x7a9f0001, 0x3333, 0x4444,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0x11, 0x22, 0x33, 0x44 }
};

static const TEE_UUID cmpta_uuid = {
	0x8b4f2c10, 0x1111, 0x2222,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff, 0x12, 0x34 }
};



struct cem_dev {
	bool opened;
	TEE_TASessionHandle cem_sess;
	TEE_TASessionHandle mm_sess;
	volatile uint32_t *regs;
	uint32_t size;
	void *tx_buf;
	void *rx_buf;
	size_t tx_size;
	size_t rx_size;
};

static struct cem_dev cem;

static void cem_configure_registers(void)
{
	cem.regs[CEM_REG_SRC_IP  / 4] = 0xc863a8c0;
	cem.regs[CEM_REG_DST_IP  / 4] = 0x0163a8c0;
	cem.regs[CEM_REG_NETMASK / 4] = 0x00ffffff;
	cem.regs[CEM_REG_GATEWAY / 4] = 0x02350a00;
	cem.regs[CEM_REG_PORT    / 4] = 0x0000e59d;
	cem.regs[CEM_REG_LISTEN  / 4] = 0x00001111;
	cem.regs[CEM_REG_DEST    / 4] = 0x00005678;
	cem.regs[CEM_REG_CONTROL / 4] = 0xc863a8c1;
}

static TEE_Result cem_register_dma_buffers(void)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[4] = { };
	uint32_t ptypes = 0;

	cem.tx_size = CEM_TX_BUF_SIZE;
	cem.rx_size = CEM_RX_BUF_SIZE;

	cem.tx_buf = TEE_Malloc(cem.tx_size, 0);
	cem.rx_buf = TEE_Malloc(cem.rx_size, 0);
	if (!cem.tx_buf || !cem.rx_buf)
		return TEE_ERROR_OUT_OF_MEMORY;

	res = TEE_OpenTASession(&mmpta_uuid, TEE_TIMEOUT_INFINITE,
				0, NULL, &cem.mm_sess, &ret_origin);
	if (res != TEE_SUCCESS)
		return res;

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE);

	p[0].memref.buffer = cem.tx_buf;
	p[0].memref.size = cem.tx_size;
	p[1].memref.buffer = cem.rx_buf;
	p[1].memref.size = cem.rx_size;

	res = TEE_InvokeTACommand(cem.mm_sess, TEE_TIMEOUT_INFINITE,
				  MMPTA_CMD_REGISTER_BUFS,
				  ptypes, p, &ret_origin);

	return res;
}


int cem_socket(int domain, int type, int protocol)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[4] = { };
	uint32_t ptypes = 0;
	uint64_t cem_va64 = 0;

	if (domain != CEM_AF_INET || type != CEM_SOCK_STREAM || protocol != 0)
		return -1;

	if (cem.opened)
		return CEM_FD;

	res = TEE_OpenTASession(&cmpta_uuid, TEE_TIMEOUT_INFINITE,
				0, NULL, &cem.cem_sess, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: open CMPTA failed res=0x%x origin=0x%x",
		     res, ret_origin);
		return -1;
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE);

	res = TEE_InvokeTACommand(cem.cem_sess, TEE_TIMEOUT_INFINITE,
				  CMPTA_CMD_MAP_CEM, ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: MAP_CEM failed res=0x%x origin=0x%x",
		     res, ret_origin);
		goto err;
	}

	cem_va64 = ((uint64_t)p[0].value.b << 32) | p[0].value.a;
	cem.regs = (volatile uint32_t *)(uintptr_t)cem_va64;
	cem.size = p[1].value.a;

	if (!cem.regs || cem.size < 0x20) {
		EMSG("cemlib: invalid mapping va=0x%lx size=0x%x",
		     (unsigned long)cem_va64, cem.size);
		goto err;
	}

	cem_configure_registers();

	res = cem_register_dma_buffers();
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: register DMA buffers failed res=0x%x", res);
		goto err;
	}

	cem.opened = true;

	IMSG("cemlib: CEM socket opened");
	return CEM_FD;

err:
	if (cem.mm_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(cem.mm_sess);

	if (cem.cem_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(cem.cem_sess);

	if (cem.tx_buf)
		TEE_Free(cem.tx_buf);

	if (cem.rx_buf)
		TEE_Free(cem.rx_buf);

	cem.opened = false;
	cem.cem_sess = TEE_HANDLE_NULL;
	cem.mm_sess = TEE_HANDLE_NULL;
	cem.regs = NULL;
	cem.size = 0;
	cem.tx_buf = NULL;
	cem.rx_buf = NULL;
	cem.tx_size = 0;
	cem.rx_size = 0;

	return -1;
}

void cem_close(int fd)
{
	if (fd != CEM_FD || !cem.opened)
		return;

	if (cem.mm_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(cem.mm_sess);

	if (cem.cem_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(cem.cem_sess);

	if (cem.tx_buf)
		TEE_Free(cem.tx_buf);

	if (cem.rx_buf)
		TEE_Free(cem.rx_buf);

	cem.opened = false;
	cem.cem_sess = TEE_HANDLE_NULL;
	cem.mm_sess = TEE_HANDLE_NULL;
	cem.regs = NULL;
	cem.size = 0;
	cem.tx_buf = NULL;
	cem.rx_buf = NULL;
	cem.tx_size = 0;
	cem.rx_size = 0;

	IMSG("cemlib: CEM socket closed");
}