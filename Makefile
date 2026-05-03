.PHONY: all help env build clean mrproper config hw-auto hw-manual package

# Paths
PROJECT_DIR := /home/user/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/backup/
ENV_SCRIPT  := /home/user/Project/Master_Thesis/setup_env.sh
HW_DIR      := /home/user/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/hardware

# Find the newest .xsa automatically
LATEST_XSA := $(shell ls -1t $(HW_DIR)/*.xsa 2>/dev/null | head -n 1)

all: build

help:
	@echo "Available targets:"
	@echo "  make env                  - test environment setup"
	@echo "  make config               - open petalinux-config"
	@echo "  make hw-auto              - import newest XSA from hardware directory"
	@echo "  make hw-manual XSA=...    - import a specific XSA file"
	@echo "  make build                - build project"
	@echo "  make clean                - petalinux-build -x clean"
	@echo "  make mrproper             - petalinux-build -x mrproper"
	@echo "  make package              - package boot files"

env:
	bash -c 'source $(ENV_SCRIPT) && env | grep PETALINUX'

config:
	bash -c 'source $(ENV_SCRIPT) && cd $(PROJECT_DIR) && petalinux-config'

# Automatically load the newest XSA
hw-auto:
	@if [ -z "$(LATEST_XSA)" ]; then \
		echo "No .xsa file found in $(HW_DIR)"; \
		exit 1; \
	fi
	@echo "Using latest XSA: $(LATEST_XSA)"
	bash -c 'source $(ENV_SCRIPT) && cd $(PROJECT_DIR) && petalinux-config --get-hw-description="$(LATEST_XSA)"'

# Manually load a specific XSA:
# Example:
# make hw-manual XSA=/home/user/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/hardware/Clean_Imp_wrapper_V3.3_2026-04-08_21-12.xsa
hw-manual:
	@if [ -z "$(XSA)" ]; then \
		echo "Usage: make hw-manual XSA=/full/path/to/file.xsa"; \
		exit 1; \
	fi
	@if [ ! -f "$(XSA)" ]; then \
		echo "XSA file not found: $(XSA)"; \
		exit 1; \
	fi
	@echo "Using manual XSA: $(XSA)"
	bash -c 'source $(ENV_SCRIPT) && cd $(PROJECT_DIR) && petalinux-config --get-hw-description="$(XSA)"'

build:
	bash -c 'source $(ENV_SCRIPT) && cd $(PROJECT_DIR) && petalinux-build'

clean:
	bash -c 'source $(ENV_SCRIPT) && cd $(PROJECT_DIR) && petalinux-build -x clean'

mrproper:
	bash -c 'source $(ENV_SCRIPT) && cd $(PROJECT_DIR) && petalinux-build -x mrproper'

package:
	bash -c 'source $(ENV_SCRIPT) && cd $(PROJECT_DIR) && petalinux-package --boot --force'
