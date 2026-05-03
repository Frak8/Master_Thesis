-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Wed Apr  8 17:37:38 2026
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_axi_stream_sender_0_0/Clean_Imp_axi_stream_sender_0_0_sim_netlist.vhdl
-- Design      : Clean_Imp_axi_stream_sender_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_axi_stream_sender_0_0_axi_stream_sender is
  port (
    m_axis_tdata : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    clk : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    rst_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of Clean_Imp_axi_stream_sender_0_0_axi_stream_sender : entity is "axi_stream_sender";
end Clean_Imp_axi_stream_sender_0_0_axi_stream_sender;

architecture STRUCTURE of Clean_Imp_axi_stream_sender_0_0_axi_stream_sender is
  signal \m_axis_tdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata__0_n_0\ : STD_LOGIC;
  signal \m_axis_tdata_inferred__0/i__n_0\ : STD_LOGIC;
  signal m_axis_tlast_i_1_n_0 : STD_LOGIC;
  signal m_axis_tvalid_i_1_n_0 : STD_LOGIC;
  signal m_axis_tvalid_i_2_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state[2]_i_1_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \m_axis_tdata_inferred__0/i_\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of m_axis_tlast_i_1 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of m_axis_tvalid_i_2 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \state[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \state[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \state[2]_i_1\ : label is "soft_lutpair0";
begin
\m_axis_tdata[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst_n,
      O => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"57"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      O => \m_axis_tdata__0_n_0\
    );
\m_axis_tdata_inferred__0/i_\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      O => \m_axis_tdata_inferred__0/i__n_0\
    );
\m_axis_tdata_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axis_tdata__0_n_0\,
      CLR => \m_axis_tdata[31]_i_1_n_0\,
      D => \m_axis_tdata_inferred__0/i__n_0\,
      Q => m_axis_tdata(0)
    );
\m_axis_tkeep_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \m_axis_tdata__0_n_0\,
      CLR => \m_axis_tdata[31]_i_1_n_0\,
      D => '1',
      Q => m_axis_tkeep(0)
    );
m_axis_tlast_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      O => m_axis_tlast_i_1_n_0
    );
m_axis_tlast_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => m_axis_tvalid_i_1_n_0,
      CLR => \m_axis_tdata[31]_i_1_n_0\,
      D => m_axis_tlast_i_1_n_0,
      Q => m_axis_tlast
    );
m_axis_tvalid_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(1),
      O => m_axis_tvalid_i_1_n_0
    );
m_axis_tvalid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      O => m_axis_tvalid_i_2_n_0
    );
m_axis_tvalid_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => m_axis_tvalid_i_1_n_0,
      CLR => \m_axis_tdata[31]_i_1_n_0\,
      D => m_axis_tvalid_i_2_n_0,
      Q => m_axis_tvalid
    );
state: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44CE"
    )
        port map (
      I0 => \state__0\(2),
      I1 => m_axis_tready,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      O => p_0_in
    );
\state[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \state__0\(0),
      O => p_1_in(0)
    );
\state[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      I2 => \state__0\(2),
      O => p_1_in(1)
    );
\state[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"62"
    )
        port map (
      I0 => \state__0\(2),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      O => \state[2]_i_1_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \m_axis_tdata[31]_i_1_n_0\,
      D => p_1_in(0),
      Q => \state__0\(0)
    );
\state_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \m_axis_tdata[31]_i_1_n_0\,
      D => p_1_in(1),
      Q => \state__0\(1)
    );
\state_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => \m_axis_tdata[31]_i_1_n_0\,
      D => \state[2]_i_1_n_0\,
      Q => \state__0\(2)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_axi_stream_sender_0_0 is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of Clean_Imp_axi_stream_sender_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of Clean_Imp_axi_stream_sender_0_0 : entity is "Clean_Imp_axi_stream_sender_0_0,axi_stream_sender,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of Clean_Imp_axi_stream_sender_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of Clean_Imp_axi_stream_sender_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of Clean_Imp_axi_stream_sender_0_0 : entity is "axi_stream_sender,Vivado 2024.1";
end Clean_Imp_axi_stream_sender_0_0;

architecture STRUCTURE of Clean_Imp_axi_stream_sender_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 29 to 29 );
  signal \^m_axis_tkeep\ : STD_LOGIC_VECTOR ( 2 to 2 );
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute x_interface_info of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute x_interface_info of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute x_interface_info of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute x_interface_parameter of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute x_interface_parameter of m_axis_tdata : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tkeep : signal is "xilinx.com:interface:axis:1.0 m_axis TKEEP";
begin
  m_axis_tdata(31) <= \^m_axis_tdata\(29);
  m_axis_tdata(30) <= \<const0>\;
  m_axis_tdata(29) <= \^m_axis_tdata\(29);
  m_axis_tdata(28) <= \<const0>\;
  m_axis_tdata(27) <= \<const0>\;
  m_axis_tdata(26) <= \<const0>\;
  m_axis_tdata(25) <= \<const0>\;
  m_axis_tdata(24) <= \<const0>\;
  m_axis_tdata(23) <= \<const0>\;
  m_axis_tdata(22) <= \<const0>\;
  m_axis_tdata(21) <= \<const0>\;
  m_axis_tdata(20) <= \<const0>\;
  m_axis_tdata(19) <= \<const0>\;
  m_axis_tdata(18) <= \<const0>\;
  m_axis_tdata(17) <= \<const0>\;
  m_axis_tdata(16) <= \<const0>\;
  m_axis_tdata(15) <= \<const0>\;
  m_axis_tdata(14) <= \<const0>\;
  m_axis_tdata(13) <= \<const0>\;
  m_axis_tdata(12) <= \<const0>\;
  m_axis_tdata(11) <= \<const0>\;
  m_axis_tdata(10) <= \<const0>\;
  m_axis_tdata(9) <= \<const0>\;
  m_axis_tdata(8) <= \<const0>\;
  m_axis_tdata(7) <= \<const0>\;
  m_axis_tdata(6) <= \<const0>\;
  m_axis_tdata(5) <= \<const0>\;
  m_axis_tdata(4) <= \<const0>\;
  m_axis_tdata(3) <= \<const0>\;
  m_axis_tdata(2) <= \<const0>\;
  m_axis_tdata(1) <= \<const0>\;
  m_axis_tdata(0) <= \<const0>\;
  m_axis_tkeep(3) <= \^m_axis_tkeep\(2);
  m_axis_tkeep(2) <= \^m_axis_tkeep\(2);
  m_axis_tkeep(1) <= \^m_axis_tkeep\(2);
  m_axis_tkeep(0) <= \^m_axis_tkeep\(2);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.Clean_Imp_axi_stream_sender_0_0_axi_stream_sender
     port map (
      clk => clk,
      m_axis_tdata(0) => \^m_axis_tdata\(29),
      m_axis_tkeep(0) => \^m_axis_tkeep\(2),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      rst_n => rst_n
    );
end STRUCTURE;
