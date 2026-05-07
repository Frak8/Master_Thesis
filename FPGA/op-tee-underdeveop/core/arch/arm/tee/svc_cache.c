// SPDX-License-Identifier: BSD-2-Clause
/*
 * Copyright (c) 2014, STMicroelectronics International N.V.
 * Copyright (c) 2015, Linaro Limited
 */

#include <kernel/tee_ta_manager.h>
#include <mm/vm.h>
#include <tee/cache.h>
#include <tee/svc_cache.h>

// TEE_Result syscall_cache_operation(void *va, size_t len, unsigned long op)
// {
// 	struct ts_session *s = ts_get_current_session();
// 	struct user_ta_ctx *utc = NULL;
// 	TEE_Result res = TEE_SUCCESS;

// 	if ((to_ta_ctx(s->ctx)->flags & TA_FLAG_CACHE_MAINTENANCE) == 0)
// 		return TEE_ERROR_NOT_SUPPORTED;

// 	utc = to_user_ta_ctx(s->ctx);

// 	/*
// 	 * TAs are allowed to operate cache maintenance on TA memref parameters
// 	 * only, not on the TA private memory.
// 	 */
// 	if (vm_buf_intersects_um_private(&utc->uctx, va, len))
// 		return TEE_ERROR_ACCESS_DENIED;

// 	res = vm_check_access_rights(&utc->uctx,
// 				     TEE_MEMORY_ACCESS_READ |
// 				     TEE_MEMORY_ACCESS_ANY_OWNER,
// 				     (uaddr_t)va, len);
// 	if (res != TEE_SUCCESS)
// 		return TEE_ERROR_ACCESS_DENIED;

// 	return cache_operation(op, va, len);
// }
TEE_Result syscall_cache_operation(void *va, size_t len, unsigned long op)
{
	struct ts_session *s = ts_get_current_session();
	struct user_ta_ctx *utc = NULL;
	TEE_Result res = TEE_SUCCESS;
	bool is_private = false;

	IMSG("svc_cache: ENTER va=%p len=0x%zx op=%lu", va, len, op);

	if ((to_ta_ctx(s->ctx)->flags & TA_FLAG_CACHE_MAINTENANCE) == 0) {
		IMSG("svc_cache: DENY no TA_FLAG_CACHE_MAINTENANCE flags=0x%x",
		     to_ta_ctx(s->ctx)->flags);
		return TEE_ERROR_NOT_SUPPORTED;
	}

	utc = to_user_ta_ctx(s->ctx);

	is_private = vm_buf_intersects_um_private(&utc->uctx, va, len);
	IMSG("svc_cache: private=%d", is_private);

	if (is_private) {
		IMSG("svc_cache: DENY private TA memory");
		return TEE_ERROR_ACCESS_DENIED;
	}

	res = vm_check_access_rights(&utc->uctx,
				     TEE_MEMORY_ACCESS_READ |
				     TEE_MEMORY_ACCESS_ANY_OWNER,
				     (uaddr_t)va, len);
	if (res != TEE_SUCCESS) {
		IMSG("svc_cache: DENY access check res=0x%x", res);
		return TEE_ERROR_ACCESS_DENIED;
	}

	IMSG("svc_cache: calling cache_operation op=%lu", op);

	res = cache_operation(op, va, len);

	IMSG("svc_cache: cache_operation returned res=0x%x", res);

	return res;
}