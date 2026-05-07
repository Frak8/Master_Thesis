#include <tee_internal_api.h>
#include <tee_internal_api_extensions.h>

#include "cemlib.h"

#define CMPTA_CMD_MAP_CEM        1
#define MMPTA_CMD_REGISTER_BUFS  0
#define CEM_FD                   0

#define CEM_PAGE_SIZE            4096
#define CEM_PAGE_MASK            (CEM_PAGE_SIZE - 1)

/* AXI DMA MM2S registers */
#define DMA_MM2S_DMACR    0x00
#define DMA_MM2S_DMASR    0x04
#define DMA_MM2S_SA_LSB   0x18
#define DMA_MM2S_SA_MSB   0x1c
#define DMA_MM2S_LENGTH   0x28

#define DMA_DMACR_RUNSTOP 0x00000001
#define DMA_DMACR_RESET   0x00000004

static const TEE_UUID mmpta_uuid = {
	0x7a9f0001, 0x3333, 0x4444,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0x11, 0x22, 0x33, 0x44 }
};

static const TEE_UUID cmpta_uuid = {
	0x8b4f2c10, 0x1111, 0x2222,
	{ 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff, 0x12, 0x34 }
};

struct cem_dev {
	bool opened;
	TEE_TASessionHandle cem_sess;
	TEE_TASessionHandle mm_sess;

	volatile uint32_t *regs;
	uint32_t size;

	void *tx_raw;
	void *rx_raw;
	void *tx_buf;
	void *rx_buf;
	size_t tx_size;
	size_t rx_size;

	uint64_t tx_pa;
	uint64_t rx_pa;
};

static struct cem_dev cem;

static void *cem_align_page(void *p)
{
	uintptr_t a = (uintptr_t)p;

	a = (a + CEM_PAGE_MASK) & ~((uintptr_t)CEM_PAGE_MASK);

	return (void *)a;
}

static void dma_write(uint32_t off, uint32_t val)
{
	cem.regs[off / 4] = val;
}

static uint32_t dma_read(uint32_t off)
{
	return cem.regs[off / 4];
}

static uint32_t cem_pattern_counter;

static void cem_fill_tx_test_data(void)
{
	uint32_t *p = cem.tx_buf;
	size_t i = 0;
	TEE_Time t = { };
	uint32_t base = 0;

	TEE_GetSystemTime(&t);

	base = 0xA5000000 | ((t.seconds & 0xff) << 16) |
	       (t.millis & 0xff);

	for (i = 0; i < cem.tx_size / sizeof(uint32_t); i++)
		p[i] = base + i;

	IMSG("cemlib: TX test data written base=0x%x time=%u.%03u",
	     base, t.seconds, t.millis);
	IMSG("cemlib: TX[0]=0x%x TX[1]=0x%x TX[2]=0x%x TX[3]=0x%x",
	     p[0], p[1], p[2], p[3]);
}

static TEE_Result cem_alloc_dma_buffers(void)
{
	cem.tx_size = CEM_TX_BUF_SIZE;
	cem.rx_size = CEM_RX_BUF_SIZE;

	cem.tx_raw = TEE_Malloc(cem.tx_size + CEM_PAGE_SIZE, 0);
	cem.rx_raw = TEE_Malloc(cem.rx_size + CEM_PAGE_SIZE, 0);
	if (!cem.tx_raw || !cem.rx_raw)
		return TEE_ERROR_OUT_OF_MEMORY;

	cem.tx_buf = cem_align_page(cem.tx_raw);
	cem.rx_buf = cem_align_page(cem.rx_raw);

	IMSG("cemlib: TX raw=%p aligned=%p size=0x%x",
	     cem.tx_raw, cem.tx_buf, (uint32_t)cem.tx_size);
	IMSG("cemlib: RX raw=%p aligned=%p size=0x%x",
	     cem.rx_raw, cem.rx_buf, (uint32_t)cem.rx_size);

	return TEE_SUCCESS;
}

