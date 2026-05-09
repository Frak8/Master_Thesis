# start development of OPTEE
strtaure of optee based on chatgpt 
```bash 
optee_os/
├── core/
│   ├── arch/arm/          # ARM platform/CPU/boot code
│   ├── drivers/           # secure-world drivers
│   ├── kernel/            # OP-TEE core kernel
│   ├── mm/                # secure memory management
│   ├── pta/               # Pseudo Trusted Applications
│   └── tee/               # TEE core services
│
├── lib/
│   ├── libutee/           # user TA support library
│   └── libutils/
│
├── ta/                    # internal/example user TA support
├── scripts/
├── mk/                    # build system
└── out/                   # build output
```

in thsi section i try to wriet every thinsg after ward here.

