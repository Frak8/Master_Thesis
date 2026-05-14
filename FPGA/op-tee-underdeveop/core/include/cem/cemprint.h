#ifndef CEMPRINT_H
#define CEMPRINT_H

#include <trace.h>

#ifndef CMPTA_DEBUG
#define CMPTA_DEBUG 1
#endif

#if CMPTA_DEBUG
#define CEM_LOG(...) IMSG(__VA_ARGS__)
#else
#define CEM_LOG(...) do { } while (0)
#endif

#endif /* CEMPRINT_H */