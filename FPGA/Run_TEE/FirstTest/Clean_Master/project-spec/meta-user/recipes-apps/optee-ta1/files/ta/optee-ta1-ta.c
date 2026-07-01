#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <optee-ta1-ta.h>

#define CEM_DEBUG 1
#define CEM_MODULE_NAME "TA1"
#define CEM_DEBUG_WAIT_ENABLE 1

#include "cemprint.h"
#include <cemlib.h>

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
	int fd = -1;

	struct cem_mem_handle tx = { };
	struct cem_mem_handle rx = { };
	struct cem_cap_net_req net = { };
	uint32_t net_cap_id = 0;

	if (param_types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	CEM_LOG(" start transaction");

	fd = cem_socket(CEM_AF_INET, CEM_SOCK_STREAM, 0);
	if (fd < 0) {
		EMSG("TA1: cem_socket failed");
		return TEE_ERROR_GENERIC;
	}

	CEM_LOG(" cem_socket success fd=%d", fd);

	res = cem_alloc_mem(fd, CEM_DIR_TX, 256, &tx);
	if (res != TEE_SUCCESS) {
		EMSG("TA1: cem_alloc_mem TX failed res=0x%x", res);
		goto out;
	}

	CEM_LOG(" TX cap_id=%u va=%p req=%u alloc=%u",
		tx.cap_id, tx.va, tx.requested_size, tx.allocated_size);

	res = cem_alloc_mem(fd, CEM_DIR_RX, 1024, &rx);
	if (res != TEE_SUCCESS) {
		EMSG("TA1: cem_alloc_mem RX failed res=0x%x", res);
		goto out;
	}

	CEM_LOG(" RX cap_id=%u va=%p req=%u alloc=%u",
		rx.cap_id, rx.va, rx.requested_size, rx.allocated_size);

	net.tid_req = 0;
	net.mac_req = 0x001122334455ULL;
	net.dest_ip_req = 0x0A000002;
	net.source_ip_req = 0x0A000001;
	net.dest_port_req = 5001;
	net.source_port_req = 5000;
	net.protocol_req = 17;
	net.netmask_req = 24;

	res = cem_set_net_cap(fd, &net, &net_cap_id);
	if (res != TEE_SUCCESS) {
		EMSG("TA1: cem_set_net_cap failed res=0x%x", res);
		goto out;
	}

	CEM_LOG(" NET cap_id=%u", net_cap_id);

	TEE_MemFill(tx.va, 0x41, 8);

	CEM_DEBUG_WAIT_POINT("after caps created");

	res = cem_send(fd, tx.cap_id, net_cap_id, 0, 8);
	if (res != TEE_SUCCESS) {
		EMSG("TA1: cem_send failed res=0x%x", res);
		goto out;
	}

	CEM_LOG(" cem_send success tx_cap=%u net_cap=%u len=8",
		tx.cap_id, net_cap_id);

	CEM_DEBUG_WAIT_POINT("after send before close");

out:
	if (fd >= 0)
		cem_close(fd);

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