set out_file "/home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.srcs/sources_1/new/build_info.vh"

set fp [open $out_file "w"]

set date_str [clock format [clock seconds] -timezone :Europe/Berlin -format "%Y%m%d"]
set time_str [clock format [clock seconds] -timezone :Europe/Berlin -format "%H%M%S"]

puts $fp "// Auto-generated. Do not edit manually."
puts $fp "`ifndef BUILD_INFO_VH"
puts $fp "`define BUILD_INFO_VH"
puts $fp ""
puts $fp "`define FPGA_MAGIC       32'h4650_4741"
puts $fp "`define FPGA_VERSION     32'h0001_0000"
puts $fp "`define FPGA_BUILD_DATE  32'h$date_str"
puts $fp "`define FPGA_BUILD_TIME  32'h00$time_str"
puts $fp ""
puts $fp "`endif"

close $fp

puts "Updated $out_file"
