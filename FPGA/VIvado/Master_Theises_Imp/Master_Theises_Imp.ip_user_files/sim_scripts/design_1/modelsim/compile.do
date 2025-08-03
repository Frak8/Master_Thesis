vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xilinx_vip
vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/axi_infrastructure_v1_1_0
vlib modelsim_lib/msim/axi_vip_v1_1_17
vlib modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_17

vmap xilinx_vip modelsim_lib/msim/xilinx_vip
vmap xpm modelsim_lib/msim/xpm
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap axi_infrastructure_v1_1_0 modelsim_lib/msim/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_17 modelsim_lib/msim/axi_vip_v1_1_17
vmap zynq_ultra_ps_e_vip_v1_0_17 modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_17

vlog -work xilinx_vip -64 -incr -mfcu  -sv -L axi_vip_v1_1_17 -L zynq_ultra_ps_e_vip_v1_0_17 -L xilinx_vip "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm -64 -incr -mfcu  -sv -L axi_vip_v1_1_17 -L zynq_ultra_ps_e_vip_v1_0_17 -L xilinx_vip "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \

vcom -work xpm -64 -93  \
"/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0_clk_wiz.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0.v" \
"../../../bd/design_1/ip/design_1_fan_control_0_0/sim/design_1_fan_control_0_0.v" \
"../../../bd/design_1/ip/design_1_vio_0_0/sim/design_1_vio_0_0.v" \
"../../../bd/design_1/ip/design_1_system_management_wiz_0_1/design_1_system_management_wiz_0_1_sysmon.v" \
"../../../bd/design_1/ip/design_1_system_management_wiz_0_1/design_1_system_management_wiz_0_1.v" \

vlog -work axi_infrastructure_v1_1_0 -64 -incr -mfcu  "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_17 -64 -incr -mfcu  -sv -L axi_vip_v1_1_17 -L zynq_ultra_ps_e_vip_v1_0_17 -L xilinx_vip "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/4d04/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_17 -64 -incr -mfcu  -sv -L axi_vip_v1_1_17 -L zynq_ultra_ps_e_vip_v1_0_17 -L xilinx_vip "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/3242" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/a317/hdl" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/814a/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/1017/hdl/verilog" "+incdir+../../../../Master_Theises_Imp.gen/sources_1/bd/design_1/ipshared/406c/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim/design_1_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../bd/design_1/sim/design_1.v" \

vlog -work xil_defaultlib \
"glbl.v"

