
#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include <optee-ta1-ta.h>

/*
 * Called when the instance of the TA is created. This is the first call in
 * the TA.
 */
#define CMPTA_CMD_MOBJ_TEST 0
#define CMPTA_CMD_MAP_CEM   1
#define CMPTA_CMD_DUMP_CEM  2

static const TEE_UUID cmpta_uuid = {
	0x8b4f2c10, 0x1111, 0x2222,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff, 0x12, 0x34 }
};

TEE_Result TA_CreateEntryPoint(void)
{
	DMSG("has been called");

	return TEE_SUCCESS;
}

/*
 * Called when the instance of the TA is destroyed if the TA has not
 * crashed or panicked. This is the last call in the TA.
 */
void TA_DestroyEntryPoint(void)
{
	DMSG("has been called");
}

/*
 * Called when a new session is opened to the TA. *sess_ctx can be updated
 * with a value to be able to identify this session in subsequent calls to the
 * TA. In this function you will normally do the global initialization for the
 * TA.
 */
TEE_Result TA_OpenSessionEntryPoint(uint32_t param_types,
		TEE_Param __maybe_unused params[4],
		void __maybe_unused **sess_ctx)
{
	uint32_t exp_param_types = TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
						   TEE_PARAM_TYPE_NONE,
						   TEE_PARAM_TYPE_NONE,
						   TEE_PARAM_TYPE_NONE);

	DMSG("has been called");

	if (param_types != exp_param_types)
		return TEE_ERROR_BAD_PARAMETERS;

	/* Unused parameters */
	(void)&params;
	(void)&sess_ctx;

	/*
	 * The DMSG() macro is non-standard, TEE Internal API doesn't
	 * specify any means to logging from a TA.
	 */
	IMSG("Hello AMIR !\n");

	/* If return value != TEE_SUCCESS the session will not be created. */
	return TEE_SUCCESS;
}

/*
 * Called when a session is closed, sess_ctx hold the value that was
 * assigned by TA_OpenSessionEntryPoint().
 */
void TA_CloseSessionEntryPoint(void __maybe_unused *sess_ctx)
{
	(void)&sess_ctx; /* Unused parameter */
	IMSG("Goodbye!\n");
}

static TEE_Result inc_value(uint32_t param_types,
	TEE_Param params[4])
{
	uint32_t exp_param_types = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_INOUT,
						   TEE_PARAM_TYPE_NONE,
						   TEE_PARAM_TYPE_NONE,
						   TEE_PARAM_TYPE_NONE);

	DMSG("has been called");

	if (param_types != exp_param_types)
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("Got value: %u from NW", params[0].value.a);
	params[0].value.a++;
	IMSG("Increase value to: %u", params[0].value.a);

	return TEE_SUCCESS;
}

static TEE_Result dec_value(uint32_t param_types,
	TEE_Param params[4])
{
	uint32_t exp_param_types = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_INOUT,
						   TEE_PARAM_TYPE_NONE,
						   TEE_PARAM_TYPE_NONE,
						   TEE_PARAM_TYPE_NONE);

	DMSG("has been called");

	if (param_types != exp_param_types)
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("Got value: %u from NW", params[0].value.a);
	params[0].value.a--;
	IMSG("Decrease value to: %u", params[0].value.a);

	return TEE_SUCCESS;
}

static TEE_Result map_cem_test(uint32_t param_types,
			       TEE_Param params[4] __unused)
{
	TEE_Result res = TEE_SUCCESS;
	TEE_TASessionHandle sess = TEE_HANDLE_NULL;
	uint32_t ret_origin = 0;
	TEE_Param p[4] = { };
	uint32_t ptypes = 0;
	uint64_t cem_va64 = 0;
	volatile uint32_t *regs = NULL;

	if (param_types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE,
					   TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("TA1: opening session to CMPTA");

	res = TEE_OpenTASession(&cmpta_uuid, TEE_TIMEOUT_INFINITE,
				0, NULL, &sess, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("TA1: TEE_OpenTASession CMPTA failed res=0x%x origin=0x%x",
		     res, ret_origin);
		return res;
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE);

	IMSG("TA1: invoking CMPTA MAP_CEM");

	res = TEE_InvokeTACommand(sess, TEE_TIMEOUT_INFINITE,
				  CMPTA_CMD_MAP_CEM, ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("TA1: CMPTA MAP_CEM failed res=0x%x origin=0x%x",
		     res, ret_origin);
		TEE_CloseTASession(sess);
		return res;
	}

	cem_va64 = ((uint64_t)p[0].value.b << 32) | p[0].value.a;

	IMSG("TA1: got CEM TA VA=0x%llx size=0x%x",
	     cem_va64, p[1].value.a);

	regs = (volatile uint32_t *)(uintptr_t)cem_va64;

	IMSG("TA1: writing CEM registers directly from TA");

	regs[0x00 / 4] = 0xc863a8c0; /* local_ip */
	regs[0x04 / 4] = 0x0163a8c0; /* gateway_ip */
	regs[0x08 / 4] = 0x00ffffff; /* subnet_mask */
	regs[0x0c / 4] = 0x02350a00; /* mac_low */
	regs[0x10 / 4] = 0x0000e59d; /* mac_high */
	regs[0x14 / 4] = 0x00001234; /* listen_port */
	regs[0x18 / 4] = 0x00005678; /* dest_port */
	regs[0x1c / 4] = 0xc863a8c1; /* dest_ip */

	IMSG("TA1: direct CEM writes done");

	/* Optional: ask CMPTA/CEM driver to dump and verify */
	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE);

	res = TEE_InvokeTACommand(sess, TEE_TIMEOUT_INFINITE,
				  CMPTA_CMD_DUMP_CEM, ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS)
		EMSG("TA1: CMPTA DUMP_CEM failed res=0x%x origin=0x%x",
		     res, ret_origin);

	TEE_CloseTASession(sess);

	return res;
}


/*
 * Called when a TA is invoked. sess_ctx hold that value that was
 * assigned by TA_OpenSessionEntryPoint(). The rest of the paramters
 * comes from normal world.
 */
TEE_Result TA_InvokeCommandEntryPoint(void __maybe_unused *sess_ctx,
			uint32_t cmd_id,
			uint32_t param_types, TEE_Param params[4])
{
	(void)&sess_ctx; /* Unused parameter */

	switch (cmd_id) {
	case OPTEE_TA1_TA_H_CMD_INC_VALUE:
		return inc_value(param_types, params);
	case OPTEE_TA1_TA_H_CMD_DEC_VALUE:
		return dec_value(param_types, params);
		case OPTEE_TA1_TA_H_CMD_MAP_CEM_TEST:
		return map_cem_test(param_types, params);	
	default:
		return TEE_ERROR_BAD_PARAMETERS;
	}
}
