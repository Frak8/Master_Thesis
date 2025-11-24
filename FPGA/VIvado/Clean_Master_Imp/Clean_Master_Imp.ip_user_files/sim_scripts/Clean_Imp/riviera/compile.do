transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_17
vlib riviera/zynq_ultra_ps_e_vip_v1_0_17
vlib riviera/xil_defaultlib
vlib riviera/lib_cdc_v1_0_3
vlib riviera/proc_sys_reset_v5_0_15
vlib riviera/axis_infrastructure_v1_1_1
vlib riviera/axis_register_slice_v1_1_31
vlib riviera/axis_dwidth_converter_v1_1_30
vlib riviera/fifo_generator_v13_2_10
vlib riviera/axi_lite_ipif_v3_0_4
vlib riviera/axi_ethernet_buffer_v2_0_25
vlib riviera/xbip_utils_v3_0_13
vlib riviera/xbip_pipe_v3_0_9
vlib riviera/xbip_bram18k_v3_0_9
vlib riviera/mult_gen_v12_0_21
vlib riviera/tri_mode_ethernet_mac_v9_0_32
vlib riviera/c_reg_fd_v12_0_9
vlib riviera/c_mux_bit_v12_0_9
vlib riviera/c_shift_ram_v12_0_17
vlib riviera/xbip_dsp48_wrapper_v3_0_6
vlib riviera/xbip_dsp48_addsub_v3_0_9
vlib riviera/xbip_addsub_v3_0_9
vlib riviera/c_addsub_v12_0_18
vlib riviera/c_gate_bit_v12_0_9
vlib riviera/xbip_counter_v3_0_9
vlib riviera/c_counter_binary_v12_0_19
vlib riviera/xlconstant_v1_1_9
vlib riviera/util_vector_logic_v2_0_4
vlib riviera/axis_switch_v1_1_31
vlib riviera/lib_pkg_v1_0_4
vlib riviera/lib_fifo_v1_0_19
vlib riviera/lib_srl_fifo_v1_0_4
vlib riviera/axi_datamover_v5_1_33
vlib riviera/axi_sg_v4_1_18
vlib riviera/axi_dma_v7_1_32
vlib riviera/xlconcat_v2_1_6
vlib riviera/axis_subset_converter_v1_1_31
vlib riviera/generic_baseblocks_v2_1_2
vlib riviera/axi_data_fifo_v2_1_30
vlib riviera/axi_register_slice_v2_1_31
vlib riviera/axi_protocol_converter_v2_1_31

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_17 riviera/axi_vip_v1_1_17
vmap zynq_ultra_ps_e_vip_v1_0_17 riviera/zynq_ultra_ps_e_vip_v1_0_17
vmap xil_defaultlib riviera/xil_defaultlib
vmap lib_cdc_v1_0_3 riviera/lib_cdc_v1_0_3
vmap proc_sys_reset_v5_0_15 riviera/proc_sys_reset_v5_0_15
vmap axis_infrastructure_v1_1_1 riviera/axis_infrastructure_v1_1_1
vmap axis_register_slice_v1_1_31 riviera/axis_register_slice_v1_1_31
vmap axis_dwidth_converter_v1_1_30 riviera/axis_dwidth_converter_v1_1_30
vmap fifo_generator_v13_2_10 riviera/fifo_generator_v13_2_10
vmap axi_lite_ipif_v3_0_4 riviera/axi_lite_ipif_v3_0_4
vmap axi_ethernet_buffer_v2_0_25 riviera/axi_ethernet_buffer_v2_0_25
vmap xbip_utils_v3_0_13 riviera/xbip_utils_v3_0_13
vmap xbip_pipe_v3_0_9 riviera/xbip_pipe_v3_0_9
vmap xbip_bram18k_v3_0_9 riviera/xbip_bram18k_v3_0_9
vmap mult_gen_v12_0_21 riviera/mult_gen_v12_0_21
vmap tri_mode_ethernet_mac_v9_0_32 riviera/tri_mode_ethernet_mac_v9_0_32
vmap c_reg_fd_v12_0_9 riviera/c_reg_fd_v12_0_9
vmap c_mux_bit_v12_0_9 riviera/c_mux_bit_v12_0_9
vmap c_shift_ram_v12_0_17 riviera/c_shift_ram_v12_0_17
vmap xbip_dsp48_wrapper_v3_0_6 riviera/xbip_dsp48_wrapper_v3_0_6
vmap xbip_dsp48_addsub_v3_0_9 riviera/xbip_dsp48_addsub_v3_0_9
vmap xbip_addsub_v3_0_9 riviera/xbip_addsub_v3_0_9
vmap c_addsub_v12_0_18 riviera/c_addsub_v12_0_18
vmap c_gate_bit_v12_0_9 riviera/c_gate_bit_v12_0_9
vmap xbip_counter_v3_0_9 riviera/xbip_counter_v3_0_9
vmap c_counter_binary_v12_0_19 riviera/c_counter_binary_v12_0_19
vmap xlconstant_v1_1_9 riviera/xlconstant_v1_1_9
vmap util_vector_logic_v2_0_4 riviera/util_vector_logic_v2_0_4
vmap axis_switch_v1_1_31 riviera/axis_switch_v1_1_31
vmap lib_pkg_v1_0_4 riviera/lib_pkg_v1_0_4
vmap lib_fifo_v1_0_19 riviera/lib_fifo_v1_0_19
vmap lib_srl_fifo_v1_0_4 riviera/lib_srl_fifo_v1_0_4
vmap axi_datamover_v5_1_33 riviera/axi_datamover_v5_1_33
vmap axi_sg_v4_1_18 riviera/axi_sg_v4_1_18
vmap axi_dma_v7_1_32 riviera/axi_dma_v7_1_32
vmap xlconcat_v2_1_6 riviera/xlconcat_v2_1_6
vmap axis_subset_converter_v1_1_31 riviera/axis_subset_converter_v1_1_31
vmap generic_baseblocks_v2_1_2 riviera/generic_baseblocks_v2_1_2
vmap axi_data_fifo_v2_1_30 riviera/axi_data_fifo_v2_1_30
vmap axi_register_slice_v2_1_31 riviera/axi_register_slice_v2_1_31
vmap axi_protocol_converter_v2_1_31 riviera/axi_protocol_converter_v2_1_31

