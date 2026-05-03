SRC_URI:append = " \
        file://amir_patch.patch \
	file://0001-Enable-JTAG-registers-in-FSBL.patch \
        "
  
FILESEXTRAPATHS:prepend := "${THISDIR}/files:"
  
#Add debug for FSBL(optional)
XSCTH_BUILD_DEBUG = "1"
#SRC_URI += "file://0001-Enable-JTAG-registers-in-FSBL.patch"

