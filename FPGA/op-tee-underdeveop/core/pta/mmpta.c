#include <kernel/pseudo_ta.h>
#include <kernel/tee_ta_manager.h>
#include <kernel/thread.h>
#include <kernel/user_ta.h>
#include <mm/mobj.h>
#include <mm/vm.h>
#include <tee_api_defines.h>
#include <trace.h>
#include <string.h>
#include <cempta_mm.h>

#define MMPTA_CMD_REGISTER_SOCKET 1
#define MMPTA_CMD_CLOSE_SOCKET    2

#define MMPTA_MAX_SOCKETS 4
#define MMPTA_RING_COUNT  8
#define MMPTA_PAGE_SIZE   4096

#define MMPTA_DESC_TX_OFF 0x000
#define MMPTA_DESC_RX_OFF 0x200

#define MMPTA_UUID \
	{ 0x7a9f0001, 0x3333, 0x4444, \
	  { 0xaa, 0xbb, 0xcc, 0xdd, 0x11, 0x22, 0x33, 0x44 } }

struct mmpta_region {
	void *va;
	size_t size;
	paddr_t pa[MMPTA_RING_COUNT];
};

struct mmpta_socket {
	bool used;
	uint16_t socket_id;
	struct user_ta_ctx *owner;

	struct mmpta_region tx;
	struct mmpta_region rx;
	struct mmpta_region desc;
};

static struct mmpta_socket sockets[MMPTA_MAX_SOCKETS];

static TEE_Result get_current_ta(struct user_ta_ctx **utc)
{
	struct thread_specific_data *tsd = thread_get_tsd();

	if (!tsd || !is_user_ta_ctx(tsd->ctx))
		return TEE_ERROR_ACCESS_DENIED;

	*utc = to_user_ta_ctx(tsd->ctx);
	return TEE_SUCCESS;
}

static int mmpta_find_free_socket(void)
{
	size_t i = 0;

	for (i = 0; i < MMPTA_MAX_SOCKETS; i++) {
		if (!sockets[i].used)
			return (int)i;
	}

	return -1;
}

