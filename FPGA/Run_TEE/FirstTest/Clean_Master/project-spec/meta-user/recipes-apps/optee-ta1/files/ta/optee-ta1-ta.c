#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <optee-ta1-ta.h>
#define CEM_DEBUG 1
#define CEM_MODULE_NAME "TA1"
#define CEM_DEBUG_WAIT_ENABLE 1
#include "cemprint.h"
#include <cemlib.h>

#define TEST_SOCKET_COUNT 1

TEE_Result TA_CreateEntryPoint(void)
{
	CEM_LOG(" create");
	return TEE_SUCCESS;
}

void TA_DestroyEntryPoint(void)
{
	CEM_LOG(" destroy");
}

TEE_Result TA_OpenSessionEntryPoint(uint32_t param_types,
				    TEE_Param params[4] __unused,
				    void **sess_ctx __unused)
{
	if (param_types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	CEM_LOG(" open session");
	return TEE_SUCCESS;
}

void TA_CloseSessionEntryPoint(void *sess_ctx __unused)
{
	CEM_LOG(" close session");
}

static TEE_Result start_transaction(uint32_t param_types,
				    TEE_Param params[4] __unused)
{
	TEE_Result res = TEE_SUCCESS;
	int fd[TEST_SOCKET_COUNT] = { -1 };
	void *tx0[TEST_SOCKET_COUNT] = { NULL };
	uint32_t i = 0;

	if (param_types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	CEM_LOG(" start transaction");

	for (i = 0; i < TEST_SOCKET_COUNT; i++) {
		struct cem_cap_net_req net = { };

		fd[i] = cem_socket(CEM_AF_INET, CEM_SOCK_STREAM, 0);
		if (fd[i] < 0) {
			EMSG("TA1: cem_socket failed i=%u", i);
			res = TEE_ERROR_GENERIC;
			goto out;
		}

		CEM_LOG(" cem_socket success i=%u fd=%d", i, fd[i]);

		res = cem_register_buffers(fd[i]);
		if (res != TEE_SUCCESS) {
			EMSG("TA1: cem_register_buffers failed i=%u res=0x%x",
			     i, res);
			goto out;
		}
		return res;
		CEM_LOG(" cem_register_buffers success i=%u fd=%d",
		     i, fd[i]);

		net.tid_req = 0;
		net.mac_req = 0x001122334455ULL;
		net.dest_ip_req = 0x0A000002;
		net.source_ip_req = 0x0A000001;
		net.dest_port_req = 5001;
		net.source_port_req = 5000;
		net.protocol_req = 17;
		net.netmask_req = 24;

		res = cem_set_net_cap(fd[i], &net);
		if (res != TEE_SUCCESS) {
			EMSG("TA1: cem_set_net_cap failed i=%u res=0x%x",
			     i, res);
			goto out;
		}

		CEM_LOG(" cem_set_net_cap success i=%u fd=%d", i, fd[i]);

		tx0[i] = cem_get_tx_buf(fd[i], 0);
		if (!tx0[i]) {
			EMSG("TA1: cem_get_tx_buf failed i=%u fd=%d",
			     i, fd[i]);
			res = TEE_ERROR_BAD_STATE;
			goto out;
		}

		CEM_LOG(" tx0[%u]=%p", i, tx0[i]);
	}

	CEM_DEBUG_WAIT_POINT("after 1 socket registered");

	for (i = 0; i < TEST_SOCKET_COUNT; i++) {
		TEE_MemFill(tx0[i], 0x41 + i, 64);

		CEM_LOG(" before cem_send socket_index=%u fd=%d", i, fd[i]);

		res = cem_send(fd[i], 0, 0, 64);
		if (res != TEE_SUCCESS) {
			EMSG("TA1: cem_send failed i=%u res=0x%x", i, res);
			goto out;
		}

		CEM_LOG(" after cem_send socket_index=%u fd=%d res=0x%x",
		     i, fd[i], res);
	}

	CEM_DEBUG_WAIT_POINT("after 1 send before close");

out:
	for (i = 0; i < TEST_SOCKET_COUNT; i++) {
		if (fd[i] >= 0) {
			cem_close(fd[i]);
			fd[i] = -1;
		}
	}

	CEM_LOG(" transaction completed res=0x%x", res);
	return res;
}

TEE_Result TA_InvokeCommandEntryPoint(void *sess_ctx __unused,
				      uint32_t cmd_id,
				      uint32_t param_types,
				      TEE_Param params[4])
{
	switch (cmd_id) {
	case OPTEE_TA1_TA_H_CMD_START_TRANSACTION:
		return start_transaction(param_types, params);
	default:
		return TEE_ERROR_BAD_PARAMETERS;
	}
}