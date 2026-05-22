SHELL := /bin/bash

PETALINUX_ENV := /opt/pkg/petalinux/petalinux_2023/settings.sh
VIVADO_ENV    := $(HOME)/Install_Xilinx/2024.1/Vivado/2024.1/settings64.sh
BIT_FILE := Clean_master_hardawre/Clean_Master_Imp.runs/impl_1/Clean_Imp_wrapper.bit
SYSTEM_BIT := images/linux/system.bit

BOARD_IP   ?= 10.17.130.212
BOARD_USER ?= petalinux
BOARD_PASS ?= 1234
BOARD_SSH_PORT ?= 2222

CTRL_IP   ?= 10.17.130.212
CTRL_USER ?= amir
CTRL_PASS ?= 1234

BOOT_BIN := images/linux/BOOT.BIN
RPM_DIR  := build/tmp/deploy/rpm/zynqmp_generic_xczu3eg
TA1_RPM  := $(RPM_DIR)/optee-ta1-1.0-r0.*.zynqmp_generic_xczu3eg.rpm

.PHONY: help env ta1 optee bootargs code-optee code-ta1 install install-ta1 copy-boot hash-boot bit update-bitstream on off
help:
	@echo ""
	@echo "Available commands:"
	@echo ""
	@echo "  make env"
	@echo "      Source PetaLinux and Vivado environments"
	@echo ""
	@echo "  make ta1"
	@echo "      Clean and build optee-ta1"
	@echo ""
	@echo "  make optee"
	@echo "      Clean optee-os, build optee-os, and generate BOOT.BIN"
	@echo ""
	@echo "  make bootargs"
	@echo "      Generate BOOT.BIN using boot_tee.bif"
	@echo ""
	@echo "  make code-optee"
	@echo "      Open OP-TEE OS source in VS Code"
	@echo ""
	@echo "  make code-ta1"
	@echo "      Open optee-ta1 recipe/source in VS Code"
	@echo ""
	@echo "  make install"
	@echo "      Install TA1, copy BOOT.BIN, and compare hash"
	@echo ""
	@echo "  make on"
	@echo "      Turn board ON using board controller"
	@echo ""
	@echo "  make off"
	@echo "      Turn board OFF using board controller"
	@echo ""
	@echo "Current settings:"
	@echo "  BOARD_IP   = $(BOARD_IP)"
	@echo "  BOARD_USER = $(BOARD_USER)"
	@echo "  BOARD_SSH_PORT = $(BOARD_SSH_PORT)"
	@echo "  CTRL_IP    = $(CTRL_IP)"
	@echo "  CTRL_USER  = $(CTRL_USER)"
	@echo ""
	@echo "To change IP temporarily:"
	@echo "  make install BOARD_IP=10.17.130.xxx BOARD_SSH_PORT=2222"
	@echo "  make on CTRL_IP=10.17.130.xxx"
	@echo ""
	@echo "  make bit"
	@echo "      Copy bitstream to board and program FPGA using fpgautil"
	@echo ""

env:
	@source $(PETALINUX_ENV) && \
	source $(VIVADO_ENV) && \
	echo "Environment loaded successfully"

update-bitstream:
	@echo "Updating images/linux/system.bit from Vivado bitstream..."
	@test -f $(BIT_FILE) || (echo "ERROR: bitstream not found: $(BIT_FILE)" && exit 1)
	@mkdir -p images/linux
	@cp -f $(BIT_FILE) $(SYSTEM_BIT)
	@echo "Updated: $(SYSTEM_BIT)"
	@ls -lh $(SYSTEM_BIT)	

ta1:
	@source $(PETALINUX_ENV) && \
	source $(VIVADO_ENV) && \
	echo "Cleaning optee-ta1..." && \
	petalinux-build -c optee-ta1 -x cleansstate && \
	echo "Building optee-ta1..." && \
	petalinux-build -c optee-ta1

optee: update-bitstream
	@source $(PETALINUX_ENV) && \
	source $(VIVADO_ENV) && \
	echo "Cleaning optee-os..." && \
	petalinux-build -c optee-os -x cleansstate && \
	echo "Building optee-os..." && \
	petalinux-build -c optee-os && \
	echo "Generating BOOT.BIN..." && \
	bootgen -arch zynqmp -image ./boot_tee.bif -w -o ./images/linux/BOOT.BIN

