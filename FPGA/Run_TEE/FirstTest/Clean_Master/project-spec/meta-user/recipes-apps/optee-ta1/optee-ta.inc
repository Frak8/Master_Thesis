#
# This file is the optee-ta1 recipe.
#

SUMMARY = "Simple optee-ta1 application"
SECTION = "PETALINUX/apps"
LICENSE = "MIT"
LIC_FILES_CHKSUM = "file://${COMMON_LICENSE_DIR}/MIT;md5=0835ade698e0bcf8506ecda2f7b4f302"
DEPENDS = "optee-client optee-os-tadevkit python3-cryptography-native"

inherit pkgconfig
inherit python3native
require ../../recipes-security/optee/optee.inc
COMPATIBLE_MACHINE:zynqmp = "zynqmp-generic|zynqmp-generic-xczu3eg"




SRC_URI = " \
    file://Makefile \
    file://host/Makefile \
    file://host/optee-ta1-host.c \
    file://ta/Makefile \
    file://ta/optee-ta1-ta.c \
    file://ta/user_ta_header_defines.h \
    file://ta/sub.mk \
    file://ta/include/optee-ta1-ta.h \
    file://ta/include/cemlib.h \
    file://ta/include/cemprint.h \
    file://ta/cemlib/cemlib.c \
"



EXTRA_OEMAKE += "TA_DEV_KIT_DIR=${TA_DEV_KIT_DIR} \
                 HOST_CROSS_COMPILE=${HOST_PREFIX} \
                 TA_CROSS_COMPILE=${HOST_PREFIX} \
                 OUTPUT_DIR=${B} \
               "

S = "${WORKDIR}"
B = "${WORKDIR}/build"

do_compile() {
     oe_runmake -C ${S}
}
do_compile[cleandirs] = "${B}"

do_install () {
    echo "Namosan: D is ${D}"

    mkdir -p ${D}${nonarch_base_libdir}/optee_armtz
    mkdir -p ${D}${bindir}
    mkdir -p ${D}${libdir}/tee-supplicant/plugins
    install -D -p -m0755 ${B}/ca/* ${D}${bindir}
    install -D -p -m0444 ${B}/ta/* ${D}${nonarch_base_libdir}/optee_armtz
    
}

FILES:${PN} += "${nonarch_base_libdir}/optee_armtz/ \
                ${libdir}/tee-supplicant/plugins/ \
               "

# Imports machine specific configs from staging to build
PACKAGE_ARCH = "${MACHINE_ARCH}"