static TEE_Result cem_register_dma_buffers_after_clean(void)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[4] = { };
	uint32_t ptypes = 0;

	res = TEE_OpenTASession(&mmpta_uuid, TEE_TIMEOUT_INFINITE,
				0, NULL, &cem.mm_sess, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: open MMPTA failed res=0x%x origin=0x%x",
		     res, ret_origin);
		return res;
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_MEMREF_INPUT,
				 TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_VALUE_OUTPUT);

	p[0].memref.buffer = cem.tx_buf;
	p[0].memref.size = cem.tx_size;
	p[1].memref.buffer = cem.rx_buf;
	p[1].memref.size = cem.rx_size;

	res = TEE_InvokeTACommand(cem.mm_sess, TEE_TIMEOUT_INFINITE,
				  MMPTA_CMD_REGISTER_BUFS,
				  ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: MMPTA register failed res=0x%x origin=0x%x",
		     res, ret_origin);
		return res;
	}

	cem.tx_pa = ((uint64_t)p[2].value.b << 32) | p[2].value.a;
	cem.rx_pa = ((uint64_t)p[3].value.b << 32) | p[3].value.a;

	IMSG("cemlib: TX pa=0x%lx RX pa=0x%lx",
	     (unsigned long)cem.tx_pa, (unsigned long)cem.rx_pa);

	return TEE_SUCCESS;
}

static void cem_start_mm2s_dma(void)
{
	uint32_t sr = 0;
	uint32_t i = 0;

	IMSG("cemlib: start MM2S DMA tx_pa=0x%lx len=0x%x",
	     (unsigned long)cem.tx_pa, (uint32_t)cem.tx_size);

	dma_write(DMA_MM2S_DMACR, DMA_DMACR_RESET);

	do {
		sr = dma_read(DMA_MM2S_DMACR);
	} while (sr & DMA_DMACR_RESET);

	dma_write(DMA_MM2S_DMACR, DMA_DMACR_RUNSTOP);

	dma_write(DMA_MM2S_SA_LSB, (uint32_t)cem.tx_pa);
	dma_write(DMA_MM2S_SA_MSB, (uint32_t)(cem.tx_pa >> 32));

	dma_write(DMA_MM2S_LENGTH, (uint32_t)cem.tx_size);

	for (i = 0; i < 100000; i++) {
		sr = dma_read(DMA_MM2S_DMASR);

		if (sr & 0x00000002) {
			IMSG("cemlib: MM2S idle/done DMASR=0x%x", sr);
			break;
		}

		if (sr & 0x00007000) {
			EMSG("cemlib: MM2S error DMASR=0x%x", sr);
			break;
		}
	}

	IMSG("cemlib: final MM2S_DMASR=0x%x", dma_read(DMA_MM2S_DMASR));
}

