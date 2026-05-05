#include <kernel/pseudo_ta.h>
#include <kernel/tee_ta_manager.h>
#include <kernel/thread.h>
#include <kernel/user_ta.h>
#include <mm/core_mmu.h>
#include <mm/mobj.h>
#include <mm/vm.h>
#include <tee_api_defines.h>
#include <trace.h>

#define MMPTA_CMD_REGISTER_BUFS 0

#define MMPTA_UUID { 0x7a9f0001, 0x3333, 0x4444, \
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0x11, 0x22, 0x33, 0x44 } }

static TEE_Result get_one_page_pa(void *buf, uint32_t size, paddr_t *pa)
{
	struct thread_specific_data *tsd = thread_get_tsd();
	struct user_ta_ctx *utc = NULL;
	struct mobj *mobj = NULL;
	size_t offs = 0;
	vaddr_t va = (vaddr_t)buf;
	TEE_Result res = TEE_SUCCESS;

	if (!buf || !size || !pa)
		return TEE_ERROR_BAD_PARAMETERS;

	if (size > SMALL_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if ((va & SMALL_PAGE_MASK) + size > SMALL_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (!tsd || !is_user_ta_ctx(tsd->ctx))
		return TEE_ERROR_ACCESS_DENIED;

	utc = to_user_ta_ctx(tsd->ctx);

	res = vm_buf_to_mboj_offs(&utc->uctx, buf, size, &mobj, &offs);
	if (res != TEE_SUCCESS) {
		EMSG("MMPTA: vm_buf_to_mboj_offs failed: 0x%x", res);
		return res;
	}

	res = mobj_get_pa(mobj, offs, 0, pa);
	if (res != TEE_SUCCESS) {
		EMSG("MMPTA: mobj_get_pa failed: 0x%x", res);
		return res;
	}

	return TEE_SUCCESS;
}

static TEE_Result register_bufs(uint32_t param_types,
				TEE_Param params[TEE_NUM_PARAMS])
{
	uint32_t exp = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				       TEE_PARAM_TYPE_MEMREF_INPUT,
				       TEE_PARAM_TYPE_NONE,
				       TEE_PARAM_TYPE_NONE);
	TEE_Result res = TEE_SUCCESS;
	paddr_t tx_pa = 0;
	paddr_t rx_pa = 0;

	if (param_types != exp)
		return TEE_ERROR_BAD_PARAMETERS;

	IMSG("MMPTA: TX va=%p size=0x%x",
	     params[0].memref.buffer, params[0].memref.size);
	IMSG("MMPTA: RX va=%p size=0x%x",
	     params[1].memref.buffer, params[1].memref.size);

	res = get_one_page_pa(params[0].memref.buffer,
			      params[0].memref.size, &tx_pa);
	if (res != TEE_SUCCESS)
		return res;

	res = get_one_page_pa(params[1].memref.buffer,
			      params[1].memref.size, &rx_pa);
	if (res != TEE_SUCCESS)
		return res;

	IMSG("MMPTA: TX pa=0x%lx size=0x%x",
	     (unsigned long)tx_pa, params[0].memref.size);
	IMSG("MMPTA: RX pa=0x%lx size=0x%x",
	     (unsigned long)rx_pa, params[1].memref.size);

	return TEE_SUCCESS;
}

static TEE_Result invoke_command(void *sess_ctx __unused,
				 uint32_t cmd_id,
				 uint32_t param_types,
				 TEE_Param params[TEE_NUM_PARAMS])
{
	switch (cmd_id) {
	case MMPTA_CMD_REGISTER_BUFS:
		return register_bufs(param_types, params);
	default:
		return TEE_ERROR_NOT_SUPPORTED;
	}
}

pseudo_ta_register(.uuid = MMPTA_UUID,
		   .name = "mmpta.pta",
		   .flags = PTA_DEFAULT_FLAGS,
		   .invoke_command_entry_point = invoke_command);