bootargs: update-bitstream
	@source $(PETALINUX_ENV) && \
	source $(VIVADO_ENV) && \
	echo "Generating BOOT.BIN..." && \
	bootgen -arch zynqmp -image ./boot_tee.bif -w -o ./images/linux/BOOT.BIN

code-optee:
	code /home/user/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/Clean_Master/components/yocto/workspace/sources/optee-os

code-ta1:
	code project-spec/meta-user/recipes-apps/optee-ta1/

install: install-ta1 bit copy-boot hash-boot

install-ta1:
	@source $(PETALINUX_ENV) && \
	source $(VIVADO_ENV) && \
	echo "Removing old TA1 RPM files from board..." && \
	ssh -p $(BOARD_SSH_PORT) $(BOARD_USER)@$(BOARD_IP) "rm -f /home/petalinux/optee-ta1-1.0-*" && \
	echo "Copying TA1 RPM to $(BOARD_USER)@$(BOARD_IP)..." && \
	scp -P $(BOARD_SSH_PORT) $(TA1_RPM) $(BOARD_USER)@$(BOARD_IP):/home/$(BOARD_USER)/ && \
	echo "Running install-ta1.sh on board..." && \
	ssh -p $(BOARD_SSH_PORT) $(BOARD_USER)@$(BOARD_IP) "cd /home/$(BOARD_USER) && echo '$(BOARD_PASS)' | sudo -S ./install-ta1.sh"

copy-boot:
	@source $(PETALINUX_ENV) && \
	source $(VIVADO_ENV) && \
	echo "Copying BOOT.BIN to board home..." && \
	scp -P $(BOARD_SSH_PORT) $(BOOT_BIN) $(BOARD_USER)@$(BOARD_IP):/home/$(BOARD_USER)/BOOT.BIN && \
	echo "Replacing BOOT.BIN on SD boot partition..." && \
	ssh -p $(BOARD_SSH_PORT) $(BOARD_USER)@$(BOARD_IP) "echo '$(BOARD_PASS)' | sudo -S rm -f /run/media/BOOT-mmcblk1p1/BOOT.BIN && echo '$(BOARD_PASS)' | sudo -S cp /home/$(BOARD_USER)/BOOT.BIN /run/media/BOOT-mmcblk1p1/BOOT.BIN && sync"

hash-boot:
	@echo "Local BOOT.BIN hash:" && \
	sha256sum $(BOOT_BIN) && \
	echo "Board BOOT.BIN hash:" && \
	ssh -p $(BOARD_SSH_PORT) $(BOARD_USER)@$(BOARD_IP) "echo '$(BOARD_PASS)' | sudo -S sha256sum /run/media/BOOT-mmcblk1p1/BOOT.BIN"

on:
	@echo "Turning board ON via controller $(CTRL_USER)@$(CTRL_IP)..." && \
	ssh $(CTRL_USER)@$(CTRL_IP) "echo '$(CTRL_PASS)' | sudo -S board on"

off:
	@echo "Turning board OFF via controller $(CTRL_USER)@$(CTRL_IP)..." && \
	ssh $(CTRL_USER)@$(CTRL_IP) "echo '$(CTRL_PASS)' | sudo -S board off"
bit:
	@source $(PETALINUX_ENV) && \
	source $(VIVADO_ENV) && \
	echo "Removing old bitstream files from board..." && \
	ssh -p $(BOARD_SSH_PORT) $(BOARD_USER)@$(BOARD_IP) "rm -f /home/$(BOARD_USER)/Clean_Imp_wrapper.bit /home/$(BOARD_USER)/*.bit" && \
	echo "Copying bitstream to $(BOARD_USER)@$(BOARD_IP)..." && \
	scp -P $(BOARD_SSH_PORT) $(BIT_FILE) $(BOARD_USER)@$(BOARD_IP):/home/$(BOARD_USER)/Clean_Imp_wrapper.bit && \
	echo "Programming FPGA with fpgautil..." && \
	ssh -p $(BOARD_SSH_PORT) $(BOARD_USER)@$(BOARD_IP) "cd /home/$(BOARD_USER) && echo '$(BOARD_PASS)' | sudo -S fpgautil -b Clean_Imp_wrapper.bit"	