int cem_socket(int domain, int type, int protocol)
{
	TEE_Result res = TEE_SUCCESS;
	uint32_t ret_origin = 0;
	TEE_Param p[4] = { };
	uint32_t ptypes = 0;
	uint64_t dma_va64 = 0;

	if (domain != CEM_AF_INET || type != CEM_SOCK_STREAM || protocol != 0)
		return -1;

	if (cem.opened)
		return CEM_FD;

	res = TEE_OpenTASession(&cmpta_uuid, TEE_TIMEOUT_INFINITE,
				0, NULL, &cem.cem_sess, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: open CMPTA failed res=0x%x origin=0x%x",
		     res, ret_origin);
		return -1;
	}

	ptypes = TEE_PARAM_TYPES(TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_VALUE_OUTPUT,
				 TEE_PARAM_TYPE_NONE,
				 TEE_PARAM_TYPE_NONE);

	res = TEE_InvokeTACommand(cem.cem_sess, TEE_TIMEOUT_INFINITE,
				  CMPTA_CMD_MAP_CEM, ptypes, p, &ret_origin);
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: MAP DMA failed res=0x%x origin=0x%x",
		     res, ret_origin);
		goto err;
	}

	dma_va64 = ((uint64_t)p[0].value.b << 32) | p[0].value.a;
	cem.regs = (volatile uint32_t *)(uintptr_t)dma_va64;
	cem.size = p[1].value.a;

	if (!cem.regs || cem.size < 0x100) {
		EMSG("cemlib: invalid DMA mapping va=0x%lx size=0x%x",
		     (unsigned long)dma_va64, cem.size);
		goto err;
	}

	IMSG("cemlib: AXI DMA mapped VA=0x%lx size=0x%x",
	     (unsigned long)dma_va64, cem.size);

	res = cem_alloc_dma_buffers();
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: alloc DMA buffers failed res=0x%x", res);
		goto err;
	}

	cem_fill_tx_test_data();

	IMSG("cemlib: BEFORE DMA TX[0]=0x%x TX[1]=0x%x TX[2]=0x%x TX[3]=0x%x",
	     ((uint32_t *)cem.tx_buf)[0],
	     ((uint32_t *)cem.tx_buf)[1],
	     ((uint32_t *)cem.tx_buf)[2],
	     ((uint32_t *)cem.tx_buf)[3]);

	// res = TEE_CacheClean((char *)cem.tx_buf, cem.tx_size);
	// if (res != TEE_SUCCESS) {
	// 	EMSG("cemlib: TEE_CacheClean failed res=0x%x", res);
	// 	goto err;
	// }

	// __asm__ volatile("dsb sy" ::: "memory");

	// IMSG("cemlib: TX cache cleaned");

	// IMSG("cemlib: AFTER CLEAN TX[0]=0x%x TX[1]=0x%x TX[2]=0x%x TX[3]=0x%x",
	//      ((uint32_t *)cem.tx_buf)[0],
	//      ((uint32_t *)cem.tx_buf)[1],
	//      ((uint32_t *)cem.tx_buf)[2],
	//      ((uint32_t *)cem.tx_buf)[3]);

	/*
	 * Important debug order:
	 * MMPTA is called AFTER write + cache clean.
	 * Therefore MMPTA PA dump should show what DDR/PA contains now.
	 */
	res = cem_register_dma_buffers_after_clean();
	if (res != TEE_SUCCESS) {
		EMSG("cemlib: register DMA buffers failed res=0x%x", res);
		goto err;
	}

	// TEE_CacheFlush((char *)cem.tx_raw, cem.tx_size + CEM_PAGE_SIZE);
	// __asm__ volatile("dsb sy" ::: "memory");

	// TEE_CacheFlush((char *)cem.tx_buf, cem.tx_size);
	// __asm__ volatile("dsb sy" ::: "memory");
	// 	res = TEE_CacheClean((char *)cem.tx_buf, cem.tx_size);
	// if (res != TEE_SUCCESS) {
	// 	EMSG("cemlib: TEE_CacheClean failed res=0x%x", res);
	// 	goto err;
	// }

	// 	IMSG("cemlib: TX raw cache cleaned raw=%p len=0x%x aligned=%p",
	// 		cem.tx_raw,
	// 		(uint32_t)(cem.tx_size + CEM_PAGE_SIZE),
	// 		cem.tx_buf);


	TEE_Wait(20);
	cem_start_mm2s_dma();
	IMSG("cemlib: AFTER DMA TX[0]=0x%x TX[1]=0x%x TX[2]=0x%x TX[3]=0x%x",
	     ((uint32_t *)cem.tx_buf)[0],
	     ((uint32_t *)cem.tx_buf)[1],
	     ((uint32_t *)cem.tx_buf)[2],
	     ((uint32_t *)cem.tx_buf)[3]);

	cem.opened = true;

	IMSG("cemlib: CEM socket opened");
	return CEM_FD;

err:
	cem_close(CEM_FD);
	return -1;
}

void *cem_get_tx_buffer(int fd, size_t *size)
{
	if (fd != CEM_FD || !cem.opened)
		return NULL;

	if (size)
		*size = cem.tx_size;

	return cem.tx_buf;
}

void *cem_get_rx_buffer(int fd, size_t *size)
{
	if (fd != CEM_FD || !cem.opened)
		return NULL;

	if (size)
		*size = cem.rx_size;

	return cem.rx_buf;
}

void cem_close(int fd)
{
	if (fd != CEM_FD)
		return;

	if (cem.mm_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(cem.mm_sess);

	if (cem.cem_sess != TEE_HANDLE_NULL)
		TEE_CloseTASession(cem.cem_sess);

	if (cem.tx_raw)
		TEE_Free(cem.tx_raw);

	if (cem.rx_raw)
		TEE_Free(cem.rx_raw);

	cem.opened = false;
	cem.cem_sess = TEE_HANDLE_NULL;
	cem.mm_sess = TEE_HANDLE_NULL;
	cem.regs = NULL;
	cem.size = 0;

	cem.tx_raw = NULL;
	cem.rx_raw = NULL;
	cem.tx_buf = NULL;
	cem.rx_buf = NULL;
	cem.tx_size = 0;
	cem.rx_size = 0;
	cem.tx_pa = 0;
	cem.rx_pa = 0;

	IMSG("cemlib: CEM socket closed");
}