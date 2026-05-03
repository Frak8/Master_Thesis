## ISSUES 

Here we documnet issues we face and spent a lots of time to solve it 

### Issue not compile after load Stack for peta linux
In compile devie tree we face error 
```bash
vitis ::sw_device_tree::post_generate : too many nested evaluations 
```
the reason is for compile device tree, the file common_proc.tcl need to patch.
Main problem is for axis_switch and in my case axis_regsiter_slice.
First I do that 
```bash
git clone https://github.com/Xilinx/device-tree-xlnx
git checkout xilinx_v2023.2
code device_tree/data/common_proc.tcl 
```
Modify lines 
```tcl
proc get_in_connect_ip {ip intfpins} {
		set fileId [open dtg.log "a+"]
		set fileId_ins [open instant.log "a+"]
        puts $fileId  "get_in_con_ip:$ip pins:$intfpins"
		close $fileId
	if {[llength $intfpins]== 0} {
		return
	}
	if {[llength $ip]== 0} {
		return
	}
	global connectip ""
	foreach intf $intfpins {
			set connectip [get_connected_stream_ip [get_cells -hier $ip] $intf]
			if {[llength $connectip]} {
			set extip [get_property IP_NAME $connectip]
			set inst_name [get_property NAME    $connectip]
			puts $fileId_ins $extip
			if {[string match -nocase $extip "dfe_glitch_protect"] || [string match -nocase $extip "axi_interconnect"] || [string match -nocase $extip "axi_crossbar"] || [string match -nocase $extip "axis_switch"] || [string match -nocase $extip "axis_interconnect"] || [string match -nocase $extip "axis_register_slice"] || [string match -nocase $extip "axis_switch"] } {
				return
			}
			}
			set len [llength $connectip]
			if {$len > 1} {
				for {set i 0 } {$i < $len} {incr i} {
					set ip [lindex $connectip $i]
					if {[regexp -nocase "ila" $ip match]} {
						continue
					}
					set connectip "$ip"
				}
			}
			if {[llength $connectip]} {
				set ip_mem_handles [hsi::utils::get_ip_mem_ranges $connectip]
				if {[llength $ip_mem_handles]} {
						break
				} else {
					if {[string match -nocase [get_property IP_NAME $connectip] "system_ila"]} {
							continue
					}
					set master_intf [::hsi::get_intf_pins -of_objects [get_cells -hier $connectip] -filter {TYPE==SLAVE || TYPE ==TARGET}]
					get_in_connect_ip $connectip $master_intf
				}
			}
	}
	close $fileId_ins
	return $connectip
} 
```
i add 2 files dtg.log and instant.log , instant.log is very helpfull if you face any issue. I will keep original file to here.

for make patchs 
```bash 
git add device_tree/data/common_proc.tcl
git commit -m "add instatnt"
git format-patch -1 HEAD
cp 0001-add-instatnt.patch ~/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/Clean_Master/project-spec/meta-user/recipes-bsp/device-tree/files
nano ~/Project/Master_Thesis/FPGA/Run_TEE/FirstTest/Clean_Master/project-spec/meta-user/recipes-bsp/device-tree/device-tree.bbappend

```

### Ethernet port of PS sisde is not become up

Reset Port of Axi Liet is not connected or reset signal is active low 

### Runing PL side DDR4
#### Clock 
Firts of all for clock, Normally Clock is Zynq Board is come from PS side and also 1 clock is exist for DDR4 but main problem is DDR4 need direct clock and If you want run system just 1 clock and dont use it diffuclt. So for solve issue first we apply diffrential clock to ddr core and get a one 100 MHZ clock output and apply this clock to Clock Wizard and generate rnage of clock. Please careful about Reset. normally AXI clock is diffrent. 

#### XDC File 
## Jtag not regonize in VIVADO when boot ARM 
It need modify FSBL and just add some registers 
```bash 
petalinux-devtool modify fsbl-firmware
petalinux-build -c fsbl-firmware -x cleansstate
petalinux-build -c fsbl-firmware
cd components/yocto/workspace/sources/fsbl-firmware
git add lib/sw_apps/zynqmp_fsbl/src/xfsbl_main.c 
petalinux-devtool finish fsbl-firmware $(pwd)/project-spec/meta-user
nano project-spec/meta-user/recipes-bsp/embeddedsw/fsbl-firmware_%.bbappend
```
in nano nmodify patch defult it. also just add registers in main file banner not in HOCKfiles becuse is not working 
```c
Xil_Out32(0xffca0038, 0x3F);
Xil_Out32(0xffca003C, 0xFF);
Xil_Out32(0xffca0030, 0x3);
```