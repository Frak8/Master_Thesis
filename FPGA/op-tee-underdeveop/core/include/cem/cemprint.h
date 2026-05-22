#ifndef CEMPRINT_H
#define CEMPRINT_H

#include <trace.h>

#ifndef CEM_DEBUG
#define CEM_DEBUG 1
#endif

#ifndef CEM_MODULE_NAME
#define CEM_MODULE_NAME "CEM"
#endif

#if CEM_DEBUG
#define CEM_LOG(fmt, ...) \
	IMSG("[%s:%s] " fmt, CEM_MODULE_NAME, __func__, ##__VA_ARGS__)
#else
#define CEM_LOG(...) do { } while (0)
#endif

#endif /* CEMPRINT_H */