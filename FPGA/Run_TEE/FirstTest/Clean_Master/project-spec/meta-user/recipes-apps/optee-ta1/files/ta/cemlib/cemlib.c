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

static const TEE_UUID cmpta_uuid = {
	0x8b4f2c10, 0x1111, 0x2222,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff, 0x12, 0x34 }
};

struct cem_dev {
	bool opened;
	TEE_TASessionHandle sess;
	volatile uint32_t *regs;
	uint32_t size;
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
				0, NULL, &cem.sess, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: open CMPTA failed res=0x%x origin=0x%x",
		     res, ret_origin);
		return -1;
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE);

	res = TEE_InvokeTACommand(cem.sess, TEE_TIMEOUT_INFINITE,
				  CMPTA_CMD_MAP_CEM, ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: MAP_CEM failed res=0x%x origin=0x%x",
		     res, ret_origin);
		TEE_CloseTASession(cem.sess);
		return -1;
	}

	cem_va64 = ((uint64_t)p[0].value.b << 32) | p[0].value.a;

	cem.regs = (volatile uint32_t *)(uintptr_t)cem_va64;
	cem.size = p[1].value.a;

	if (!cem.regs || cem.size < 0x20) {
		EMSG("cemlib: invalid mapping va=0x%llx size=0x%x",
		     cem_va64, cem.size);
		TEE_CloseTASession(cem.sess);
		return -1;
	}

	cem_configure_registers();

	cem.opened = true;

	IMSG("cemlib: CEM socket opened");
	return CEM_FD;
}

void cem_close(int fd)
{
	if (fd != CEM_FD || !cem.opened)
		return;

	TEE_CloseTASession(cem.sess);

	cem.opened = false;
	cem.sess = TEE_HANDLE_NULL;
	cem.regs = NULL;
	cem.size = 0;

	IMSG("cemlib: CEM socket closed");
}