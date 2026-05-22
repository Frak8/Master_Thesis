#include <err.h>
#include <stdio.h>
#include <stdint.h>
#include <string.h>
#include <stdlib.h>

#include <tee_client_api.h>
#include <optee-ta1-ta.h>

#define FPGA_INFO_BASE 0x82001000

static uint32_t read_devmem32(uint32_t addr)
{
	char cmd[128];
	FILE *fp;
	uint32_t val = 0;

	snprintf(cmd, sizeof(cmd), "devmem 0x%08x 32", addr);

	fp = popen(cmd, "r");
	if (!fp)
		return 0;

	if (fscanf(fp, "0x%x", &val) != 1)
		val = 0;

	pclose(fp);
	return val;
}

static void print_fpga_info(void)
{
	uint32_t magic;
	uint32_t version;
	uint32_t date;
	uint32_t time;

	magic   = read_devmem32(FPGA_INFO_BASE + 0x00);
	version = read_devmem32(FPGA_INFO_BASE + 0x04);
	date    = read_devmem32(FPGA_INFO_BASE + 0x08);
	time    = read_devmem32(FPGA_INFO_BASE + 0x0c);

	printf("FPGA MAGIC   : 0x%08x\n", magic);
	printf("FPGA VERSION : v%u.%u\n",
	       (version >> 16) & 0xffff,
	       version & 0xffff);

	printf("FPGA DATE    : %04x-%02x-%02x\n",
	       (date >> 16) & 0xffff,
	       (date >> 8) & 0xff,
	       date & 0xff);

	printf("FPGA TIME    : %02x:%02x:%02x\n",
	       (time >> 16) & 0xff,
	       (time >> 8) & 0xff,
	       time & 0xff);
}

int main(void)
{
	TEEC_Context ctx;
	TEEC_Session sess;
	TEEC_Operation op;
	TEEC_Result res;
	uint32_t origin;

	print_fpga_info();

	res = TEEC_InitializeContext(NULL, &ctx);
	if (res != TEEC_SUCCESS)
		errx(1, "TEEC_InitializeContext failed 0x%x", res);

	res = TEEC_OpenSession(&ctx, &sess,
			       &(TEEC_UUID)OPTEE_TA1_TA_H_UUID,
			       TEEC_LOGIN_PUBLIC,
			       NULL,
			       NULL,
			       &origin);

	if (res != TEEC_SUCCESS)
		errx(1, "TEEC_OpenSession failed 0x%x origin 0x%x",
		     res, origin);

	printf("Host: asking TA to start transaction\n");

	memset(&op, 0, sizeof(op));

	op.paramTypes = TEEC_PARAM_TYPES(TEEC_NONE,
					 TEEC_NONE,
					 TEEC_NONE,
					 TEEC_NONE);

	res = TEEC_InvokeCommand(&sess,
				 OPTEE_TA1_TA_H_CMD_START_TRANSACTION,
				 &op,
				 &origin);

	if (res != TEEC_SUCCESS) {
		printf("optee-ta1-host: Transaction failed: 0x%x origin 0x%x\n",
		       res, origin);
	} else {
		printf("Host: transaction completed successfully\n");
	}

	TEEC_CloseSession(&sess);
	TEEC_FinalizeContext(&ctx);

	return res == TEEC_SUCCESS ? 0 : 1;
}