-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Sat May 23 19:10:26 2026
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0/Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_sim_netlist.vhdl
-- Design      : Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_CEM_AXI_LITE_FRONTEND is
  port (
    S_AXI_BVALID_reg_0 : out STD_LOGIC;
    M_AXIS_TVALID : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_ARREADY : out STD_LOGIC;
    M_AXI_AWADDR : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M_AXI_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXIS_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_TUSER : out STD_LOGIC_VECTOR ( 20 downto 0 );
    M_AXIS_TLAST : out STD_LOGIC;
    dbg_state : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_AWVALID : out STD_LOGIC;
    M_AXI_WVALID : out STD_LOGIC;
    S_AXI_RVALID : out STD_LOGIC;
    M_AXI_BREADY : out STD_LOGIC;
    M_AXIS_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    S_AXI_AWADDR : in STD_LOGIC_VECTOR ( 24 downto 0 );
    S_AXI_WSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXI_WDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXI_AWVALID : in STD_LOGIC;
    M_AXI_BVALID : in STD_LOGIC;
    M_AXIS_TREADY : in STD_LOGIC;
    S_AXI_WVALID : in STD_LOGIC;
    M_AXI_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_AWREADY : in STD_LOGIC;
    M_AXI_WREADY : in STD_LOGIC;
    S_AXI_ARVALID : in STD_LOGIC;
    rstn : in STD_LOGIC;
    S_AXI_RREADY : in STD_LOGIC;
    S_AXI_BREADY : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_CEM_AXI_LITE_FRONTEND : entity is "CEM_AXI_LITE_FRONTEND";
end Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_CEM_AXI_LITE_FRONTEND;

architecture STRUCTURE of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_CEM_AXI_LITE_FRONTEND is
  signal \FSM_onehot_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_1_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_2_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_3_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_4_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_5_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_6_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_7_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDATA[63]_i_8_n_0\ : STD_LOGIC;
  signal M_AXIS_TDATA_2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^m_axis_tdest\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \M_AXIS_TDEST[0]_i_1_n_0\ : STD_LOGIC;
  signal \M_AXIS_TDEST[0]_i_2_n_0\ : STD_LOGIC;
  signal M_AXIS_TLAST_i_1_n_0 : STD_LOGIC;
  signal M_AXIS_TLAST_i_2_n_0 : STD_LOGIC;
  signal M_AXIS_TLAST_i_3_n_0 : STD_LOGIC;
  signal M_AXIS_TLAST_i_4_n_0 : STD_LOGIC;
  signal \M_AXIS_TUSER[14]_i_2_n_0\ : STD_LOGIC;
  signal \M_AXIS_TUSER[21]_i_2_n_0\ : STD_LOGIC;
  signal M_AXIS_TUSER_0 : STD_LOGIC_VECTOR ( 22 downto 0 );
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal M_AXIS_TVALID_i_1_n_0 : STD_LOGIC;
  signal \M_AXI_AWADDR[15]_i_1_n_0\ : STD_LOGIC;
  signal \M_AXI_AWADDR[8]_i_2_n_0\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_10\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_11\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_12\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_13\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_14\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_15\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_5\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_8\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[15]_i_2_n_9\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_15\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \M_AXI_AWADDR_reg[8]_i_1_n_8\ : STD_LOGIC;
  signal \^m_axi_awvalid\ : STD_LOGIC;
  signal M_AXI_AWVALID_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_bready\ : STD_LOGIC;
  signal M_AXI_BREADY_i_1_n_0 : STD_LOGIC;
  signal M_AXI_BREADY_i_2_n_0 : STD_LOGIC;
  signal \^m_axi_wvalid\ : STD_LOGIC;
  signal M_AXI_WVALID_i_1_n_0 : STD_LOGIC;
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal S_AXI_AWREADY0 : STD_LOGIC;
  signal S_AXI_AWREADY_i_1_n_0 : STD_LOGIC;
  signal \S_AXI_BRESP[0]_i_1_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_1_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_4_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_5_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_6_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_7_n_0\ : STD_LOGIC;
  signal \S_AXI_BRESP[1]_i_8_n_0\ : STD_LOGIC;
  signal S_AXI_BVALID_i_1_n_0 : STD_LOGIC;
  signal S_AXI_BVALID_i_2_n_0 : STD_LOGIC;
  signal S_AXI_BVALID_i_3_n_0 : STD_LOGIC;
  signal \^s_axi_bvalid_reg_0\ : STD_LOGIC;
  signal \^s_axi_rvalid\ : STD_LOGIC;
  signal S_AXI_RVALID_i_1_n_0 : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal S_AXI_WREADY0 : STD_LOGIC;
  signal aw_fire : STD_LOGIC;
  signal aw_have_i_1_n_0 : STD_LOGIC;
  signal aw_have_reg_n_0 : STD_LOGIC;
  signal awaddr_hold : STD_LOGIC_VECTOR ( 24 downto 0 );
  signal cap_type : STD_LOGIC_VECTOR ( 1 to 1 );
  signal cmd_type : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal desc_id : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal desc_low32 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal desc_low32_1 : STD_LOGIC;
  signal desc_sel : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal desc_word_id : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal hold_cmd_type : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal hold_desc_id : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal hold_socket_id : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal hold_word_id : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \hold_word_id[2]_i_2_n_0\ : STD_LOGIC;
  signal \hold_word_id[2]_i_3_n_0\ : STD_LOGIC;
  signal net_half_id : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_1_in : STD_LOGIC;
  signal socket_addr : STD_LOGIC_VECTOR ( 23 downto 15 );
  signal \socket_addr_carry__0_i_1_n_0\ : STD_LOGIC;
  signal socket_addr_carry_i_1_n_10 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_11 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_12 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_13 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_14 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_15 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_2 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_3 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_4 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_5 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_6 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_7 : STD_LOGIC;
  signal socket_addr_carry_i_1_n_9 : STD_LOGIC;
  signal socket_addr_carry_i_2_n_0 : STD_LOGIC;
  signal socket_addr_carry_i_3_n_0 : STD_LOGIC;
  signal socket_addr_carry_i_4_n_0 : STD_LOGIC;
  signal socket_addr_carry_i_5_n_0 : STD_LOGIC;
  signal socket_addr_carry_i_6_n_0 : STD_LOGIC;
  signal socket_addr_carry_i_7_n_0 : STD_LOGIC;
  signal socket_addr_carry_i_8_n_0 : STD_LOGIC;
  signal socket_addr_carry_n_0 : STD_LOGIC;
  signal socket_addr_carry_n_1 : STD_LOGIC;
  signal socket_addr_carry_n_2 : STD_LOGIC;
  signal socket_addr_carry_n_3 : STD_LOGIC;
  signal socket_addr_carry_n_4 : STD_LOGIC;
  signal socket_addr_carry_n_5 : STD_LOGIC;
  signal socket_addr_carry_n_6 : STD_LOGIC;
  signal socket_addr_carry_n_7 : STD_LOGIC;
  signal state_reg : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal stream_socket_id : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal w_fire : STD_LOGIC;
  signal w_have_i_1_n_0 : STD_LOGIC;
  signal w_have_reg_n_0 : STD_LOGIC;
  signal wdata32 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal wdata_hold : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal word_id : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal wstrb32 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \wstrb_hold_reg_n_0_[0]\ : STD_LOGIC;
  signal \wstrb_hold_reg_n_0_[1]\ : STD_LOGIC;
  signal \wstrb_hold_reg_n_0_[2]\ : STD_LOGIC;
  signal \wstrb_hold_reg_n_0_[3]\ : STD_LOGIC;
  signal \NLW_socket_addr_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_socket_addr_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal NLW_socket_addr_carry_i_1_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 6 );
  signal NLW_socket_addr_carry_i_1_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 to 7 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "ST_IDLE:001,ST_BRAM_REQ:010,ST_BRAM_RESP:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "ST_IDLE:001,ST_BRAM_REQ:010,ST_BRAM_RESP:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "ST_IDLE:001,ST_BRAM_REQ:010,ST_BRAM_RESP:100,";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[0]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[10]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[11]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[12]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[13]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[14]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[15]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[16]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[17]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[18]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[19]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[1]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[20]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[21]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[22]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[23]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[24]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[25]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[26]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[27]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[28]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[29]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[2]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[30]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[31]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[3]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[4]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[5]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[6]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[7]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[8]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \M_AXIS_TDATA[9]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \M_AXIS_TDEST[0]_i_2\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of M_AXIS_TLAST_i_4 : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[0]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[10]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[11]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[14]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[15]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[16]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[17]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[20]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[21]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[22]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[4]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[5]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[6]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[7]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[8]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \M_AXIS_TUSER[9]_i_1\ : label is "soft_lutpair19";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \M_AXI_AWADDR_reg[15]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \M_AXI_AWADDR_reg[8]_i_1\ : label is 35;
  attribute SOFT_HLUTNM of M_AXI_BREADY_i_2 : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \M_AXI_WSTRB[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of S_AXI_AWREADY_i_2 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \S_AXI_BRESP[1]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \S_AXI_BRESP[1]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \S_AXI_BRESP[1]_i_5\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \S_AXI_BRESP[1]_i_7\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of S_AXI_BVALID_i_2 : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of S_AXI_BVALID_i_3 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \hold_cmd_type[0]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \hold_cmd_type[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \hold_cmd_type[2]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \hold_desc_id[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \hold_socket_id[0]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \hold_socket_id[10]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \hold_socket_id[11]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \hold_socket_id[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \hold_socket_id[2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \hold_socket_id[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \hold_socket_id[4]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \hold_socket_id[5]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \hold_socket_id[6]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \hold_socket_id[7]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \hold_socket_id[8]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \hold_socket_id[9]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \hold_word_id[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \hold_word_id[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \hold_word_id[2]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \hold_word_id[2]_i_3\ : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD of socket_addr_carry : label is 35;
  attribute ADDER_THRESHOLD of \socket_addr_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of socket_addr_carry_i_1 : label is 35;
begin
  M_AXIS_TDEST(0) <= \^m_axis_tdest\(0);
  M_AXIS_TVALID <= \^m_axis_tvalid\;
  M_AXI_AWVALID <= \^m_axi_awvalid\;
  M_AXI_BREADY <= \^m_axi_bready\;
  M_AXI_WVALID <= \^m_axi_wvalid\;
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_BVALID_reg_0 <= \^s_axi_bvalid_reg_0\;
  S_AXI_RVALID <= \^s_axi_rvalid\;
  S_AXI_WREADY <= \^s_axi_wready\;
\FSM_onehot_state[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF1F1F1"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_4_n_0\,
      I1 => \S_AXI_BRESP[1]_i_3_n_0\,
      I2 => \FSM_onehot_state[2]_i_2_n_0\,
      I3 => M_AXI_BVALID,
      I4 => state_reg(1),
      O => \FSM_onehot_state[2]_i_1_n_0\
    );
\FSM_onehot_state[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D0DD0000"
    )
        port map (
      I0 => \^m_axi_awvalid\,
      I1 => M_AXI_AWREADY,
      I2 => M_AXI_WREADY,
      I3 => \^m_axi_wvalid\,
      I4 => state_reg(0),
      O => \FSM_onehot_state[2]_i_2_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[2]_i_1_n_0\,
      D => state_reg(1),
      Q => \FSM_onehot_state_reg_n_0_[0]\,
      S => S_AXI_AWREADY_i_1_n_0
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[2]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[0]\,
      Q => state_reg(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[2]_i_1_n_0\,
      D => state_reg(0),
      Q => state_reg(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(0),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(0),
      O => M_AXIS_TDATA_2(0)
    );
\M_AXIS_TDATA[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(10),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(10),
      O => M_AXIS_TDATA_2(10)
    );
\M_AXIS_TDATA[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(11),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(11),
      O => M_AXIS_TDATA_2(11)
    );
\M_AXIS_TDATA[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(12),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(12),
      O => M_AXIS_TDATA_2(12)
    );
\M_AXIS_TDATA[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(13),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(13),
      O => M_AXIS_TDATA_2(13)
    );
\M_AXIS_TDATA[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(14),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(14),
      O => M_AXIS_TDATA_2(14)
    );
\M_AXIS_TDATA[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(15),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(15),
      O => M_AXIS_TDATA_2(15)
    );
\M_AXIS_TDATA[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(16),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(16),
      O => M_AXIS_TDATA_2(16)
    );
\M_AXIS_TDATA[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(17),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(17),
      O => M_AXIS_TDATA_2(17)
    );
\M_AXIS_TDATA[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(18),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(18),
      O => M_AXIS_TDATA_2(18)
    );
\M_AXIS_TDATA[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(19),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(19),
      O => M_AXIS_TDATA_2(19)
    );
\M_AXIS_TDATA[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(1),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(1),
      O => M_AXIS_TDATA_2(1)
    );
\M_AXIS_TDATA[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(20),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(20),
      O => M_AXIS_TDATA_2(20)
    );
\M_AXIS_TDATA[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(21),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(21),
      O => M_AXIS_TDATA_2(21)
    );
\M_AXIS_TDATA[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(22),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(22),
      O => M_AXIS_TDATA_2(22)
    );
\M_AXIS_TDATA[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(23),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(23),
      O => M_AXIS_TDATA_2(23)
    );
\M_AXIS_TDATA[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(24),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(24),
      O => M_AXIS_TDATA_2(24)
    );
\M_AXIS_TDATA[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(25),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(25),
      O => M_AXIS_TDATA_2(25)
    );
\M_AXIS_TDATA[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(26),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(26),
      O => M_AXIS_TDATA_2(26)
    );
\M_AXIS_TDATA[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(27),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(27),
      O => M_AXIS_TDATA_2(27)
    );
\M_AXIS_TDATA[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(28),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(28),
      O => M_AXIS_TDATA_2(28)
    );
\M_AXIS_TDATA[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(29),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(29),
      O => M_AXIS_TDATA_2(29)
    );
\M_AXIS_TDATA[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(2),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(2),
      O => M_AXIS_TDATA_2(2)
    );
\M_AXIS_TDATA[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(30),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(30),
      O => M_AXIS_TDATA_2(30)
    );
\M_AXIS_TDATA[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(31),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(31),
      O => M_AXIS_TDATA_2(31)
    );
\M_AXIS_TDATA[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(3),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(3),
      O => M_AXIS_TDATA_2(3)
    );
\M_AXIS_TDATA[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(4),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(4),
      O => M_AXIS_TDATA_2(4)
    );
\M_AXIS_TDATA[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(5),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(5),
      O => M_AXIS_TDATA_2(5)
    );
\M_AXIS_TDATA[63]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000E000E0E0"
    )
        port map (
      I0 => net_half_id,
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_3_n_0\,
      I3 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I4 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I5 => \S_AXI_BRESP[1]_i_3_n_0\,
      O => \M_AXIS_TDATA[63]_i_1_n_0\
    );
\M_AXIS_TDATA[63]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \wstrb_hold_reg_n_0_[2]\,
      I3 => \wstrb_hold_reg_n_0_[3]\,
      I4 => \M_AXIS_TDATA[63]_i_6_n_0\,
      O => \M_AXIS_TDATA[63]_i_2_n_0\
    );
\M_AXIS_TDATA[63]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000200AAAAAAAA"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_8_n_0\,
      I1 => awaddr_hold(13),
      I2 => awaddr_hold(14),
      I3 => awaddr_hold(15),
      I4 => awaddr_hold(12),
      I5 => \M_AXIS_TDATA[63]_i_7_n_0\,
      O => \M_AXIS_TDATA[63]_i_3_n_0\
    );
\M_AXIS_TDATA[63]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_7_n_0\,
      I1 => awaddr_hold(12),
      I2 => awaddr_hold(15),
      I3 => awaddr_hold(14),
      I4 => awaddr_hold(13),
      O => \M_AXIS_TDATA[63]_i_4_n_0\
    );
\M_AXIS_TDATA[63]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFEFFFEFEFE"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      I1 => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      I2 => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      I3 => desc_id(2),
      I4 => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      I5 => desc_id(1),
      O => \M_AXIS_TDATA[63]_i_5_n_0\
    );
\M_AXIS_TDATA[63]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \wstrb_hold_reg_n_0_[0]\,
      I2 => p_0_in(2),
      I3 => \wstrb_hold_reg_n_0_[1]\,
      O => \M_AXIS_TDATA[63]_i_6_n_0\
    );
\M_AXIS_TDATA[63]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => awaddr_hold(16),
      I1 => \M_AXIS_TDATA[63]_i_8_n_0\,
      I2 => awaddr_hold(23),
      I3 => awaddr_hold(24),
      I4 => awaddr_hold(21),
      I5 => awaddr_hold(22),
      O => \M_AXIS_TDATA[63]_i_7_n_0\
    );
\M_AXIS_TDATA[63]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => awaddr_hold(17),
      I1 => awaddr_hold(18),
      I2 => awaddr_hold(19),
      I3 => awaddr_hold(20),
      O => \M_AXIS_TDATA[63]_i_8_n_0\
    );
\M_AXIS_TDATA[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(6),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(6),
      O => M_AXIS_TDATA_2(6)
    );
\M_AXIS_TDATA[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(7),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(7),
      O => M_AXIS_TDATA_2(7)
    );
\M_AXIS_TDATA[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(8),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(8),
      O => M_AXIS_TDATA_2(8)
    );
\M_AXIS_TDATA[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => wdata_hold(9),
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => desc_low32(9),
      O => M_AXIS_TDATA_2(9)
    );
\M_AXIS_TDATA_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(0),
      Q => M_AXIS_TDATA(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(10),
      Q => M_AXIS_TDATA(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(11),
      Q => M_AXIS_TDATA(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(12),
      Q => M_AXIS_TDATA(12),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(13),
      Q => M_AXIS_TDATA(13),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(14),
      Q => M_AXIS_TDATA(14),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(15),
      Q => M_AXIS_TDATA(15),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(16),
      Q => M_AXIS_TDATA(16),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(17),
      Q => M_AXIS_TDATA(17),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(18),
      Q => M_AXIS_TDATA(18),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(19),
      Q => M_AXIS_TDATA(19),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(1),
      Q => M_AXIS_TDATA(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(20),
      Q => M_AXIS_TDATA(20),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(21),
      Q => M_AXIS_TDATA(21),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(22),
      Q => M_AXIS_TDATA(22),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(23),
      Q => M_AXIS_TDATA(23),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(24),
      Q => M_AXIS_TDATA(24),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(25),
      Q => M_AXIS_TDATA(25),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(26),
      Q => M_AXIS_TDATA(26),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(27),
      Q => M_AXIS_TDATA(27),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(28),
      Q => M_AXIS_TDATA(28),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(29),
      Q => M_AXIS_TDATA(29),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(2),
      Q => M_AXIS_TDATA(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(30),
      Q => M_AXIS_TDATA(30),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(31),
      Q => M_AXIS_TDATA(31),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(0),
      Q => M_AXIS_TDATA(32),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(1),
      Q => M_AXIS_TDATA(33),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(2),
      Q => M_AXIS_TDATA(34),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(3),
      Q => M_AXIS_TDATA(35),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(4),
      Q => M_AXIS_TDATA(36),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(5),
      Q => M_AXIS_TDATA(37),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(6),
      Q => M_AXIS_TDATA(38),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(7),
      Q => M_AXIS_TDATA(39),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(3),
      Q => M_AXIS_TDATA(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(8),
      Q => M_AXIS_TDATA(40),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(9),
      Q => M_AXIS_TDATA(41),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(10),
      Q => M_AXIS_TDATA(42),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(11),
      Q => M_AXIS_TDATA(43),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(12),
      Q => M_AXIS_TDATA(44),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(13),
      Q => M_AXIS_TDATA(45),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(14),
      Q => M_AXIS_TDATA(46),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(15),
      Q => M_AXIS_TDATA(47),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(16),
      Q => M_AXIS_TDATA(48),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(17),
      Q => M_AXIS_TDATA(49),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(4),
      Q => M_AXIS_TDATA(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(18),
      Q => M_AXIS_TDATA(50),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(19),
      Q => M_AXIS_TDATA(51),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(20),
      Q => M_AXIS_TDATA(52),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(21),
      Q => M_AXIS_TDATA(53),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(22),
      Q => M_AXIS_TDATA(54),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(23),
      Q => M_AXIS_TDATA(55),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(24),
      Q => M_AXIS_TDATA(56),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(25),
      Q => M_AXIS_TDATA(57),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(26),
      Q => M_AXIS_TDATA(58),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(27),
      Q => M_AXIS_TDATA(59),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(5),
      Q => M_AXIS_TDATA(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(28),
      Q => M_AXIS_TDATA(60),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(29),
      Q => M_AXIS_TDATA(61),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(30),
      Q => M_AXIS_TDATA(62),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => wdata32(31),
      Q => M_AXIS_TDATA(63),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(6),
      Q => M_AXIS_TDATA(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(7),
      Q => M_AXIS_TDATA(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(8),
      Q => M_AXIS_TDATA(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDATA_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TDATA_2(9),
      Q => M_AXIS_TDATA(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TDEST[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I2 => \M_AXIS_TDEST[0]_i_2_n_0\,
      I3 => \M_AXIS_TDATA[63]_i_1_n_0\,
      I4 => \^m_axis_tdest\(0),
      O => \M_AXIS_TDEST[0]_i_1_n_0\
    );
\M_AXIS_TDEST[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => hold_cmd_type(1),
      I1 => hold_cmd_type(2),
      I2 => hold_cmd_type(0),
      O => \M_AXIS_TDEST[0]_i_2_n_0\
    );
\M_AXIS_TDEST_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \M_AXIS_TDEST[0]_i_1_n_0\,
      Q => \^m_axis_tdest\(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
M_AXIS_TLAST_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222222220222222"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_1_n_0\,
      I1 => M_AXIS_TLAST_i_2_n_0,
      I2 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I3 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I4 => \M_AXIS_TUSER[14]_i_2_n_0\,
      I5 => desc_id(0),
      O => M_AXIS_TLAST_i_1_n_0
    );
M_AXIS_TLAST_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FFF4444"
    )
        port map (
      I0 => M_AXIS_TLAST_i_3_n_0,
      I1 => M_AXIS_TLAST_i_4_n_0,
      I2 => desc_word_id(0),
      I3 => desc_word_id(1),
      I4 => \M_AXIS_TDATA[63]_i_2_n_0\,
      O => M_AXIS_TLAST_i_2_n_0
    );
M_AXIS_TLAST_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8008"
    )
        port map (
      I0 => hold_word_id(1),
      I1 => hold_word_id(0),
      I2 => hold_cmd_type(1),
      I3 => hold_word_id(2),
      O => M_AXIS_TLAST_i_3_n_0
    );
M_AXIS_TLAST_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"34"
    )
        port map (
      I0 => hold_cmd_type(1),
      I1 => hold_cmd_type(2),
      I2 => hold_cmd_type(0),
      O => M_AXIS_TLAST_i_4_n_0
    );
M_AXIS_TLAST_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => M_AXIS_TVALID_i_1_n_0,
      D => M_AXIS_TLAST_i_1_n_0,
      Q => M_AXIS_TLAST,
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_12\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(0),
      O => M_AXIS_TUSER_0(0)
    );
\M_AXIS_TUSER[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(22),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(10),
      O => M_AXIS_TUSER_0(10)
    );
\M_AXIS_TUSER[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(23),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(11),
      O => M_AXIS_TUSER_0(11)
    );
\M_AXIS_TUSER[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => desc_id(0),
      I1 => \M_AXIS_TUSER[14]_i_2_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_desc_id(0),
      O => M_AXIS_TUSER_0(12)
    );
\M_AXIS_TUSER[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => desc_id(1),
      I1 => \M_AXIS_TUSER[14]_i_2_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_desc_id(1),
      O => M_AXIS_TUSER_0(13)
    );
\M_AXIS_TUSER[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => desc_id(2),
      I1 => \M_AXIS_TUSER[14]_i_2_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_desc_id(2),
      O => M_AXIS_TUSER_0(14)
    );
\M_AXIS_TUSER[14]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      I1 => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      I2 => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      I3 => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      O => \M_AXIS_TUSER[14]_i_2_n_0\
    );
\M_AXIS_TUSER[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D0FFD000"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => desc_word_id(0),
      I3 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I4 => hold_word_id(0),
      O => M_AXIS_TUSER_0(15)
    );
\M_AXIS_TUSER[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D0FFD000"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => desc_word_id(1),
      I3 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I4 => hold_word_id(1),
      O => M_AXIS_TUSER_0(16)
    );
\M_AXIS_TUSER[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20FF2000"
    )
        port map (
      I0 => \M_AXIS_TUSER[21]_i_2_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => desc_id(0),
      I3 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I4 => hold_word_id(2),
      O => M_AXIS_TUSER_0(17)
    );
\M_AXIS_TUSER[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_11\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(1),
      O => M_AXIS_TUSER_0(1)
    );
\M_AXIS_TUSER[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1F10"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_cmd_type(0),
      O => M_AXIS_TUSER_0(20)
    );
\M_AXIS_TUSER[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => \M_AXIS_TUSER[21]_i_2_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_cmd_type(1),
      O => M_AXIS_TUSER_0(21)
    );
\M_AXIS_TUSER[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => desc_id(1),
      I1 => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      I2 => desc_id(2),
      I3 => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      I4 => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      I5 => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      O => \M_AXIS_TUSER[21]_i_2_n_0\
    );
\M_AXIS_TUSER[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFE0"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_cmd_type(2),
      O => M_AXIS_TUSER_0(22)
    );
\M_AXIS_TUSER[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_10\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(2),
      O => M_AXIS_TUSER_0(2)
    );
\M_AXIS_TUSER[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(15),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(3),
      O => M_AXIS_TUSER_0(3)
    );
\M_AXIS_TUSER[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(16),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(4),
      O => M_AXIS_TUSER_0(4)
    );
\M_AXIS_TUSER[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(17),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(5),
      O => M_AXIS_TUSER_0(5)
    );
\M_AXIS_TUSER[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(18),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(6),
      O => M_AXIS_TUSER_0(6)
    );
\M_AXIS_TUSER[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(19),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(7),
      O => M_AXIS_TUSER_0(7)
    );
\M_AXIS_TUSER[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(20),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(8),
      O => M_AXIS_TUSER_0(8)
    );
\M_AXIS_TUSER[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => socket_addr(21),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I3 => hold_socket_id(9),
      O => M_AXIS_TUSER_0(9)
    );
\M_AXIS_TUSER_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(0),
      Q => M_AXIS_TUSER(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(10),
      Q => M_AXIS_TUSER(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(11),
      Q => M_AXIS_TUSER(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(12),
      Q => M_AXIS_TUSER(12),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(13),
      Q => M_AXIS_TUSER(13),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(14),
      Q => M_AXIS_TUSER(14),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(15),
      Q => M_AXIS_TUSER(15),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(16),
      Q => M_AXIS_TUSER(16),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(17),
      Q => M_AXIS_TUSER(17),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(1),
      Q => M_AXIS_TUSER(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(20),
      Q => M_AXIS_TUSER(18),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(21),
      Q => M_AXIS_TUSER(19),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(22),
      Q => M_AXIS_TUSER(20),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(2),
      Q => M_AXIS_TUSER(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(3),
      Q => M_AXIS_TUSER(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(4),
      Q => M_AXIS_TUSER(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(5),
      Q => M_AXIS_TUSER(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(6),
      Q => M_AXIS_TUSER(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(7),
      Q => M_AXIS_TUSER(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(8),
      Q => M_AXIS_TUSER(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXIS_TUSER_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXIS_TDATA[63]_i_1_n_0\,
      D => M_AXIS_TUSER_0(9),
      Q => M_AXIS_TUSER(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
M_AXIS_TVALID_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEAAAAAAAAAAAA"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_1_n_0\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => state_reg(0),
      I3 => state_reg(1),
      I4 => \^m_axis_tvalid\,
      I5 => M_AXIS_TREADY,
      O => M_AXIS_TVALID_i_1_n_0
    );
M_AXIS_TVALID_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => M_AXIS_TVALID_i_1_n_0,
      D => \M_AXIS_TDATA[63]_i_1_n_0\,
      Q => \^m_axis_tvalid\,
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000800"
    )
        port map (
      I0 => w_have_reg_n_0,
      I1 => aw_have_reg_n_0,
      I2 => \^s_axi_bvalid_reg_0\,
      I3 => \FSM_onehot_state_reg_n_0_[0]\,
      I4 => \^m_axis_tvalid\,
      I5 => \S_AXI_BRESP[1]_i_4_n_0\,
      O => \M_AXI_AWADDR[15]_i_1_n_0\
    );
\M_AXI_AWADDR[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55555556"
    )
        port map (
      I0 => awaddr_hold(2),
      I1 => p_0_in(1),
      I2 => p_0_in(3),
      I3 => p_0_in(0),
      I4 => p_0_in(2),
      O => \M_AXI_AWADDR[8]_i_2_n_0\
    );
\M_AXI_AWADDR_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => awaddr_hold(0),
      Q => M_AXI_AWADDR(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      Q => M_AXI_AWADDR(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      Q => M_AXI_AWADDR(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[15]_i_2_n_12\,
      Q => M_AXI_AWADDR(12),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[15]_i_2_n_11\,
      Q => M_AXI_AWADDR(13),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[15]_i_2_n_10\,
      Q => M_AXI_AWADDR(14),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[15]_i_2_n_9\,
      Q => M_AXI_AWADDR(15),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[15]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => \M_AXI_AWADDR_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \M_AXI_AWADDR_reg[15]_i_2_n_0\,
      CO(6) => \M_AXI_AWADDR_reg[15]_i_2_n_1\,
      CO(5) => \M_AXI_AWADDR_reg[15]_i_2_n_2\,
      CO(4) => \M_AXI_AWADDR_reg[15]_i_2_n_3\,
      CO(3) => \M_AXI_AWADDR_reg[15]_i_2_n_4\,
      CO(2) => \M_AXI_AWADDR_reg[15]_i_2_n_5\,
      CO(1) => \M_AXI_AWADDR_reg[15]_i_2_n_6\,
      CO(0) => \M_AXI_AWADDR_reg[15]_i_2_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \M_AXI_AWADDR_reg[15]_i_2_n_8\,
      O(6) => \M_AXI_AWADDR_reg[15]_i_2_n_9\,
      O(5) => \M_AXI_AWADDR_reg[15]_i_2_n_10\,
      O(4) => \M_AXI_AWADDR_reg[15]_i_2_n_11\,
      O(3) => \M_AXI_AWADDR_reg[15]_i_2_n_12\,
      O(2) => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      O(1) => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      O(0) => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      S(7 downto 0) => awaddr_hold(16 downto 9)
    );
\M_AXI_AWADDR_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[8]_i_1_n_15\,
      Q => M_AXI_AWADDR(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => net_half_id,
      Q => M_AXI_AWADDR(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => desc_word_id(0),
      Q => M_AXI_AWADDR(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => desc_word_id(1),
      Q => M_AXI_AWADDR(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => desc_id(0),
      Q => M_AXI_AWADDR(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => desc_id(1),
      Q => M_AXI_AWADDR(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => desc_id(2),
      Q => M_AXI_AWADDR(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      Q => M_AXI_AWADDR(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_AWADDR_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \M_AXI_AWADDR_reg[8]_i_1_n_0\,
      CO(6) => \M_AXI_AWADDR_reg[8]_i_1_n_1\,
      CO(5) => \M_AXI_AWADDR_reg[8]_i_1_n_2\,
      CO(4) => \M_AXI_AWADDR_reg[8]_i_1_n_3\,
      CO(3) => \M_AXI_AWADDR_reg[8]_i_1_n_4\,
      CO(2) => \M_AXI_AWADDR_reg[8]_i_1_n_5\,
      CO(1) => \M_AXI_AWADDR_reg[8]_i_1_n_6\,
      CO(0) => \M_AXI_AWADDR_reg[8]_i_1_n_7\,
      DI(7 downto 2) => B"000000",
      DI(1) => awaddr_hold(2),
      DI(0) => '0',
      O(7) => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      O(6 downto 4) => desc_id(2 downto 0),
      O(3 downto 2) => desc_word_id(1 downto 0),
      O(1) => net_half_id,
      O(0) => \M_AXI_AWADDR_reg[8]_i_1_n_15\,
      S(7 downto 2) => awaddr_hold(8 downto 3),
      S(1) => \M_AXI_AWADDR[8]_i_2_n_0\,
      S(0) => awaddr_hold(1)
    );
\M_AXI_AWADDR_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      Q => M_AXI_AWADDR(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
M_AXI_AWVALID_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"111F1F1F10101010"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_3_n_0\,
      I1 => \S_AXI_BRESP[1]_i_4_n_0\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => M_AXI_AWREADY,
      I4 => state_reg(0),
      I5 => \^m_axi_awvalid\,
      O => M_AXI_AWVALID_i_1_n_0
    );
M_AXI_AWVALID_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => M_AXI_AWVALID_i_1_n_0,
      Q => \^m_axi_awvalid\,
      R => S_AXI_AWREADY_i_1_n_0
    );
M_AXI_BREADY_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F1F1F1FFF1F1F100"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_4_n_0\,
      I1 => \S_AXI_BRESP[1]_i_3_n_0\,
      I2 => M_AXI_BREADY_i_2_n_0,
      I3 => \FSM_onehot_state_reg_n_0_[0]\,
      I4 => state_reg(1),
      I5 => \^m_axi_bready\,
      O => M_AXI_BREADY_i_1_n_0
    );
M_AXI_BREADY_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => state_reg(0),
      I1 => M_AXI_BVALID,
      I2 => state_reg(1),
      O => M_AXI_BREADY_i_2_n_0
    );
M_AXI_BREADY_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => M_AXI_BREADY_i_1_n_0,
      Q => \^m_axi_bready\,
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(0),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(32),
      O => wdata32(0)
    );
\M_AXI_WDATA[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(10),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(42),
      O => wdata32(10)
    );
\M_AXI_WDATA[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(11),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(43),
      O => wdata32(11)
    );
\M_AXI_WDATA[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(12),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(44),
      O => wdata32(12)
    );
\M_AXI_WDATA[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(13),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(45),
      O => wdata32(13)
    );
\M_AXI_WDATA[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(14),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(46),
      O => wdata32(14)
    );
\M_AXI_WDATA[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(15),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(47),
      O => wdata32(15)
    );
\M_AXI_WDATA[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(16),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(48),
      O => wdata32(16)
    );
\M_AXI_WDATA[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(17),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(49),
      O => wdata32(17)
    );
\M_AXI_WDATA[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(18),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(50),
      O => wdata32(18)
    );
\M_AXI_WDATA[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(19),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(51),
      O => wdata32(19)
    );
\M_AXI_WDATA[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(1),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(33),
      O => wdata32(1)
    );
\M_AXI_WDATA[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(20),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(52),
      O => wdata32(20)
    );
\M_AXI_WDATA[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(21),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(53),
      O => wdata32(21)
    );
\M_AXI_WDATA[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(22),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(54),
      O => wdata32(22)
    );
\M_AXI_WDATA[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(23),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(55),
      O => wdata32(23)
    );
\M_AXI_WDATA[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(24),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(56),
      O => wdata32(24)
    );
\M_AXI_WDATA[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(25),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(57),
      O => wdata32(25)
    );
\M_AXI_WDATA[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(26),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(58),
      O => wdata32(26)
    );
\M_AXI_WDATA[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(27),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(59),
      O => wdata32(27)
    );
\M_AXI_WDATA[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(28),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(60),
      O => wdata32(28)
    );
\M_AXI_WDATA[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(29),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(61),
      O => wdata32(29)
    );
\M_AXI_WDATA[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(2),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(34),
      O => wdata32(2)
    );
\M_AXI_WDATA[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(30),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(62),
      O => wdata32(30)
    );
\M_AXI_WDATA[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(31),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(63),
      O => wdata32(31)
    );
\M_AXI_WDATA[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(3),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(35),
      O => wdata32(3)
    );
\M_AXI_WDATA[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(4),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(36),
      O => wdata32(4)
    );
\M_AXI_WDATA[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(5),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(37),
      O => wdata32(5)
    );
\M_AXI_WDATA[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(6),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(38),
      O => wdata32(6)
    );
\M_AXI_WDATA[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(7),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(39),
      O => wdata32(7)
    );
\M_AXI_WDATA[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(8),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(40),
      O => wdata32(8)
    );
\M_AXI_WDATA[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => wdata_hold(9),
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => wdata_hold(41),
      O => wdata32(9)
    );
\M_AXI_WDATA_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(0),
      Q => M_AXI_WDATA(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(10),
      Q => M_AXI_WDATA(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(11),
      Q => M_AXI_WDATA(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(12),
      Q => M_AXI_WDATA(12),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(13),
      Q => M_AXI_WDATA(13),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(14),
      Q => M_AXI_WDATA(14),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(15),
      Q => M_AXI_WDATA(15),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(16),
      Q => M_AXI_WDATA(16),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(17),
      Q => M_AXI_WDATA(17),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(18),
      Q => M_AXI_WDATA(18),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(19),
      Q => M_AXI_WDATA(19),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(1),
      Q => M_AXI_WDATA(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(20),
      Q => M_AXI_WDATA(20),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(21),
      Q => M_AXI_WDATA(21),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(22),
      Q => M_AXI_WDATA(22),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(23),
      Q => M_AXI_WDATA(23),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(24),
      Q => M_AXI_WDATA(24),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(25),
      Q => M_AXI_WDATA(25),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(26),
      Q => M_AXI_WDATA(26),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(27),
      Q => M_AXI_WDATA(27),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(28),
      Q => M_AXI_WDATA(28),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(29),
      Q => M_AXI_WDATA(29),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(2),
      Q => M_AXI_WDATA(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(30),
      Q => M_AXI_WDATA(30),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(31),
      Q => M_AXI_WDATA(31),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(3),
      Q => M_AXI_WDATA(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(4),
      Q => M_AXI_WDATA(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(5),
      Q => M_AXI_WDATA(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(6),
      Q => M_AXI_WDATA(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(7),
      Q => M_AXI_WDATA(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(8),
      Q => M_AXI_WDATA(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WDATA_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wdata32(9),
      Q => M_AXI_WDATA(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WSTRB[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCDCCCC"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(0),
      I2 => p_0_in(3),
      I3 => p_0_in(1),
      I4 => \wstrb_hold_reg_n_0_[0]\,
      O => wstrb32(0)
    );
\M_AXI_WSTRB[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF01FF00"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(0),
      I2 => p_0_in(3),
      I3 => p_0_in(1),
      I4 => \wstrb_hold_reg_n_0_[1]\,
      O => wstrb32(1)
    );
\M_AXI_WSTRB[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABAAAA"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(0),
      I2 => p_0_in(3),
      I3 => p_0_in(1),
      I4 => \wstrb_hold_reg_n_0_[2]\,
      O => wstrb32(2)
    );
\M_AXI_WSTRB[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F1F0F0"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(0),
      I2 => p_0_in(3),
      I3 => p_0_in(1),
      I4 => \wstrb_hold_reg_n_0_[3]\,
      O => wstrb32(3)
    );
\M_AXI_WSTRB_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wstrb32(0),
      Q => M_AXI_WSTRB(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WSTRB_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wstrb32(1),
      Q => M_AXI_WSTRB(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WSTRB_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wstrb32(2),
      Q => M_AXI_WSTRB(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\M_AXI_WSTRB_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \M_AXI_AWADDR[15]_i_1_n_0\,
      D => wstrb32(3),
      Q => M_AXI_WSTRB(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
M_AXI_WVALID_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"111F1F1F10101010"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_3_n_0\,
      I1 => \S_AXI_BRESP[1]_i_4_n_0\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => M_AXI_WREADY,
      I4 => state_reg(0),
      I5 => \^m_axi_wvalid\,
      O => M_AXI_WVALID_i_1_n_0
    );
M_AXI_WVALID_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => M_AXI_WVALID_i_1_n_0,
      Q => \^m_axi_wvalid\,
      R => S_AXI_AWREADY_i_1_n_0
    );
S_AXI_ARREADY_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^s_axi_rvalid\,
      O => p_1_in
    );
S_AXI_ARREADY_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_1_in,
      Q => \^s_axi_arready\,
      R => S_AXI_AWREADY_i_1_n_0
    );
S_AXI_AWREADY_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rstn,
      O => S_AXI_AWREADY_i_1_n_0
    );
S_AXI_AWREADY_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => aw_have_reg_n_0,
      I1 => \^m_axis_tvalid\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \^s_axi_bvalid_reg_0\,
      O => S_AXI_AWREADY0
    );
S_AXI_AWREADY_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => S_AXI_AWREADY0,
      Q => \^s_axi_awready\,
      R => S_AXI_AWREADY_i_1_n_0
    );
\S_AXI_BRESP[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => state_reg(1),
      I1 => M_AXI_BRESP(0),
      O => \S_AXI_BRESP[0]_i_1_n_0\
    );
\S_AXI_BRESP[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => state_reg(1),
      I1 => M_AXI_BVALID,
      I2 => \S_AXI_BRESP[1]_i_3_n_0\,
      I3 => \S_AXI_BRESP[1]_i_4_n_0\,
      O => \S_AXI_BRESP[1]_i_1_n_0\
    );
\S_AXI_BRESP[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF444"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_5_n_0\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => state_reg(1),
      I3 => M_AXI_BRESP(1),
      I4 => state_reg(0),
      O => \S_AXI_BRESP[1]_i_2_n_0\
    );
\S_AXI_BRESP[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFFFFFF"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => \^s_axi_bvalid_reg_0\,
      I3 => aw_have_reg_n_0,
      I4 => w_have_reg_n_0,
      O => \S_AXI_BRESP[1]_i_3_n_0\
    );
\S_AXI_BRESP[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555755555555"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_6_n_0\,
      I1 => \wstrb_hold_reg_n_0_[2]\,
      I2 => \wstrb_hold_reg_n_0_[0]\,
      I3 => \wstrb_hold_reg_n_0_[3]\,
      I4 => \wstrb_hold_reg_n_0_[1]\,
      I5 => \S_AXI_BRESP[1]_i_7_n_0\,
      O => \S_AXI_BRESP[1]_i_4_n_0\
    );
\S_AXI_BRESP[1]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4044"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_6_n_0\,
      I1 => \S_AXI_BRESP[1]_i_8_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I3 => \M_AXIS_TDATA[63]_i_5_n_0\,
      O => \S_AXI_BRESP[1]_i_5_n_0\
    );
\S_AXI_BRESP[1]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAA8A"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_7_n_0\,
      I1 => awaddr_hold(12),
      I2 => awaddr_hold(15),
      I3 => awaddr_hold(14),
      I4 => awaddr_hold(13),
      O => \S_AXI_BRESP[1]_i_6_n_0\
    );
\S_AXI_BRESP[1]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(0),
      I2 => p_0_in(3),
      I3 => p_0_in(1),
      O => \S_AXI_BRESP[1]_i_7_n_0\
    );
\S_AXI_BRESP[1]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFD"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_7_n_0\,
      I1 => \wstrb_hold_reg_n_0_[1]\,
      I2 => \wstrb_hold_reg_n_0_[3]\,
      I3 => \wstrb_hold_reg_n_0_[0]\,
      I4 => \wstrb_hold_reg_n_0_[2]\,
      O => \S_AXI_BRESP[1]_i_8_n_0\
    );
\S_AXI_BRESP_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \S_AXI_BRESP[1]_i_1_n_0\,
      D => \S_AXI_BRESP[0]_i_1_n_0\,
      Q => S_AXI_BRESP(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\S_AXI_BRESP_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \S_AXI_BRESP[1]_i_1_n_0\,
      D => \S_AXI_BRESP[1]_i_2_n_0\,
      Q => S_AXI_BRESP(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
S_AXI_BVALID_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF2F2F2FFFFF2F2"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_4_n_0\,
      I1 => \S_AXI_BRESP[1]_i_3_n_0\,
      I2 => S_AXI_BVALID_i_2_n_0,
      I3 => S_AXI_BVALID_i_3_n_0,
      I4 => \^s_axi_bvalid_reg_0\,
      I5 => S_AXI_BREADY,
      O => S_AXI_BVALID_i_1_n_0
    );
S_AXI_BVALID_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => M_AXI_BVALID,
      I1 => state_reg(1),
      O => S_AXI_BVALID_i_2_n_0
    );
S_AXI_BVALID_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => state_reg(0),
      I2 => state_reg(1),
      O => S_AXI_BVALID_i_3_n_0
    );
S_AXI_BVALID_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => S_AXI_BVALID_i_1_n_0,
      Q => \^s_axi_bvalid_reg_0\,
      R => S_AXI_AWREADY_i_1_n_0
    );
S_AXI_RVALID_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00F08080"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => S_AXI_ARVALID,
      I2 => rstn,
      I3 => S_AXI_RREADY,
      I4 => \^s_axi_rvalid\,
      O => S_AXI_RVALID_i_1_n_0
    );
S_AXI_RVALID_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => S_AXI_RVALID_i_1_n_0,
      Q => \^s_axi_rvalid\,
      R => '0'
    );
S_AXI_WREADY_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => w_have_reg_n_0,
      I1 => \^m_axis_tvalid\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \^s_axi_bvalid_reg_0\,
      O => S_AXI_WREADY0
    );
S_AXI_WREADY_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => S_AXI_WREADY0,
      Q => \^s_axi_wready\,
      R => S_AXI_AWREADY_i_1_n_0
    );
aw_have_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFC00FE00FC00"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => state_reg(0),
      I2 => state_reg(1),
      I3 => aw_fire,
      I4 => \S_AXI_BRESP[1]_i_3_n_0\,
      I5 => aw_have_reg_n_0,
      O => aw_have_i_1_n_0
    );
aw_have_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => aw_have_i_1_n_0,
      Q => aw_have_reg_n_0,
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => S_AXI_AWVALID,
      I1 => \^s_axi_awready\,
      O => aw_fire
    );
\awaddr_hold_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(0),
      Q => awaddr_hold(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(10),
      Q => awaddr_hold(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(11),
      Q => awaddr_hold(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(12),
      Q => awaddr_hold(12),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(13),
      Q => awaddr_hold(13),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(14),
      Q => awaddr_hold(14),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(15),
      Q => awaddr_hold(15),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(16),
      Q => awaddr_hold(16),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(17),
      Q => awaddr_hold(17),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(18),
      Q => awaddr_hold(18),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(19),
      Q => awaddr_hold(19),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(1),
      Q => awaddr_hold(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(20),
      Q => awaddr_hold(20),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(21),
      Q => awaddr_hold(21),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(22),
      Q => awaddr_hold(22),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(23),
      Q => awaddr_hold(23),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(24),
      Q => awaddr_hold(24),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(2),
      Q => awaddr_hold(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(3),
      Q => awaddr_hold(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(4),
      Q => awaddr_hold(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(5),
      Q => awaddr_hold(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(6),
      Q => awaddr_hold(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(7),
      Q => awaddr_hold(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(8),
      Q => awaddr_hold(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\awaddr_hold_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => aw_fire,
      D => S_AXI_AWADDR(9),
      Q => awaddr_hold(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
\dbg_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => state_reg(0),
      Q => dbg_state(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\dbg_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => state_reg(1),
      Q => dbg_state(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(0),
      Q => desc_low32(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(10),
      Q => desc_low32(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(11),
      Q => desc_low32(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(12),
      Q => desc_low32(12),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(13),
      Q => desc_low32(13),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(14),
      Q => desc_low32(14),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(15),
      Q => desc_low32(15),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(16),
      Q => desc_low32(16),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(17),
      Q => desc_low32(17),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(18),
      Q => desc_low32(18),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(19),
      Q => desc_low32(19),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(1),
      Q => desc_low32(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(20),
      Q => desc_low32(20),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(21),
      Q => desc_low32(21),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(22),
      Q => desc_low32(22),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(23),
      Q => desc_low32(23),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(24),
      Q => desc_low32(24),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(25),
      Q => desc_low32(25),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(26),
      Q => desc_low32(26),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(27),
      Q => desc_low32(27),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(28),
      Q => desc_low32(28),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(29),
      Q => desc_low32(29),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(2),
      Q => desc_low32(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(30),
      Q => desc_low32(30),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(31),
      Q => desc_low32(31),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(3),
      Q => desc_low32(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(4),
      Q => desc_low32(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(5),
      Q => desc_low32(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(6),
      Q => desc_low32(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(7),
      Q => desc_low32(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(8),
      Q => desc_low32(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\desc_low32_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => wdata32(9),
      Q => desc_low32(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_cmd_type[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => cmd_type(0)
    );
\hold_cmd_type[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \M_AXIS_TUSER[21]_i_2_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => cap_type(1)
    );
\hold_cmd_type[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => cmd_type(2)
    );
\hold_cmd_type_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => cmd_type(0),
      Q => hold_cmd_type(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_cmd_type_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => cap_type(1),
      Q => hold_cmd_type(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_cmd_type_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => cmd_type(2),
      Q => hold_cmd_type(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_desc_id[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => desc_id(0),
      I1 => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      I2 => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      I3 => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      I4 => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      O => desc_sel(0)
    );
\hold_desc_id[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => desc_id(1),
      I1 => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      I2 => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      I3 => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      I4 => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      O => desc_sel(1)
    );
\hold_desc_id[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => desc_id(2),
      I1 => \M_AXI_AWADDR_reg[15]_i_2_n_15\,
      I2 => \M_AXI_AWADDR_reg[15]_i_2_n_14\,
      I3 => \M_AXI_AWADDR_reg[15]_i_2_n_13\,
      I4 => \M_AXI_AWADDR_reg[8]_i_1_n_8\,
      O => desc_sel(2)
    );
\hold_desc_id_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => desc_sel(0),
      Q => hold_desc_id(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_desc_id_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => desc_sel(1),
      Q => hold_desc_id(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_desc_id_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => desc_sel(2),
      Q => hold_desc_id(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_12\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(0)
    );
\hold_socket_id[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(22),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(10)
    );
\hold_socket_id[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(23),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(11)
    );
\hold_socket_id[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_11\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(1)
    );
\hold_socket_id[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_10\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(2)
    );
\hold_socket_id[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(15),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(3)
    );
\hold_socket_id[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(16),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(4)
    );
\hold_socket_id[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(17),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(5)
    );
\hold_socket_id[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(18),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(6)
    );
\hold_socket_id[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(19),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(7)
    );
\hold_socket_id[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(20),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(8)
    );
\hold_socket_id[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => socket_addr(21),
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      O => stream_socket_id(9)
    );
\hold_socket_id_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(0),
      Q => hold_socket_id(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(10),
      Q => hold_socket_id(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(11),
      Q => hold_socket_id(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(1),
      Q => hold_socket_id(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(2),
      Q => hold_socket_id(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(3),
      Q => hold_socket_id(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(4),
      Q => hold_socket_id(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(5),
      Q => hold_socket_id(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(6),
      Q => hold_socket_id(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(7),
      Q => hold_socket_id(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(8),
      Q => hold_socket_id(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_socket_id_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => stream_socket_id(9),
      Q => hold_socket_id(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_word_id[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D0"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => desc_word_id(0),
      O => word_id(0)
    );
\hold_word_id[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D0"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => desc_word_id(1),
      O => word_id(1)
    );
\hold_word_id[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000002F"
    )
        port map (
      I0 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => net_half_id,
      I3 => \M_AXIS_TDATA[63]_i_2_n_0\,
      I4 => \hold_word_id[2]_i_3_n_0\,
      O => desc_low32_1
    );
\hold_word_id[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \M_AXIS_TUSER[21]_i_2_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I2 => desc_id(0),
      O => \hold_word_id[2]_i_2_n_0\
    );
\hold_word_id[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFAEFF"
    )
        port map (
      I0 => \S_AXI_BRESP[1]_i_3_n_0\,
      I1 => \M_AXIS_TDATA[63]_i_5_n_0\,
      I2 => \M_AXIS_TDATA[63]_i_4_n_0\,
      I3 => \S_AXI_BRESP[1]_i_8_n_0\,
      I4 => \S_AXI_BRESP[1]_i_6_n_0\,
      O => \hold_word_id[2]_i_3_n_0\
    );
\hold_word_id_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => word_id(0),
      Q => hold_word_id(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_word_id_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => word_id(1),
      Q => hold_word_id(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\hold_word_id_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => desc_low32_1,
      D => \hold_word_id[2]_i_2_n_0\,
      Q => hold_word_id(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
socket_addr_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => socket_addr_carry_n_0,
      CO(6) => socket_addr_carry_n_1,
      CO(5) => socket_addr_carry_n_2,
      CO(4) => socket_addr_carry_n_3,
      CO(3) => socket_addr_carry_n_4,
      CO(2) => socket_addr_carry_n_5,
      CO(1) => socket_addr_carry_n_6,
      CO(0) => socket_addr_carry_n_7,
      DI(7) => socket_addr_carry_i_1_n_10,
      DI(6) => socket_addr_carry_i_1_n_11,
      DI(5) => socket_addr_carry_i_1_n_12,
      DI(4) => socket_addr_carry_i_1_n_13,
      DI(3) => socket_addr_carry_i_1_n_14,
      DI(2) => socket_addr_carry_i_1_n_15,
      DI(1) => \M_AXI_AWADDR_reg[15]_i_2_n_8\,
      DI(0) => '0',
      O(7 downto 0) => socket_addr(22 downto 15),
      S(7) => socket_addr_carry_i_2_n_0,
      S(6) => socket_addr_carry_i_3_n_0,
      S(5) => socket_addr_carry_i_4_n_0,
      S(4) => socket_addr_carry_i_5_n_0,
      S(3) => socket_addr_carry_i_6_n_0,
      S(2) => socket_addr_carry_i_7_n_0,
      S(1) => socket_addr_carry_i_8_n_0,
      S(0) => \M_AXI_AWADDR_reg[15]_i_2_n_9\
    );
\socket_addr_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => socket_addr_carry_n_0,
      CI_TOP => '0',
      CO(7 downto 0) => \NLW_socket_addr_carry__0_CO_UNCONNECTED\(7 downto 0),
      DI(7 downto 0) => B"00000000",
      O(7 downto 1) => \NLW_socket_addr_carry__0_O_UNCONNECTED\(7 downto 1),
      O(0) => socket_addr(23),
      S(7 downto 1) => B"0000000",
      S(0) => \socket_addr_carry__0_i_1_n_0\
    );
\socket_addr_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => socket_addr_carry_i_1_n_9,
      O => \socket_addr_carry__0_i_1_n_0\
    );
socket_addr_carry_i_1: unisim.vcomponents.CARRY8
     port map (
      CI => \M_AXI_AWADDR_reg[15]_i_2_n_0\,
      CI_TOP => '0',
      CO(7 downto 6) => NLW_socket_addr_carry_i_1_CO_UNCONNECTED(7 downto 6),
      CO(5) => socket_addr_carry_i_1_n_2,
      CO(4) => socket_addr_carry_i_1_n_3,
      CO(3) => socket_addr_carry_i_1_n_4,
      CO(2) => socket_addr_carry_i_1_n_5,
      CO(1) => socket_addr_carry_i_1_n_6,
      CO(0) => socket_addr_carry_i_1_n_7,
      DI(7 downto 0) => B"00000000",
      O(7) => NLW_socket_addr_carry_i_1_O_UNCONNECTED(7),
      O(6) => socket_addr_carry_i_1_n_9,
      O(5) => socket_addr_carry_i_1_n_10,
      O(4) => socket_addr_carry_i_1_n_11,
      O(3) => socket_addr_carry_i_1_n_12,
      O(2) => socket_addr_carry_i_1_n_13,
      O(1) => socket_addr_carry_i_1_n_14,
      O(0) => socket_addr_carry_i_1_n_15,
      S(7) => '0',
      S(6 downto 0) => awaddr_hold(23 downto 17)
    );
socket_addr_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => socket_addr_carry_i_1_n_10,
      O => socket_addr_carry_i_2_n_0
    );
socket_addr_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => socket_addr_carry_i_1_n_11,
      O => socket_addr_carry_i_3_n_0
    );
socket_addr_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => socket_addr_carry_i_1_n_12,
      O => socket_addr_carry_i_4_n_0
    );
socket_addr_carry_i_5: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => socket_addr_carry_i_1_n_13,
      O => socket_addr_carry_i_5_n_0
    );
socket_addr_carry_i_6: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => socket_addr_carry_i_1_n_14,
      O => socket_addr_carry_i_6_n_0
    );
socket_addr_carry_i_7: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => socket_addr_carry_i_1_n_15,
      O => socket_addr_carry_i_7_n_0
    );
socket_addr_carry_i_8: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \M_AXI_AWADDR_reg[15]_i_2_n_8\,
      O => socket_addr_carry_i_8_n_0
    );
w_have_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFC00FE00FC00"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => state_reg(0),
      I2 => state_reg(1),
      I3 => w_fire,
      I4 => \S_AXI_BRESP[1]_i_3_n_0\,
      I5 => w_have_reg_n_0,
      O => w_have_i_1_n_0
    );
w_have_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => w_have_i_1_n_0,
      Q => w_have_reg_n_0,
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(0),
      Q => wdata_hold(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(10),
      Q => wdata_hold(10),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(11),
      Q => wdata_hold(11),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(12),
      Q => wdata_hold(12),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(13),
      Q => wdata_hold(13),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(14),
      Q => wdata_hold(14),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(15),
      Q => wdata_hold(15),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(16),
      Q => wdata_hold(16),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(17),
      Q => wdata_hold(17),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(18),
      Q => wdata_hold(18),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(19),
      Q => wdata_hold(19),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(1),
      Q => wdata_hold(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(20),
      Q => wdata_hold(20),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(21),
      Q => wdata_hold(21),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(22),
      Q => wdata_hold(22),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(23),
      Q => wdata_hold(23),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(24),
      Q => wdata_hold(24),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(25),
      Q => wdata_hold(25),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(26),
      Q => wdata_hold(26),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(27),
      Q => wdata_hold(27),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(28),
      Q => wdata_hold(28),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(29),
      Q => wdata_hold(29),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(2),
      Q => wdata_hold(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(30),
      Q => wdata_hold(30),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(31),
      Q => wdata_hold(31),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(32),
      Q => wdata_hold(32),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(33),
      Q => wdata_hold(33),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(34),
      Q => wdata_hold(34),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(35),
      Q => wdata_hold(35),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(36),
      Q => wdata_hold(36),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(37),
      Q => wdata_hold(37),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(38),
      Q => wdata_hold(38),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(39),
      Q => wdata_hold(39),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(3),
      Q => wdata_hold(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(40),
      Q => wdata_hold(40),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(41),
      Q => wdata_hold(41),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(42),
      Q => wdata_hold(42),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(43),
      Q => wdata_hold(43),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(44),
      Q => wdata_hold(44),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(45),
      Q => wdata_hold(45),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(46),
      Q => wdata_hold(46),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(47),
      Q => wdata_hold(47),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(48),
      Q => wdata_hold(48),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(49),
      Q => wdata_hold(49),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(4),
      Q => wdata_hold(4),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(50),
      Q => wdata_hold(50),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(51),
      Q => wdata_hold(51),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(52),
      Q => wdata_hold(52),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(53),
      Q => wdata_hold(53),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(54),
      Q => wdata_hold(54),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(55),
      Q => wdata_hold(55),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(56),
      Q => wdata_hold(56),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(57),
      Q => wdata_hold(57),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(58),
      Q => wdata_hold(58),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(59),
      Q => wdata_hold(59),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(5),
      Q => wdata_hold(5),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(60),
      Q => wdata_hold(60),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(61),
      Q => wdata_hold(61),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(62),
      Q => wdata_hold(62),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(63),
      Q => wdata_hold(63),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(6),
      Q => wdata_hold(6),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(7),
      Q => wdata_hold(7),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(8),
      Q => wdata_hold(8),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wdata_hold_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WDATA(9),
      Q => wdata_hold(9),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => S_AXI_WVALID,
      I1 => \^s_axi_wready\,
      O => w_fire
    );
\wstrb_hold_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(0),
      Q => \wstrb_hold_reg_n_0_[0]\,
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(1),
      Q => \wstrb_hold_reg_n_0_[1]\,
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(2),
      Q => \wstrb_hold_reg_n_0_[2]\,
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(3),
      Q => \wstrb_hold_reg_n_0_[3]\,
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(4),
      Q => p_0_in(0),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(5),
      Q => p_0_in(1),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(6),
      Q => p_0_in(2),
      R => S_AXI_AWREADY_i_1_n_0
    );
\wstrb_hold_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => w_fire,
      D => S_AXI_WSTRB(7),
      Q => p_0_in(3),
      R => S_AXI_AWREADY_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0 is
  port (
    clk : in STD_LOGIC;
    rstn : in STD_LOGIC;
    S_AXI_AWADDR : in STD_LOGIC_VECTOR ( 24 downto 0 );
    S_AXI_AWVALID : in STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXI_WSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXI_WVALID : in STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_BVALID : out STD_LOGIC;
    S_AXI_BREADY : in STD_LOGIC;
    S_AXI_ARADDR : in STD_LOGIC_VECTOR ( 24 downto 0 );
    S_AXI_ARVALID : in STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    S_AXI_RDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXI_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_RVALID : out STD_LOGIC;
    S_AXI_RREADY : in STD_LOGIC;
    M_AXI_AWADDR : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M_AXI_AWVALID : out STD_LOGIC;
    M_AXI_AWREADY : in STD_LOGIC;
    M_AXI_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_WVALID : out STD_LOGIC;
    M_AXI_WREADY : in STD_LOGIC;
    M_AXI_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_BVALID : in STD_LOGIC;
    M_AXI_BREADY : out STD_LOGIC;
    M_AXIS_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_TUSER : out STD_LOGIC_VECTOR ( 23 downto 0 );
    M_AXIS_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXIS_TVALID : out STD_LOGIC;
    M_AXIS_TREADY : in STD_LOGIC;
    M_AXIS_TLAST : out STD_LOGIC;
    dbg_state : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0 : entity is "Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0,CEM_AXI_LITE_FRONTEND,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0 : entity is "CEM_AXI_LITE_FRONTEND,Vivado 2024.1";
end Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0;

architecture STRUCTURE of Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^m_axis_tuser\ : STD_LOGIC_VECTOR ( 22 downto 0 );
  signal \^dbg_state\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute x_interface_info : string;
  attribute x_interface_info of M_AXIS_TLAST : signal is "xilinx.com:interface:axis:1.0 M_AXIS TLAST";
  attribute x_interface_info of M_AXIS_TREADY : signal is "xilinx.com:interface:axis:1.0 M_AXIS TREADY";
  attribute x_interface_info of M_AXIS_TVALID : signal is "xilinx.com:interface:axis:1.0 M_AXIS TVALID";
  attribute x_interface_info of M_AXI_AWREADY : signal is "xilinx.com:interface:aximm:1.0 M_AXI AWREADY";
  attribute x_interface_info of M_AXI_AWVALID : signal is "xilinx.com:interface:aximm:1.0 M_AXI AWVALID";
  attribute x_interface_info of M_AXI_BREADY : signal is "xilinx.com:interface:aximm:1.0 M_AXI BREADY";
  attribute x_interface_info of M_AXI_BVALID : signal is "xilinx.com:interface:aximm:1.0 M_AXI BVALID";
  attribute x_interface_info of M_AXI_WREADY : signal is "xilinx.com:interface:aximm:1.0 M_AXI WREADY";
  attribute x_interface_info of M_AXI_WVALID : signal is "xilinx.com:interface:aximm:1.0 M_AXI WVALID";
  attribute x_interface_info of S_AXI_ARREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARREADY";
  attribute x_interface_info of S_AXI_ARVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARVALID";
  attribute x_interface_info of S_AXI_AWREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWREADY";
  attribute x_interface_info of S_AXI_AWVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWVALID";
  attribute x_interface_info of S_AXI_BREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI BREADY";
  attribute x_interface_info of S_AXI_BVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI BVALID";
  attribute x_interface_info of S_AXI_RREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI RREADY";
  attribute x_interface_info of S_AXI_RVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI RVALID";
  attribute x_interface_info of S_AXI_WREADY : signal is "xilinx.com:interface:aximm:1.0 S_AXI WREADY";
  attribute x_interface_info of S_AXI_WVALID : signal is "xilinx.com:interface:aximm:1.0 S_AXI WVALID";
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF M_AXIS:M_AXI:S_AXI, ASSOCIATED_RESET rstn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0";
  attribute x_interface_info of rstn : signal is "xilinx.com:signal:reset:1.0 rstn RST";
  attribute x_interface_parameter of rstn : signal is "XIL_INTERFACENAME rstn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of M_AXIS_TDATA : signal is "xilinx.com:interface:axis:1.0 M_AXIS TDATA";
  attribute x_interface_parameter of M_AXIS_TDATA : signal is "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 8, TDEST_WIDTH 1, TID_WIDTH 0, TUSER_WIDTH 24, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of M_AXIS_TDEST : signal is "xilinx.com:interface:axis:1.0 M_AXIS TDEST";
  attribute x_interface_info of M_AXIS_TUSER : signal is "xilinx.com:interface:axis:1.0 M_AXIS TUSER";
  attribute x_interface_info of M_AXI_AWADDR : signal is "xilinx.com:interface:aximm:1.0 M_AXI AWADDR";
  attribute x_interface_parameter of M_AXI_AWADDR : signal is "XIL_INTERFACENAME M_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 16, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of M_AXI_BRESP : signal is "xilinx.com:interface:aximm:1.0 M_AXI BRESP";
  attribute x_interface_info of M_AXI_WDATA : signal is "xilinx.com:interface:aximm:1.0 M_AXI WDATA";
  attribute x_interface_info of M_AXI_WSTRB : signal is "xilinx.com:interface:aximm:1.0 M_AXI WSTRB";
  attribute x_interface_info of S_AXI_ARADDR : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARADDR";
  attribute x_interface_info of S_AXI_AWADDR : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWADDR";
  attribute x_interface_parameter of S_AXI_AWADDR : signal is "XIL_INTERFACENAME S_AXI, DATA_WIDTH 64, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 25, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of S_AXI_BRESP : signal is "xilinx.com:interface:aximm:1.0 S_AXI BRESP";
  attribute x_interface_info of S_AXI_RDATA : signal is "xilinx.com:interface:aximm:1.0 S_AXI RDATA";
  attribute x_interface_info of S_AXI_RRESP : signal is "xilinx.com:interface:aximm:1.0 S_AXI RRESP";
  attribute x_interface_info of S_AXI_WDATA : signal is "xilinx.com:interface:aximm:1.0 S_AXI WDATA";
  attribute x_interface_info of S_AXI_WSTRB : signal is "xilinx.com:interface:aximm:1.0 S_AXI WSTRB";
begin
  M_AXIS_TUSER(23) <= \<const0>\;
  M_AXIS_TUSER(22) <= \^m_axis_tuser\(22);
  M_AXIS_TUSER(21) <= \^m_axis_tuser\(19);
  M_AXIS_TUSER(20 downto 19) <= \^m_axis_tuser\(20 downto 19);
  M_AXIS_TUSER(18) <= \<const0>\;
  M_AXIS_TUSER(17 downto 0) <= \^m_axis_tuser\(17 downto 0);
  S_AXI_RDATA(63) <= \<const0>\;
  S_AXI_RDATA(62) <= \<const0>\;
  S_AXI_RDATA(61) <= \<const0>\;
  S_AXI_RDATA(60) <= \<const0>\;
  S_AXI_RDATA(59) <= \<const0>\;
  S_AXI_RDATA(58) <= \<const0>\;
  S_AXI_RDATA(57) <= \<const0>\;
  S_AXI_RDATA(56) <= \<const0>\;
  S_AXI_RDATA(55) <= \<const0>\;
  S_AXI_RDATA(54) <= \<const0>\;
  S_AXI_RDATA(53) <= \<const0>\;
  S_AXI_RDATA(52) <= \<const0>\;
  S_AXI_RDATA(51) <= \<const0>\;
  S_AXI_RDATA(50) <= \<const0>\;
  S_AXI_RDATA(49) <= \<const0>\;
  S_AXI_RDATA(48) <= \<const0>\;
  S_AXI_RDATA(47) <= \<const0>\;
  S_AXI_RDATA(46) <= \<const0>\;
  S_AXI_RDATA(45) <= \<const0>\;
  S_AXI_RDATA(44) <= \<const0>\;
  S_AXI_RDATA(43) <= \<const0>\;
  S_AXI_RDATA(42) <= \<const0>\;
  S_AXI_RDATA(41) <= \<const0>\;
  S_AXI_RDATA(40) <= \<const0>\;
  S_AXI_RDATA(39) <= \<const0>\;
  S_AXI_RDATA(38) <= \<const0>\;
  S_AXI_RDATA(37) <= \<const0>\;
  S_AXI_RDATA(36) <= \<const0>\;
  S_AXI_RDATA(35) <= \<const0>\;
  S_AXI_RDATA(34) <= \<const0>\;
  S_AXI_RDATA(33) <= \<const0>\;
  S_AXI_RDATA(32) <= \<const0>\;
  S_AXI_RDATA(31) <= \<const0>\;
  S_AXI_RDATA(30) <= \<const0>\;
  S_AXI_RDATA(29) <= \<const0>\;
  S_AXI_RDATA(28) <= \<const0>\;
  S_AXI_RDATA(27) <= \<const0>\;
  S_AXI_RDATA(26) <= \<const0>\;
  S_AXI_RDATA(25) <= \<const0>\;
  S_AXI_RDATA(24) <= \<const0>\;
  S_AXI_RDATA(23) <= \<const0>\;
  S_AXI_RDATA(22) <= \<const0>\;
  S_AXI_RDATA(21) <= \<const0>\;
  S_AXI_RDATA(20) <= \<const0>\;
  S_AXI_RDATA(19) <= \<const0>\;
  S_AXI_RDATA(18) <= \<const0>\;
  S_AXI_RDATA(17) <= \<const0>\;
  S_AXI_RDATA(16) <= \<const0>\;
  S_AXI_RDATA(15) <= \<const0>\;
  S_AXI_RDATA(14) <= \<const0>\;
  S_AXI_RDATA(13) <= \<const0>\;
  S_AXI_RDATA(12) <= \<const0>\;
  S_AXI_RDATA(11) <= \<const0>\;
  S_AXI_RDATA(10) <= \<const0>\;
  S_AXI_RDATA(9) <= \<const0>\;
  S_AXI_RDATA(8) <= \<const0>\;
  S_AXI_RDATA(7) <= \<const0>\;
  S_AXI_RDATA(6) <= \<const0>\;
  S_AXI_RDATA(5) <= \<const0>\;
  S_AXI_RDATA(4) <= \<const0>\;
  S_AXI_RDATA(3) <= \<const0>\;
  S_AXI_RDATA(2) <= \<const0>\;
  S_AXI_RDATA(1) <= \<const0>\;
  S_AXI_RDATA(0) <= \<const0>\;
  S_AXI_RRESP(1) <= \<const0>\;
  S_AXI_RRESP(0) <= \<const0>\;
  dbg_state(2) <= \<const0>\;
  dbg_state(1 downto 0) <= \^dbg_state\(1 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_CEM_AXI_LITE_FRONTEND
     port map (
      M_AXIS_TDATA(63 downto 0) => M_AXIS_TDATA(63 downto 0),
      M_AXIS_TDEST(0) => M_AXIS_TDEST(0),
      M_AXIS_TLAST => M_AXIS_TLAST,
      M_AXIS_TREADY => M_AXIS_TREADY,
      M_AXIS_TUSER(20) => \^m_axis_tuser\(22),
      M_AXIS_TUSER(19) => \^m_axis_tuser\(19),
      M_AXIS_TUSER(18) => \^m_axis_tuser\(20),
      M_AXIS_TUSER(17 downto 0) => \^m_axis_tuser\(17 downto 0),
      M_AXIS_TVALID => M_AXIS_TVALID,
      M_AXI_AWADDR(15 downto 0) => M_AXI_AWADDR(15 downto 0),
      M_AXI_AWREADY => M_AXI_AWREADY,
      M_AXI_AWVALID => M_AXI_AWVALID,
      M_AXI_BREADY => M_AXI_BREADY,
      M_AXI_BRESP(1 downto 0) => M_AXI_BRESP(1 downto 0),
      M_AXI_BVALID => M_AXI_BVALID,
      M_AXI_WDATA(31 downto 0) => M_AXI_WDATA(31 downto 0),
      M_AXI_WREADY => M_AXI_WREADY,
      M_AXI_WSTRB(3 downto 0) => M_AXI_WSTRB(3 downto 0),
      M_AXI_WVALID => M_AXI_WVALID,
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_ARVALID => S_AXI_ARVALID,
      S_AXI_AWADDR(24 downto 0) => S_AXI_AWADDR(24 downto 0),
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_AWVALID => S_AXI_AWVALID,
      S_AXI_BREADY => S_AXI_BREADY,
      S_AXI_BRESP(1 downto 0) => S_AXI_BRESP(1 downto 0),
      S_AXI_BVALID_reg_0 => S_AXI_BVALID,
      S_AXI_RREADY => S_AXI_RREADY,
      S_AXI_RVALID => S_AXI_RVALID,
      S_AXI_WDATA(63 downto 0) => S_AXI_WDATA(63 downto 0),
      S_AXI_WREADY => S_AXI_WREADY,
      S_AXI_WSTRB(7 downto 0) => S_AXI_WSTRB(7 downto 0),
      S_AXI_WVALID => S_AXI_WVALID,
      clk => clk,
      dbg_state(1 downto 0) => \^dbg_state\(1 downto 0),
      rstn => rstn
    );
end STRUCTURE;
