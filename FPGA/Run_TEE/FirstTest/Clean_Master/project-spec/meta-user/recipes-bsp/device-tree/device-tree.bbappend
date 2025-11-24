FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI:append = " file://system-user.dtsi \
		file://0001-add-instatnt.patch\
		file://0001-add-instatnt_extip.patch \
		file://0001-add-register_slice.patch"

require ${@'device-tree-sdt.inc' if d.getVar('SYSTEM_DTFILE') != '' else ''}
