#!/bin/sh
set -e

BOARD_IP="10.17.130.222"
BOARD_USER="petalinux"
RPM_DIR="build/tmp/deploy/rpm/zynqmp_generic_xczu3eg"

scp "$RPM_DIR"/optee-ta1-1.0-r0.*.zynqmp_generic_xczu3eg.rpm \
    "$BOARD_USER@$BOARD_IP:/home/$BOARD_USER/"