vlog -work xilinx_vip  -incr "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_17  -incr "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/4d04/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_17  -incr "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_zynq_ultra_ps_e_0_0/sim/Clean_Imp_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_clk_wiz_0_0/Clean_Imp_clk_wiz_0_0_clk_wiz.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_clk_wiz_0_0/Clean_Imp_clk_wiz_0_0.v" \

vcom -work lib_cdc_v1_0_3 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/2a4f/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work proc_sys_reset_v5_0_15 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3a26/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/Clean_Imp/ip/Clean_Imp_proc_sys_reset_0_0/sim/Clean_Imp_proc_sys_reset_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_stream_sender_0_0/sim/Clean_Imp_axi_stream_sender_0_0.v" \

vlog -work axis_infrastructure_v1_1_1  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl/axis_infrastructure_v1_1_vl_rfs.v" \

vlog -work axis_register_slice_v1_1_31  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ca8d/hdl/axis_register_slice_v1_1_vl_rfs.v" \

vlog -work axis_dwidth_converter_v1_1_30  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/411b/hdl/axis_dwidth_converter_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_axis_dwidth_converter_1_0/sim/Clean_Imp_axis_dwidth_converter_1_0.v" \

vlog -work fifo_generator_v13_2_10  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/1443/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_10 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/1443/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_10  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/1443/hdl/fifo_generator_v13_2_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_fifo_generator_0_0/sim/Clean_Imp_fifo_generator_0_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axis_dwidth_converter_0_0/sim/Clean_Imp_axis_dwidth_converter_0_0.v" \

