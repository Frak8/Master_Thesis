vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xilinx_vip
vlib modelsim_lib/msim/axi_infrastructure_v1_1_0
vlib modelsim_lib/msim/axi_vip_v1_1_17
vlib modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_17
vlib modelsim_lib/msim/xil_defaultlib

vmap xilinx_vip modelsim_lib/msim/xilinx_vip
vmap axi_infrastructure_v1_1_0 modelsim_lib/msim/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_17 modelsim_lib/msim/axi_vip_v1_1_17
vmap zynq_ultra_ps_e_vip_v1_0_17 modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_17
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib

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

vlog -work axi_infrastructure_v1_1_0 -64 -incr -mfcu  "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/ec67/hdl" "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/a317/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_17 -64 -incr -mfcu  -sv -L axi_vip_v1_1_17 -L zynq_ultra_ps_e_vip_v1_0_17 -L xilinx_vip "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/ec67/hdl" "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/a317/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/4d04/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_17 -64 -incr -mfcu  -sv -L axi_vip_v1_1_17 -L zynq_ultra_ps_e_vip_v1_0_17 -L xilinx_vip "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/ec67/hdl" "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/a317/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/a317/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/ec67/hdl" "+incdir+../../../../First_Test.gen/sources_1/bd/First_Test/ipshared/a317/hdl" "+incdir+/home/amir/Install_Xilinx/2024/Vivado/2024.1/data/xilinx_vip/include" \
"../../../../First_Test.gen/sources_1/bd/First_Test/ip/First_Test_zynq_ultra_ps_e_0_0/sim/First_Test_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../../First_Test.gen/sources_1/bd/First_Test/sim/First_Test.v" \

vlog -work xil_defaultlib \
"glbl.v"

