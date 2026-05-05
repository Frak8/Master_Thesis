#include <err.h>
#include <stdio.h>
#include <string.h>

#include <tee_client_api.h>
#include <optee-ta1-ta.h>

int main(void)
{
	TEEC_Result res = TEEC_SUCCESS;
	TEEC_Context ctx = { };
	TEEC_Session sess = { };
	TEEC_Operation op = { };
	TEEC_UUID uuid = OPTEE_TA1_TA_H_UUID;
	uint32_t err_origin = 0;

	res = TEEC_InitializeContext(NULL, &ctx);
	if (res != TEEC_SUCCESS)
		errx(1, "TEEC_InitializeContext failed: 0x%x", res);

	res = TEEC_OpenSession(&ctx, &sess, &uuid,
			       TEEC_LOGIN_PUBLIC, NULL, NULL, &err_origin);
	if (res != TEEC_SUCCESS)
		errx(1, "TEEC_OpenSession failed: 0x%x origin 0x%x",
		     res, err_origin);

	memset(&op, 0, sizeof(op));
	op.paramTypes = TEEC_PARAM_TYPES(TEEC_NONE, TEEC_NONE,
					 TEEC_NONE, TEEC_NONE);

	printf("Host: asking TA to start transaction\n");

	res = TEEC_InvokeCommand(&sess,
				 OPTEE_TA1_TA_H_CMD_START_TRANSACTION,
				 &op, &err_origin);
	if (res != TEEC_SUCCESS)
		errx(1, "Transaction failed: 0x%x origin 0x%x",
		     res, err_origin);

	printf("Host: transaction completed successfully\n");

	TEEC_CloseSession(&sess);
	TEEC_FinalizeContext(&ctx);

	return 0;
}