vcom -work axi_lite_ipif_v3_0_4 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work axi_ethernet_buffer_v2_0_25 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/f436/hdl/axi_ethernet_buffer_v2_0_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_0/sim/bd_caf1_eth_buf_0.vhd" \

vcom -work xbip_utils_v3_0_13 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/24e7/hdl/xbip_utils_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/713b/hdl/xbip_pipe_v3_0_vh_rfs.vhd" \

vcom -work xbip_bram18k_v3_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/cd0f/hdl/xbip_bram18k_v3_0_vh_rfs.vhd" \

vcom -work mult_gen_v12_0_21 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/f2b8/hdl/mult_gen_v12_0_vh_rfs.vhd" \

vlog -work tri_mode_ethernet_mac_v9_0_32  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/5603/hdl/tri_mode_ethernet_mac_v9_0_rfs.v" \

vcom -work tri_mode_ethernet_mac_v9_0_32 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/5603/hdl/tri_mode_ethernet_mac_v9_0_rfs.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/common/bd_caf1_mac_0_block_reset_sync.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/common/bd_caf1_mac_0_block_sync_block.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/bd_caf1_mac_0_axi4_lite_ipif_top.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/bd_caf1_mac_0_axi4_lite_ipif_wrapper.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/bd_caf1_mac_0_clk_en_gen.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/physical/bd_caf1_mac_0_rgmii_v2_0_if.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/statistics/bd_caf1_mac_0_vector_decode.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/bd_caf1_mac_0_block.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/bd_caf1_mac_0_support.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/bd_caf1_mac_0_support_resets.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_1/synth/bd_caf1_mac_0.v" \

vcom -work c_reg_fd_v12_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/e362/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work c_mux_bit_v12_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/99f4/hdl/c_mux_bit_v12_0_vh_rfs.vhd" \

vcom -work c_shift_ram_v12_0_17 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/1b59/hdl/c_shift_ram_v12_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_2/sim/bd_caf1_c_shift_ram_0_0.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_6 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/f596/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_addsub_v3_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/378b/hdl/xbip_dsp48_addsub_v3_0_vh_rfs.vhd" \

vcom -work xbip_addsub_v3_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/cb89/hdl/xbip_addsub_v3_0_vh_rfs.vhd" \

vcom -work c_addsub_v12_0_18 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/0e04/hdl/c_addsub_v12_0_vh_rfs.vhd" \

vcom -work c_gate_bit_v12_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/605f/hdl/c_gate_bit_v12_0_vh_rfs.vhd" \

vcom -work xbip_counter_v3_0_9 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/e6d2/hdl/xbip_counter_v3_0_vh_rfs.vhd" \

vcom -work c_counter_binary_v12_0_19 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/c76b/hdl/c_counter_binary_v12_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_3/sim/bd_caf1_c_counter_binary_0_0.vhd" \

vlog -work xlconstant_v1_1_9  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/e2d2/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_4/sim/bd_caf1_xlconstant_0_0.v" \

vlog -work util_vector_logic_v2_0_4  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/fd7b/hdl/util_vector_logic_v2_0_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_5/sim/bd_caf1_util_vector_logic_0_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/sim/bd_caf1.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/sim/Clean_Imp_axi_ethernet_0_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_axis_register_slice_0_0/sim/Clean_Imp_axis_register_slice_0_0.v" \

vlog -work axis_switch_v1_1_31  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/e0e4/hdl/axis_switch_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_xbar_4/sim/Clean_Imp_xbar_4.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_xlconstant_0_1/sim/Clean_Imp_xlconstant_0_1.v" \

vcom -work lib_pkg_v1_0_4 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/8c68/hdl/lib_pkg_v1_0_rfs.vhd" \

vcom -work lib_fifo_v1_0_19 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/0a12/hdl/lib_fifo_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_4 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/1e5a/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work axi_datamover_v5_1_33 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/bf20/hdl/axi_datamover_v5_1_vh_rfs.vhd" \

vcom -work axi_sg_v4_1_18 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/6f54/hdl/axi_sg_v4_1_rfs.vhd" \

