#ifndef CEMPRINT_H
#define CEMPRINT_H

#include <trace.h>
#include <stdint.h>

#ifndef CMPTA_DEBUG
#define CMPTA_DEBUG 1
#endif

#ifndef CEM_DEBUG_WAIT_ENABLE
#define CEM_DEBUG_WAIT_ENABLE 1
#endif

#ifndef CEM_DEBUG_WAIT_COUNT
#define CEM_DEBUG_WAIT_COUNT 500000000U
#endif

#if CMPTA_DEBUG
#define CEM_LOG(...) IMSG(__VA_ARGS__)
#else
#define CEM_LOG(...) do { } while (0)
#endif

#if CEM_DEBUG_WAIT_ENABLE
#define CEM_DEBUG_WAIT_POINT(name) do {                      \
	volatile uint32_t __cem_wait = CEM_DEBUG_WAIT_COUNT; \
	IMSG("CEM DEBUG STOP: %s", name);                    \
	while (__cem_wait--) {                                \
		asm volatile("nop");                         \
	}                                                     \
	IMSG("CEM DEBUG CONTINUE: %s", name);                \
} while (0)
#else
#define CEM_DEBUG_WAIT_POINT(name) do { } while (0)
#endif

#endif /* CEMPRINT_H */