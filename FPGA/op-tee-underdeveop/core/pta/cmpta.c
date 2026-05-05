/* SPDX-License-Identifier: BSD-2-Clause */

#include <drivers/cem.h>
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

static struct mobj *cem_mobj;

static TEE_Result cmpta_get_cem_mobj(void)
{
	paddr_t pa = 0;
	TEE_Result res = TEE_SUCCESS;

	if (cem_mobj)
		return TEE_SUCCESS;

	IMSG("CMPTA: creating CEM IO mobj PA=0x%x size=0x%x",
	     CEM_BASE_PA, CEM_SIZE);

	cem_mobj = mobj_phys_io_alloc(CEM_BASE_PA, CEM_SIZE);
	if (!cem_mobj) {
		EMSG("CMPTA: mobj_phys_io_alloc failed");
		return TEE_ERROR_GENERIC;
	}

	res = mobj_get_pa(cem_mobj, 0, SMALL_PAGE_SIZE, &pa);
	if (res) {
		EMSG("CMPTA: mobj_get_pa failed res=0x%x", res);
		return res;
	}

	IMSG("CMPTA: CEM mobj created, PA=0x%" PRIxPA, pa);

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

	IMSG("CMPTA: mobj test start");

	return cmpta_get_cem_mobj();
}

static TEE_Result cmpta_dump_cem(uint32_t types,
				 TEE_Param params[TEE_NUM_PARAMS] __unused)
{
	if (types != TEE_PARAM_TYPES(TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE,
				     TEE_PARAM_TYPE_NONE))
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("CMPTA: dump CEM registers");

	return cem_dump_registers();
}

static TEE_Result cmpta_map_cem(uint32_t types,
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

	/*
	 * Important:
	 * This will only work when the caller context is a user TA.
	 * If you call this PTA from Linux/REE client directly, there is no
	 * TA virtual address space to map into.
	 */
	if (!tsd || !is_user_ta_ctx(tsd->ctx)) {
		EMSG("CMPTA: current context is not user TA");
		EMSG("CMPTA: vm_map cannot map CEM into Linux/REE client");
		return TEE_ERROR_ACCESS_DENIED;
	}

	utc = to_user_ta_ctx(tsd->ctx);

	res = cmpta_get_cem_mobj();
	if (res)
		return res;

	IMSG("CMPTA: mapping CEM into TA VA space");

	res = vm_map(&utc->uctx,
		     &va,
		     CEM_SIZE,
		     TEE_MATTR_URW,
		     0,
		     cem_mobj,
		     0);
	if (res) {
		EMSG("CMPTA: vm_map failed res=0x%x", res);
		return res;
	}

	IMSG("CMPTA: CEM mapped to TA VA=0x%" PRIxVA " size=0x%x",
	     va, CEM_SIZE);

	params[0].value.a = (uint32_t)va;
	params[0].value.b = (uint32_t)(va >> 32);
	params[1].value.a = CEM_SIZE;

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
		return cmpta_map_cem(types, params);
	case CMPTA_CMD_DUMP_CEM:
		return cmpta_dump_cem(types, params);
	default:
		return TEE_ERROR_NOT_SUPPORTED;
	}
}

pseudo_ta_register(.uuid = CMPTA_UUID,
		   .name = PTA_NAME,
		   .flags = PTA_DEFAULT_FLAGS,
		   .invoke_command_entry_point = invoke_command);