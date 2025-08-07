export V ?= 0

APP = optee-ta1-host
OUTPUT_DIR := $(CURDIR)/out

HOST_CROSS_COMPILE ?= $(CROSS_COMPILE)
TA_CROSS_COMPILE ?= $(CROSS_COMPILE)

.PHONY: all
all: build prepare-for-rootfs

.PHONY: build
build:
	@echo "Building in $(OUTPUT_DIR)"
	$(MAKE) -C host CROSS_COMPILE="$(HOST_CROSS_COMPILE)" --no-builtin-variables
	$(MAKE) -C ta CROSS_COMPILE="$(TA_CROSS_COMPILE)" LDFLAGS=""

.PHONY: clean
clean: clean-build clean-rootfs

.PHONY: clean-build
clean-build:
	$(MAKE) -C host clean
	$(MAKE) -C ta clean

.PHONY: prepare-for-rootfs
prepare-for-rootfs: build
	@echo "Copying CA and TA binaries to $(OUTPUT_DIR)..."
	@mkdir -p $(OUTPUT_DIR)/ca
	@mkdir -p $(OUTPUT_DIR)/ta
	@mkdir -p $(OUTPUT_DIR)/plugins
	@if [ -e host/$(APP) ]; then \
		cp -p host/$(APP) $(OUTPUT_DIR)/ca/; \
	fi
	@cp -pr ta/*.ta $(OUTPUT_DIR)/ta/

.PHONY: clean-rootfs
clean-rootfs:
	@rm -rf $(OUTPUT_DIR)/ta
	@rm -rf $(OUTPUT_DIR)/ca
	@rm -rf $(OUTPUT_DIR)/plugins
	@rmdir --ignore-fail-on-non-empty $(OUTPUT_DIR) || test ! -e $(OUTPUT_DIR)