static TEE_Result get_region_pages_pa(struct user_ta_ctx *utc,
				       void *buf,
				       size_t size,
				       paddr_t *pa_array,
				       size_t max_pages,
				       const char *name,
				       uint16_t socket_id)
{
	struct mobj *mobj = NULL;
	size_t offs = 0;
	size_t pages = 0;
	size_t i = 0;
	TEE_Result res = TEE_SUCCESS;

	if (!utc || !buf || !size || !pa_array)
		return TEE_ERROR_BAD_PARAMETERS;

	if (size % MMPTA_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	pages = size / MMPTA_PAGE_SIZE;
	if (pages > max_pages)
		return TEE_ERROR_BAD_PARAMETERS;

	res = vm_buf_to_mboj_offs(&utc->uctx, buf, size, &mobj, &offs);
	if (res != TEE_SUCCESS) {
		EMSG("MMPTA: vm_buf_to_mboj_offs failed socket=%u %s res=0x%x",
		     socket_id, name, res);
		return res;
	}

	for (i = 0; i < pages; i++) {
		res = mobj_get_pa(mobj, offs + i * MMPTA_PAGE_SIZE,
				  0, &pa_array[i]);
		if (res != TEE_SUCCESS) {
			EMSG("MMPTA: mobj_get_pa failed socket=%u %s page=%zu res=0x%x",
			     socket_id, name, i, res);
			return res;
		}

		IMSG("MMPTA: socket=%u %s[%zu] va=%p pa=0x%lx",
		     socket_id, name, i,
		     (void *)((vaddr_t)buf + i * MMPTA_PAGE_SIZE),
		     (unsigned long)pa_array[i]);
	}

	return TEE_SUCCESS;
}

static TEE_Result register_socket(uint32_t param_types,
				  TEE_Param params[TEE_NUM_PARAMS])
{
	uint32_t exp = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				       TEE_PARAM_TYPE_MEMREF_INPUT,
				       TEE_PARAM_TYPE_MEMREF_INPUT,
				       TEE_PARAM_TYPE_NONE);
	struct user_ta_ctx *utc = NULL;
	struct mmpta_socket *s = NULL;
	struct cempta_buf_info tx_info[MMPTA_RING_COUNT] = { };
	struct cempta_buf_info rx_info[MMPTA_RING_COUNT] = { };
	uint64_t owner_ta = 0;
	int sid = -1;
	size_t i = 0;
	TEE_Result res = TEE_SUCCESS;

	if (param_types != exp)
		return TEE_ERROR_BAD_PARAMETERS;

	if (params[0].memref.size != MMPTA_RING_COUNT * MMPTA_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (params[1].memref.size != MMPTA_RING_COUNT * MMPTA_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	if (params[2].memref.size != MMPTA_PAGE_SIZE)
		return TEE_ERROR_BAD_PARAMETERS;

	res = get_current_ta(&utc);
	if (res != TEE_SUCCESS)
		return res;

	sid = mmpta_find_free_socket();
	if (sid < 0) {
		EMSG("MMPTA: no free socket");
		return TEE_ERROR_BUSY;
	}

	s = &sockets[sid];
	memset(s, 0, sizeof(*s));

	s->used = true;
	s->socket_id = sid;
	s->owner = utc;
	owner_ta = (uint64_t)(uintptr_t)utc;

	s->tx.va = params[0].memref.buffer;
	s->tx.size = params[0].memref.size;

	s->rx.va = params[1].memref.buffer;
	s->rx.size = params[1].memref.size;

	s->desc.va = params[2].memref.buffer;
	s->desc.size = params[2].memref.size;

	IMSG("MMPTA: register socket=%u owner=0x%lx",
	     s->socket_id, (unsigned long)owner_ta);

	res = get_region_pages_pa(utc, s->tx.va, s->tx.size,
				  s->tx.pa, MMPTA_RING_COUNT, "TX",
				  s->socket_id);
	if (res != TEE_SUCCESS)
		goto err;

	res = get_region_pages_pa(utc, s->rx.va, s->rx.size,
				  s->rx.pa, MMPTA_RING_COUNT, "RX",
				  s->socket_id);
	if (res != TEE_SUCCESS)
		goto err;

	res = get_region_pages_pa(utc, s->desc.va, s->desc.size,
				  s->desc.pa, 1, "DESC",
				  s->socket_id);
	if (res != TEE_SUCCESS)
		goto err;

	IMSG("MMPTA: socket=%u TX_DESC va=%p pa=0x%lx off=0x%x",
	     s->socket_id,
	     (void *)((vaddr_t)s->desc.va + MMPTA_DESC_TX_OFF),
	     (unsigned long)(s->desc.pa[0] + MMPTA_DESC_TX_OFF),
	     MMPTA_DESC_TX_OFF);

	IMSG("MMPTA: socket=%u RX_DESC va=%p pa=0x%lx off=0x%x",
	     s->socket_id,
	     (void *)((vaddr_t)s->desc.va + MMPTA_DESC_RX_OFF),
	     (unsigned long)(s->desc.pa[0] + MMPTA_DESC_RX_OFF),
	     MMPTA_DESC_RX_OFF);

	for (i = 0; i < MMPTA_RING_COUNT; i++) {
		tx_info[i].va = (vaddr_t)s->tx.va + i * MMPTA_PAGE_SIZE;
		tx_info[i].pa = s->tx.pa[i];
		tx_info[i].size = MMPTA_PAGE_SIZE;

		rx_info[i].va = (vaddr_t)s->rx.va + i * MMPTA_PAGE_SIZE;
		rx_info[i].pa = s->rx.pa[i];
		rx_info[i].size = MMPTA_PAGE_SIZE;
	}

	res = cempta_register_socket_caps(s->socket_id, owner_ta,
					  tx_info, rx_info);
	if (res != TEE_SUCCESS) {
		EMSG("MMPTA: CEMPTA register caps failed res=0x%x", res);
		goto err;
	}

	IMSG("MMPTA: socket registered socket_id=%u ring_count=%u",
	     s->socket_id, MMPTA_RING_COUNT);

	return TEE_SUCCESS;

err:
	memset(s, 0, sizeof(*s));
	return res;
}

static TEE_Result close_socket(uint32_t param_types,
			       TEE_Param params[TEE_NUM_PARAMS])
{
	uint32_t exp = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_INPUT,
				       TEE_PARAM_TYPE_NONE,
				       TEE_PARAM_TYPE_NONE,
				       TEE_PARAM_TYPE_NONE);
	struct user_ta_ctx *utc = NULL;
	uint32_t sid = 0;
	TEE_Result res = TEE_SUCCESS;

	if (param_types != exp)
		return TEE_ERROR_BAD_PARAMETERS;

	sid = params[0].value.a;

	if (sid >= MMPTA_MAX_SOCKETS)
		return TEE_ERROR_BAD_PARAMETERS;

	res = get_current_ta(&utc);
	if (res != TEE_SUCCESS)
		return res;

	if (!sockets[sid].used) {
		IMSG("MMPTA: close socket=%u no active socket", sid);
		return TEE_SUCCESS;
	}

	if (sockets[sid].owner != utc) {
		EMSG("MMPTA: close socket=%u denied: wrong TA", sid);
		return TEE_ERROR_ACCESS_DENIED;
	}

	res = cempta_close_socket_caps(sid);
	if (res != TEE_SUCCESS) {
		EMSG("MMPTA: CEMPTA close caps failed socket=%u res=0x%x",
		     sid, res);
		return res;
	}

	IMSG("MMPTA: close socket_id=%u", sid);

	memset(&sockets[sid], 0, sizeof(sockets[sid]));

	return TEE_SUCCESS;
}

static TEE_Result invoke_command(void *sess_ctx __unused,
				 uint32_t cmd_id,
				 uint32_t param_types,
				 TEE_Param params[TEE_NUM_PARAMS])
{
	switch (cmd_id) {
	case MMPTA_CMD_REGISTER_SOCKET:
		return register_socket(param_types, params);
	case MMPTA_CMD_CLOSE_SOCKET:
		return close_socket(param_types, params);
	default:
		return TEE_ERROR_NOT_SUPPORTED;
	}
}

pseudo_ta_register(.uuid = MMPTA_UUID,
		   .name = "mmpta.pta",
		   .flags = PTA_DEFAULT_FLAGS,
		   .invoke_command_entry_point = invoke_command);