#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <optee-ta1-ta.h>
#include <cemlib.h>

TEE_Result TA_CreateEntryPoint(void)
{
	IMSG("TA1: create");
	return TEE_SUCCESS;
}

void TA_DestroyEntryPoint(void)
{
	IMSG("TA1: destroy");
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

	IMSG("TA1: open session");
	return TEE_SUCCESS;
}

void TA_CloseSessionEntryPoint(void *sess_ctx __unused)
{
	IMSG("TA1: close session");
}

static TEE_Result start_transaction(uint32_t param_types,
				    TEE_Param params[4] __unused)
{
	int fd = -1;
	int fd2 = -1;
	int fd3 = -1;
	int fd4 = -1;

	if (param_types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("TA0: start transaction");

	fd = cem_socket(CEM_AF_INET, CEM_SOCK_STREAM, 0);
	if (fd < 0) {
		EMSG("TA1: cem_socket failed");
		return TEE_ERROR_GENERIC;
	}

	IMSG("TA0: cem_socket1 success");

	fd2 = cem_socket(CEM_AF_INET, CEM_SOCK_STREAM, 0);
	if (fd2 < 0) {
		EMSG("TA1: cem_socket failed");
		return TEE_ERROR_GENERIC;
	}

	IMSG("TA0: cem_socket2 success");	

		fd3 = cem_socket(CEM_AF_INET, CEM_SOCK_STREAM, 0);
	if (fd3 < 0) {
		EMSG("TA1: cem_socket failed");
		return TEE_ERROR_GENERIC;
	}

	IMSG("TA0: cem_socket3 success");	

		fd4 = cem_socket(CEM_AF_INET, CEM_SOCK_STREAM, 0);
	if (fd4 < 0) {
		EMSG("TA1: cem_socket failed");
		return TEE_ERROR_GENERIC;
	}
	IMSG("TA0: cem_socket4 success");	
	cem_close(fd);
	cem_close(fd2);
	cem_close(fd3);
	cem_close(fd4);
	IMSG("TA1: transaction setup completed");
	return TEE_SUCCESS;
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