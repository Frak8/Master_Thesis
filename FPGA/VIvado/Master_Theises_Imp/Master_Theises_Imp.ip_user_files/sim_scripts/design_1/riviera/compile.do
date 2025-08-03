transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/xil_defaultlib
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_17
vlib riviera/zynq_ultra_ps_e_vip_v1_0_17

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap xil_defaultlib riviera/xil_defaultlib
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_17 riviera/axi_vip_v1_1_17
vmap zynq_ultra_ps_e_vip_v1_0_17 riviera/zynq_ultra_ps_e_vip_v1_0_17

vlog -work xilinx_vip  -incr "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \

vcom -work xpm -93  -incr \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0_clk_wiz.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0.v" \
"../../../bd/design_1/ip/design_1_fan_control_0_0/sim/design_1_fan_control_0_0.v" \
"../../../bd/design_1/ip/design_1_vio_0_0/sim/design_1_vio_0_0.v" \
"../../../bd/design_1/ip/design_1_system_management_wiz_0_1/design_1_system_management_wiz_0_1_sysmon.v" \
"../../../bd/design_1/ip/design_1_system_management_wiz_0_1/design_1_system_management_wiz_0_1.v" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 \
"../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_17  -incr "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 \
"../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/4d04/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_17  -incr "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 \
"../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 \
"../../../bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim/design_1_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../bd/design_1/sim/design_1.v" \

vlog -work xil_defaultlib \
"glbl.v"

