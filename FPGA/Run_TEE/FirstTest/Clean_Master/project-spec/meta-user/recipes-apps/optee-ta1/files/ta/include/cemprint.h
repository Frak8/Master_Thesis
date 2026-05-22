#ifndef CEMPRINT_H
#define CEMPRINT_H

#include <trace.h>
#include <stdint.h>

#ifndef CEM_DEBUG
#define CEM_DEBUG 1
#endif

#ifndef CEM_MODULE_NAME
#define CEM_MODULE_NAME "TA"
#endif



#ifndef CEM_DEBUG_WAIT_ENABLE
#define CEM_DEBUG_WAIT_ENABLE 1
#endif

#ifndef CEM_DEBUG_WAIT_COUNT
#define CEM_DEBUG_WAIT_COUNT 500000000U
#endif

#if CEM_DEBUG
#define CEM_LOG(fmt, ...) \
	IMSG("[%s:%s] " fmt, CEM_MODULE_NAME, __func__, ##__VA_ARGS__)
#else
#define CEM_LOG(...) do { } while (0)
#endif

#if CEM_DEBUG_WAIT_ENABLE
#define CEM_DEBUG_WAIT_POINT(name) do {                         \
	volatile uint32_t __cem_wait = CEM_DEBUG_WAIT_COUNT;     \
	IMSG("[%s:%s] DEBUG STOP: %s",                          \
	     CEM_MODULE_NAME, __func__, name);                   \
	while (__cem_wait--) {                                   \
		asm volatile("nop");                            \
	}                                                        \
	IMSG("[%s:%s] DEBUG CONTINUE: %s",                      \
	     CEM_MODULE_NAME, __func__, name);                   \
} while (0)
#else
#define CEM_DEBUG_WAIT_POINT(name) do { } while (0)
#endif

#endif /* CEMPRINT_H */