vcom -work axi_dma_v7_1_32 -93  -incr \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/8830/hdl/axi_dma_v7_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/Clean_Imp/ip/Clean_Imp_axi_dma_0_0/sim/Clean_Imp_axi_dma_0_0.vhd" \

vlog -work xlconcat_v2_1_6  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/6120/hdl/xlconcat_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_xlconcat_0_0/sim/Clean_Imp_xlconcat_0_0.v" \
"../../../bd/Clean_Imp/sim/Clean_Imp.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_s_arb_req_suppress_concat_4/sim/Clean_Imp_s_arb_req_suppress_concat_4.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_s00_regslice_4/sim/Clean_Imp_s00_regslice_4.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_s01_regslice_4/sim/Clean_Imp_s01_regslice_4.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/tdata_Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/tuser_Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/tstrb_Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/tkeep_Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/tid_Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/tdest_Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/tlast_Clean_Imp_auto_ss_k_0.v" \

vlog -work axis_subset_converter_v1_1_31  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/4bab/hdl/axis_subset_converter_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/hdl/top_Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_k_0/sim/Clean_Imp_auto_ss_k_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/tdata_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/tuser_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/tstrb_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/tkeep_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/tid_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/tdest_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/tlast_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/hdl/top_Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_slidr_0/sim/Clean_Imp_auto_ss_slidr_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/tdata_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/tuser_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/tstrb_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/tkeep_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/tid_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/tdest_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/tlast_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/hdl/top_Clean_Imp_auto_ss_u_0.v" \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_ss_u_0/sim/Clean_Imp_auto_ss_u_0.v" \

vlog -work generic_baseblocks_v2_1_2  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/0c28/hdl/generic_baseblocks_v2_1_vl_rfs.v" \

vlog -work axi_data_fifo_v2_1_30  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/9692/hdl/axi_data_fifo_v2_1_vl_rfs.v" \

vlog -work axi_register_slice_v2_1_31  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/92b2/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work axi_protocol_converter_v2_1_31  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3c06/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/ec67/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/a317/hdl" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/3242" "+incdir+../../../../Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ipshared/434f/hdl" "+incdir+/home/user/Install_Xilinx/2024.1/Vivado/2024.1/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_17 -l zynq_ultra_ps_e_vip_v1_0_17 -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_15 -l axis_infrastructure_v1_1_1 -l axis_register_slice_v1_1_31 -l axis_dwidth_converter_v1_1_30 -l fifo_generator_v13_2_10 -l axi_lite_ipif_v3_0_4 -l axi_ethernet_buffer_v2_0_25 -l xbip_utils_v3_0_13 -l xbip_pipe_v3_0_9 -l xbip_bram18k_v3_0_9 -l mult_gen_v12_0_21 -l tri_mode_ethernet_mac_v9_0_32 -l c_reg_fd_v12_0_9 -l c_mux_bit_v12_0_9 -l c_shift_ram_v12_0_17 -l xbip_dsp48_wrapper_v3_0_6 -l xbip_dsp48_addsub_v3_0_9 -l xbip_addsub_v3_0_9 -l c_addsub_v12_0_18 -l c_gate_bit_v12_0_9 -l xbip_counter_v3_0_9 -l c_counter_binary_v12_0_19 -l xlconstant_v1_1_9 -l util_vector_logic_v2_0_4 -l axis_switch_v1_1_31 -l lib_pkg_v1_0_4 -l lib_fifo_v1_0_19 -l lib_srl_fifo_v1_0_4 -l axi_datamover_v5_1_33 -l axi_sg_v4_1_18 -l axi_dma_v7_1_32 -l xlconcat_v2_1_6 -l axis_subset_converter_v1_1_31 -l generic_baseblocks_v2_1_2 -l axi_data_fifo_v2_1_30 -l axi_register_slice_v2_1_31 -l axi_protocol_converter_v2_1_31 \
"../../../bd/Clean_Imp/ip/Clean_Imp_auto_pc_0/sim/Clean_Imp_auto_pc_0.v" \

vlog -work xil_defaultlib \
"glbl.v"

