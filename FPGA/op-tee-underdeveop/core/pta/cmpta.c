/* SPDX-License-Identifier: BSD-2-Clause */

#include <drivers/axi_dma.h>
#include <kernel/pseudo_ta.h>
#include <kernel/thread.h>
#include <kernel/user_ta.h>
#include <kernel/user_mode_ctx.h>
#include <mm/mobj.h>
#include <mm/vm.h>
#include <tee_api_types.h>
#include <trace.h>

#define PTA_NAME "cmpta.pta"

#define CMPTA_UUID \
	{ 0x8b4f2c10, 0x1111, 0x2222, \
	  { 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff, 0x12, 0x34 } }

#define CMPTA_CMD_MOBJ_TEST	0
#define CMPTA_CMD_MAP_CEM	1
#define CMPTA_CMD_DUMP_CEM	2

static struct mobj *dma_mobj;

static TEE_Result cmpta_get_dma_mobj(void)
{
	paddr_t pa = 0;
	TEE_Result res = TEE_SUCCESS;

	if (dma_mobj)
		return TEE_SUCCESS;

	IMSG("CMPTA: creating AXI DMA IO mobj PA=0x%x size=0x%x",
	     AXI_DMA_BASE_PA, AXI_DMA_SIZE);

	dma_mobj = mobj_phys_io_alloc(AXI_DMA_BASE_PA, AXI_DMA_SIZE);
	if (!dma_mobj) {
		EMSG("CMPTA: mobj_phys_io_alloc failed");
		return TEE_ERROR_GENERIC;
	}

	res = mobj_get_pa(dma_mobj, 0, SMALL_PAGE_SIZE, &pa);
	if (res) {
		EMSG("CMPTA: mobj_get_pa failed res=0x%x", res);
		return res;
	}

	IMSG("CMPTA: AXI DMA mobj created, PA=0x%" PRIxPA, pa);

	return TEE_SUCCESS;
}

static TEE_Result cmpta_mobj_test(uint32_t types,
				  TEE_Param params[TEE_NUM_PARAMS] __unused)
{
	if (types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("CMPTA: AXI DMA mobj test start");

	return cmpta_get_dma_mobj();
}

static TEE_Result cmpta_dump_dma(uint32_t types,
				 TEE_Param params[TEE_NUM_PARAMS] __unused)
{
	if (types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("CMPTA: dump AXI DMA status");

	return axi_dma_dump_status();
}

static TEE_Result cmpta_map_dma(uint32_t types,
				TEE_Param params[TEE_NUM_PARAMS])
{
	TEE_Result res = TEE_SUCCESS;
	struct thread_specific_data *tsd = thread_get_tsd();
	struct user_ta_ctx *utc = NULL;
	vaddr_t va = 0;

	if (types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_OUTPUT,
				     TEE_PARAM_TYPE_VALUE_OUTPUT,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	if (!tsd || !is_user_ta_ctx(tsd->ctx)) {
		EMSG("CMPTA: current context is not user TA");
		return TEE_ERROR_ACCESS_DENIED;
	}

	utc = to_user_ta_ctx(tsd->ctx);

	res = cmpta_get_dma_mobj();
	if (res)
		return res;

	IMSG("CMPTA: mapping AXI DMA into TA VA space");

	res = vm_map(&utc->uctx,
		     &va,
		     AXI_DMA_SIZE,
		     TEE_MATTR_URW,
		     0,
		     dma_mobj,
		     0);
	if (res) {
		EMSG("CMPTA: vm_map failed res=0x%x", res);
		return res;
	}

	IMSG("CMPTA: AXI DMA mapped to TA VA=0x%" PRIxVA " size=0x%x",
	     va, AXI_DMA_SIZE);

	params[0].value.a = (uint32_t)va;
	params[0].value.b = (uint32_t)(va >> 32);
	params[1].value.a = AXI_DMA_SIZE;

	return TEE_SUCCESS;
}

static TEE_Result invoke_command(void *sess_ctx __unused,
				 uint32_t cmd,
				 uint32_t types,
				 TEE_Param params[TEE_NUM_PARAMS])
{
	switch (cmd) {
	case CMPTA_CMD_MOBJ_TEST:
		return cmpta_mobj_test(types, params);
	case CMPTA_CMD_MAP_CEM:
		return cmpta_map_dma(types, params);
	case CMPTA_CMD_DUMP_CEM:
		return cmpta_dump_dma(types, params);
	default:
		return TEE_ERROR_NOT_SUPPORTED;
	}
}

pseudo_ta_register(.uuid = CMPTA_UUID,
		   .name = PTA_NAME,
		   .flags = PTA_DEFAULT_FLAGS,
		   .invoke_command_entry_point = invoke_command);