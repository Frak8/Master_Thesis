-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Tue May 26 13:46:55 2026
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_cem_command_inter_0_0/Clean_Imp_cem_command_inter_0_0_stub.vhdl
-- Design      : Clean_Imp_cem_command_inter_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity Clean_Imp_cem_command_inter_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rstn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tuser : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s_axis_tdest : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    cmd_valid_out : out STD_LOGIC;
    cmd_type_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    cap_type_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    status_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    group_id_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    socket_id_out : out STD_LOGIC_VECTOR ( 11 downto 0 );
    mem_pa_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    net_pa_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    parser_error : out STD_LOGIC
  );

end Clean_Imp_cem_command_inter_0_0;

architecture stub of Clean_Imp_cem_command_inter_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rstn,s_axis_tdata[63:0],s_axis_tuser[23:0],s_axis_tdest[0:0],s_axis_tvalid,s_axis_tready,s_axis_tlast,cmd_valid_out,cmd_type_out[7:0],cap_type_out[7:0],status_out[7:0],group_id_out[3:0],socket_id_out[11:0],mem_pa_out[31:0],net_pa_out[31:0],parser_error";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "cem_command_inter,Vivado 2024.1";
begin
end;
