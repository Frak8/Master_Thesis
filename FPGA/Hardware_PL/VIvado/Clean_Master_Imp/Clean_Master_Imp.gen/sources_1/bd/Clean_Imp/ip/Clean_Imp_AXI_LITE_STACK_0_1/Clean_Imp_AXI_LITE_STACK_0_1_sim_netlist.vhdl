-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Wed Apr  8 17:37:38 2026
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_AXI_LITE_STACK_0_1/Clean_Imp_AXI_LITE_STACK_0_1_sim_netlist.vhdl
-- Design      : Clean_Imp_AXI_LITE_STACK_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_AXI_LITE_STACK_0_1_AXI_LITE_STACK is
  port (
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    local_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    gateway_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    subnet_mask : out STD_LOGIC_VECTOR ( 31 downto 0 );
    local_mac : out STD_LOGIC_VECTOR ( 47 downto 0 );
    listen_port : out STD_LOGIC_VECTOR ( 15 downto 0 );
    dest_port : out STD_LOGIC_VECTOR ( 15 downto 0 );
    dest_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_BVALID : out STD_LOGIC;
    S_AXI_RVALID_reg_0 : out STD_LOGIC;
    S_AXI_ACLK : in STD_LOGIC;
    S_AXI_AWADDR : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_ARADDR : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_WVALID : in STD_LOGIC;
    S_AXI_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_AWVALID : in STD_LOGIC;
    S_AXI_ARESETN : in STD_LOGIC;
    S_AXI_BREADY : in STD_LOGIC;
    S_AXI_ARVALID : in STD_LOGIC;
    S_AXI_RREADY : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of Clean_Imp_AXI_LITE_STACK_0_1_AXI_LITE_STACK : entity is "AXI_LITE_STACK";
end Clean_Imp_AXI_LITE_STACK_0_1_AXI_LITE_STACK;

architecture STRUCTURE of Clean_Imp_AXI_LITE_STACK_0_1_AXI_LITE_STACK is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal S_AXI_ARREADY0 : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal S_AXI_AWREADY0 : STD_LOGIC;
  signal \^s_axi_bvalid\ : STD_LOGIC;
  signal S_AXI_BVALID_i_1_n_0 : STD_LOGIC;
  signal \S_AXI_RDATA[0]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[0]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[10]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[10]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[11]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[11]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[12]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[12]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[13]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[13]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[14]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[14]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[15]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[15]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[16]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[16]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[17]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[17]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[18]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[18]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[19]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[19]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[1]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[1]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[20]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[20]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[21]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[21]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[22]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[22]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[23]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[23]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[24]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[24]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[25]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[25]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[26]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[26]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[27]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[27]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[28]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[28]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[29]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[29]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[2]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[2]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[30]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[30]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[31]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[31]_i_4_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[3]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[3]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[4]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[4]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[5]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[5]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[6]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[6]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[7]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[7]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[8]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[8]_i_3_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[9]_i_2_n_0\ : STD_LOGIC;
  signal \S_AXI_RDATA[9]_i_3_n_0\ : STD_LOGIC;
  signal S_AXI_RDATA_0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal S_AXI_RVALID00_out : STD_LOGIC;
  signal S_AXI_RVALID_i_1_n_0 : STD_LOGIC;
  signal \^s_axi_rvalid_reg_0\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal S_AXI_WREADY0 : STD_LOGIC;
  signal aw_en : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal \^dest_ip\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^dest_port\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^gateway_ip\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^listen_port\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^local_ip\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^local_mac\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal sel0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \slv_reg1[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg4 : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \slv_reg4[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg5 : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \slv_reg5[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg6 : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \slv_reg6[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[7]_i_1_n_0\ : STD_LOGIC;
  signal \^subnet_mask\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal wr_index : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \write_en__0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of S_AXI_BVALID_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of S_AXI_WREADY_i_1 : label is "soft_lutpair0";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_BVALID <= \^s_axi_bvalid\;
  S_AXI_RVALID_reg_0 <= \^s_axi_rvalid_reg_0\;
  S_AXI_WREADY <= \^s_axi_wready\;
  dest_ip(31 downto 0) <= \^dest_ip\(31 downto 0);
  dest_port(15 downto 0) <= \^dest_port\(15 downto 0);
  gateway_ip(31 downto 0) <= \^gateway_ip\(31 downto 0);
  listen_port(15 downto 0) <= \^listen_port\(15 downto 0);
  local_ip(31 downto 0) <= \^local_ip\(31 downto 0);
  local_mac(47 downto 0) <= \^local_mac\(47 downto 0);
  subnet_mask(31 downto 0) <= \^subnet_mask\(31 downto 0);
S_AXI_ARREADY_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^s_axi_rvalid_reg_0\,
      I1 => S_AXI_ARVALID,
      I2 => \^s_axi_arready\,
      O => S_AXI_ARREADY0
    );
S_AXI_ARREADY_reg: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => '1',
      D => S_AXI_ARREADY0,
      Q => \^s_axi_arready\,
      R => p_0_in
    );
S_AXI_AWREADY_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => S_AXI_ARESETN,
      O => p_0_in
    );
S_AXI_AWREADY_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => aw_en,
      I1 => S_AXI_AWVALID,
      I2 => \^s_axi_awready\,
      O => S_AXI_AWREADY0
    );
S_AXI_AWREADY_reg: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => '1',
      D => S_AXI_AWREADY0,
      Q => \^s_axi_awready\,
      R => p_0_in
    );
S_AXI_BVALID_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF4040"
    )
        port map (
      I0 => aw_en,
      I1 => S_AXI_WVALID,
      I2 => \^s_axi_wready\,
      I3 => S_AXI_BREADY,
      I4 => \^s_axi_bvalid\,
      O => S_AXI_BVALID_i_1_n_0
    );
S_AXI_BVALID_reg: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => '1',
      D => S_AXI_BVALID_i_1_n_0,
      Q => \^s_axi_bvalid\,
      R => p_0_in
    );
\S_AXI_RDATA[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(0),
      I1 => \^subnet_mask\(0),
      I2 => sel0(1),
      I3 => \^gateway_ip\(0),
      I4 => sel0(0),
      I5 => \^local_ip\(0),
      O => \S_AXI_RDATA[0]_i_2_n_0\
    );
\S_AXI_RDATA[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(0),
      I1 => \^dest_port\(0),
      I2 => sel0(1),
      I3 => \^listen_port\(0),
      I4 => sel0(0),
      I5 => \^local_mac\(32),
      O => \S_AXI_RDATA[0]_i_3_n_0\
    );
\S_AXI_RDATA[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(10),
      I1 => \^subnet_mask\(10),
      I2 => sel0(1),
      I3 => \^gateway_ip\(10),
      I4 => sel0(0),
      I5 => \^local_ip\(10),
      O => \S_AXI_RDATA[10]_i_2_n_0\
    );
\S_AXI_RDATA[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(10),
      I1 => \^dest_port\(10),
      I2 => sel0(1),
      I3 => \^listen_port\(10),
      I4 => sel0(0),
      I5 => \^local_mac\(42),
      O => \S_AXI_RDATA[10]_i_3_n_0\
    );
\S_AXI_RDATA[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(11),
      I1 => \^subnet_mask\(11),
      I2 => sel0(1),
      I3 => \^gateway_ip\(11),
      I4 => sel0(0),
      I5 => \^local_ip\(11),
      O => \S_AXI_RDATA[11]_i_2_n_0\
    );
\S_AXI_RDATA[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(11),
      I1 => \^dest_port\(11),
      I2 => sel0(1),
      I3 => \^listen_port\(11),
      I4 => sel0(0),
      I5 => \^local_mac\(43),
      O => \S_AXI_RDATA[11]_i_3_n_0\
    );
\S_AXI_RDATA[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(12),
      I1 => \^subnet_mask\(12),
      I2 => sel0(1),
      I3 => \^gateway_ip\(12),
      I4 => sel0(0),
      I5 => \^local_ip\(12),
      O => \S_AXI_RDATA[12]_i_2_n_0\
    );
\S_AXI_RDATA[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(12),
      I1 => \^dest_port\(12),
      I2 => sel0(1),
      I3 => \^listen_port\(12),
      I4 => sel0(0),
      I5 => \^local_mac\(44),
      O => \S_AXI_RDATA[12]_i_3_n_0\
    );
\S_AXI_RDATA[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(13),
      I1 => \^subnet_mask\(13),
      I2 => sel0(1),
      I3 => \^gateway_ip\(13),
      I4 => sel0(0),
      I5 => \^local_ip\(13),
      O => \S_AXI_RDATA[13]_i_2_n_0\
    );
\S_AXI_RDATA[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(13),
      I1 => \^dest_port\(13),
      I2 => sel0(1),
      I3 => \^listen_port\(13),
      I4 => sel0(0),
      I5 => \^local_mac\(45),
      O => \S_AXI_RDATA[13]_i_3_n_0\
    );
\S_AXI_RDATA[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(14),
      I1 => \^subnet_mask\(14),
      I2 => sel0(1),
      I3 => \^gateway_ip\(14),
      I4 => sel0(0),
      I5 => \^local_ip\(14),
      O => \S_AXI_RDATA[14]_i_2_n_0\
    );
\S_AXI_RDATA[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(14),
      I1 => \^dest_port\(14),
      I2 => sel0(1),
      I3 => \^listen_port\(14),
      I4 => sel0(0),
      I5 => \^local_mac\(46),
      O => \S_AXI_RDATA[14]_i_3_n_0\
    );
\S_AXI_RDATA[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(15),
      I1 => \^subnet_mask\(15),
      I2 => sel0(1),
      I3 => \^gateway_ip\(15),
      I4 => sel0(0),
      I5 => \^local_ip\(15),
      O => \S_AXI_RDATA[15]_i_2_n_0\
    );
\S_AXI_RDATA[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(15),
      I1 => \^dest_port\(15),
      I2 => sel0(1),
      I3 => \^listen_port\(15),
      I4 => sel0(0),
      I5 => \^local_mac\(47),
      O => \S_AXI_RDATA[15]_i_3_n_0\
    );
\S_AXI_RDATA[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(16),
      I1 => \^subnet_mask\(16),
      I2 => sel0(1),
      I3 => \^gateway_ip\(16),
      I4 => sel0(0),
      I5 => \^local_ip\(16),
      O => \S_AXI_RDATA[16]_i_2_n_0\
    );
\S_AXI_RDATA[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(16),
      I1 => slv_reg6(16),
      I2 => sel0(1),
      I3 => slv_reg5(16),
      I4 => sel0(0),
      I5 => slv_reg4(16),
      O => \S_AXI_RDATA[16]_i_3_n_0\
    );
\S_AXI_RDATA[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(17),
      I1 => \^subnet_mask\(17),
      I2 => sel0(1),
      I3 => \^gateway_ip\(17),
      I4 => sel0(0),
      I5 => \^local_ip\(17),
      O => \S_AXI_RDATA[17]_i_2_n_0\
    );
\S_AXI_RDATA[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(17),
      I1 => slv_reg6(17),
      I2 => sel0(1),
      I3 => slv_reg5(17),
      I4 => sel0(0),
      I5 => slv_reg4(17),
      O => \S_AXI_RDATA[17]_i_3_n_0\
    );
\S_AXI_RDATA[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(18),
      I1 => \^subnet_mask\(18),
      I2 => sel0(1),
      I3 => \^gateway_ip\(18),
      I4 => sel0(0),
      I5 => \^local_ip\(18),
      O => \S_AXI_RDATA[18]_i_2_n_0\
    );
\S_AXI_RDATA[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(18),
      I1 => slv_reg6(18),
      I2 => sel0(1),
      I3 => slv_reg5(18),
      I4 => sel0(0),
      I5 => slv_reg4(18),
      O => \S_AXI_RDATA[18]_i_3_n_0\
    );
\S_AXI_RDATA[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(19),
      I1 => \^subnet_mask\(19),
      I2 => sel0(1),
      I3 => \^gateway_ip\(19),
      I4 => sel0(0),
      I5 => \^local_ip\(19),
      O => \S_AXI_RDATA[19]_i_2_n_0\
    );
\S_AXI_RDATA[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(19),
      I1 => slv_reg6(19),
      I2 => sel0(1),
      I3 => slv_reg5(19),
      I4 => sel0(0),
      I5 => slv_reg4(19),
      O => \S_AXI_RDATA[19]_i_3_n_0\
    );
\S_AXI_RDATA[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(1),
      I1 => \^subnet_mask\(1),
      I2 => sel0(1),
      I3 => \^gateway_ip\(1),
      I4 => sel0(0),
      I5 => \^local_ip\(1),
      O => \S_AXI_RDATA[1]_i_2_n_0\
    );
\S_AXI_RDATA[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(1),
      I1 => \^dest_port\(1),
      I2 => sel0(1),
      I3 => \^listen_port\(1),
      I4 => sel0(0),
      I5 => \^local_mac\(33),
      O => \S_AXI_RDATA[1]_i_3_n_0\
    );
\S_AXI_RDATA[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(20),
      I1 => \^subnet_mask\(20),
      I2 => sel0(1),
      I3 => \^gateway_ip\(20),
      I4 => sel0(0),
      I5 => \^local_ip\(20),
      O => \S_AXI_RDATA[20]_i_2_n_0\
    );
\S_AXI_RDATA[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(20),
      I1 => slv_reg6(20),
      I2 => sel0(1),
      I3 => slv_reg5(20),
      I4 => sel0(0),
      I5 => slv_reg4(20),
      O => \S_AXI_RDATA[20]_i_3_n_0\
    );
\S_AXI_RDATA[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(21),
      I1 => \^subnet_mask\(21),
      I2 => sel0(1),
      I3 => \^gateway_ip\(21),
      I4 => sel0(0),
      I5 => \^local_ip\(21),
      O => \S_AXI_RDATA[21]_i_2_n_0\
    );
\S_AXI_RDATA[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(21),
      I1 => slv_reg6(21),
      I2 => sel0(1),
      I3 => slv_reg5(21),
      I4 => sel0(0),
      I5 => slv_reg4(21),
      O => \S_AXI_RDATA[21]_i_3_n_0\
    );
\S_AXI_RDATA[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(22),
      I1 => \^subnet_mask\(22),
      I2 => sel0(1),
      I3 => \^gateway_ip\(22),
      I4 => sel0(0),
      I5 => \^local_ip\(22),
      O => \S_AXI_RDATA[22]_i_2_n_0\
    );
\S_AXI_RDATA[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(22),
      I1 => slv_reg6(22),
      I2 => sel0(1),
      I3 => slv_reg5(22),
      I4 => sel0(0),
      I5 => slv_reg4(22),
      O => \S_AXI_RDATA[22]_i_3_n_0\
    );
\S_AXI_RDATA[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(23),
      I1 => \^subnet_mask\(23),
      I2 => sel0(1),
      I3 => \^gateway_ip\(23),
      I4 => sel0(0),
      I5 => \^local_ip\(23),
      O => \S_AXI_RDATA[23]_i_2_n_0\
    );
\S_AXI_RDATA[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(23),
      I1 => slv_reg6(23),
      I2 => sel0(1),
      I3 => slv_reg5(23),
      I4 => sel0(0),
      I5 => slv_reg4(23),
      O => \S_AXI_RDATA[23]_i_3_n_0\
    );
\S_AXI_RDATA[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(24),
      I1 => \^subnet_mask\(24),
      I2 => sel0(1),
      I3 => \^gateway_ip\(24),
      I4 => sel0(0),
      I5 => \^local_ip\(24),
      O => \S_AXI_RDATA[24]_i_2_n_0\
    );
\S_AXI_RDATA[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(24),
      I1 => slv_reg6(24),
      I2 => sel0(1),
      I3 => slv_reg5(24),
      I4 => sel0(0),
      I5 => slv_reg4(24),
      O => \S_AXI_RDATA[24]_i_3_n_0\
    );
\S_AXI_RDATA[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(25),
      I1 => \^subnet_mask\(25),
      I2 => sel0(1),
      I3 => \^gateway_ip\(25),
      I4 => sel0(0),
      I5 => \^local_ip\(25),
      O => \S_AXI_RDATA[25]_i_2_n_0\
    );
\S_AXI_RDATA[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(25),
      I1 => slv_reg6(25),
      I2 => sel0(1),
      I3 => slv_reg5(25),
      I4 => sel0(0),
      I5 => slv_reg4(25),
      O => \S_AXI_RDATA[25]_i_3_n_0\
    );
\S_AXI_RDATA[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(26),
      I1 => \^subnet_mask\(26),
      I2 => sel0(1),
      I3 => \^gateway_ip\(26),
      I4 => sel0(0),
      I5 => \^local_ip\(26),
      O => \S_AXI_RDATA[26]_i_2_n_0\
    );
\S_AXI_RDATA[26]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(26),
      I1 => slv_reg6(26),
      I2 => sel0(1),
      I3 => slv_reg5(26),
      I4 => sel0(0),
      I5 => slv_reg4(26),
      O => \S_AXI_RDATA[26]_i_3_n_0\
    );
\S_AXI_RDATA[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(27),
      I1 => \^subnet_mask\(27),
      I2 => sel0(1),
      I3 => \^gateway_ip\(27),
      I4 => sel0(0),
      I5 => \^local_ip\(27),
      O => \S_AXI_RDATA[27]_i_2_n_0\
    );
\S_AXI_RDATA[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(27),
      I1 => slv_reg6(27),
      I2 => sel0(1),
      I3 => slv_reg5(27),
      I4 => sel0(0),
      I5 => slv_reg4(27),
      O => \S_AXI_RDATA[27]_i_3_n_0\
    );
\S_AXI_RDATA[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(28),
      I1 => \^subnet_mask\(28),
      I2 => sel0(1),
      I3 => \^gateway_ip\(28),
      I4 => sel0(0),
      I5 => \^local_ip\(28),
      O => \S_AXI_RDATA[28]_i_2_n_0\
    );
\S_AXI_RDATA[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(28),
      I1 => slv_reg6(28),
      I2 => sel0(1),
      I3 => slv_reg5(28),
      I4 => sel0(0),
      I5 => slv_reg4(28),
      O => \S_AXI_RDATA[28]_i_3_n_0\
    );
\S_AXI_RDATA[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(29),
      I1 => \^subnet_mask\(29),
      I2 => sel0(1),
      I3 => \^gateway_ip\(29),
      I4 => sel0(0),
      I5 => \^local_ip\(29),
      O => \S_AXI_RDATA[29]_i_2_n_0\
    );
\S_AXI_RDATA[29]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(29),
      I1 => slv_reg6(29),
      I2 => sel0(1),
      I3 => slv_reg5(29),
      I4 => sel0(0),
      I5 => slv_reg4(29),
      O => \S_AXI_RDATA[29]_i_3_n_0\
    );
\S_AXI_RDATA[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(2),
      I1 => \^subnet_mask\(2),
      I2 => sel0(1),
      I3 => \^gateway_ip\(2),
      I4 => sel0(0),
      I5 => \^local_ip\(2),
      O => \S_AXI_RDATA[2]_i_2_n_0\
    );
\S_AXI_RDATA[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(2),
      I1 => \^dest_port\(2),
      I2 => sel0(1),
      I3 => \^listen_port\(2),
      I4 => sel0(0),
      I5 => \^local_mac\(34),
      O => \S_AXI_RDATA[2]_i_3_n_0\
    );
\S_AXI_RDATA[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(30),
      I1 => \^subnet_mask\(30),
      I2 => sel0(1),
      I3 => \^gateway_ip\(30),
      I4 => sel0(0),
      I5 => \^local_ip\(30),
      O => \S_AXI_RDATA[30]_i_2_n_0\
    );
\S_AXI_RDATA[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(30),
      I1 => slv_reg6(30),
      I2 => sel0(1),
      I3 => slv_reg5(30),
      I4 => sel0(0),
      I5 => slv_reg4(30),
      O => \S_AXI_RDATA[30]_i_3_n_0\
    );
\S_AXI_RDATA[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^s_axi_rvalid_reg_0\,
      I1 => S_AXI_ARVALID,
      I2 => \^s_axi_arready\,
      O => S_AXI_RVALID00_out
    );
\S_AXI_RDATA[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(31),
      I1 => \^subnet_mask\(31),
      I2 => sel0(1),
      I3 => \^gateway_ip\(31),
      I4 => sel0(0),
      I5 => \^local_ip\(31),
      O => \S_AXI_RDATA[31]_i_3_n_0\
    );
\S_AXI_RDATA[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(31),
      I1 => slv_reg6(31),
      I2 => sel0(1),
      I3 => slv_reg5(31),
      I4 => sel0(0),
      I5 => slv_reg4(31),
      O => \S_AXI_RDATA[31]_i_4_n_0\
    );
\S_AXI_RDATA[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(3),
      I1 => \^subnet_mask\(3),
      I2 => sel0(1),
      I3 => \^gateway_ip\(3),
      I4 => sel0(0),
      I5 => \^local_ip\(3),
      O => \S_AXI_RDATA[3]_i_2_n_0\
    );
\S_AXI_RDATA[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(3),
      I1 => \^dest_port\(3),
      I2 => sel0(1),
      I3 => \^listen_port\(3),
      I4 => sel0(0),
      I5 => \^local_mac\(35),
      O => \S_AXI_RDATA[3]_i_3_n_0\
    );
\S_AXI_RDATA[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(4),
      I1 => \^subnet_mask\(4),
      I2 => sel0(1),
      I3 => \^gateway_ip\(4),
      I4 => sel0(0),
      I5 => \^local_ip\(4),
      O => \S_AXI_RDATA[4]_i_2_n_0\
    );
\S_AXI_RDATA[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(4),
      I1 => \^dest_port\(4),
      I2 => sel0(1),
      I3 => \^listen_port\(4),
      I4 => sel0(0),
      I5 => \^local_mac\(36),
      O => \S_AXI_RDATA[4]_i_3_n_0\
    );
\S_AXI_RDATA[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(5),
      I1 => \^subnet_mask\(5),
      I2 => sel0(1),
      I3 => \^gateway_ip\(5),
      I4 => sel0(0),
      I5 => \^local_ip\(5),
      O => \S_AXI_RDATA[5]_i_2_n_0\
    );
\S_AXI_RDATA[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(5),
      I1 => \^dest_port\(5),
      I2 => sel0(1),
      I3 => \^listen_port\(5),
      I4 => sel0(0),
      I5 => \^local_mac\(37),
      O => \S_AXI_RDATA[5]_i_3_n_0\
    );
\S_AXI_RDATA[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(6),
      I1 => \^subnet_mask\(6),
      I2 => sel0(1),
      I3 => \^gateway_ip\(6),
      I4 => sel0(0),
      I5 => \^local_ip\(6),
      O => \S_AXI_RDATA[6]_i_2_n_0\
    );
\S_AXI_RDATA[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(6),
      I1 => \^dest_port\(6),
      I2 => sel0(1),
      I3 => \^listen_port\(6),
      I4 => sel0(0),
      I5 => \^local_mac\(38),
      O => \S_AXI_RDATA[6]_i_3_n_0\
    );
\S_AXI_RDATA[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(7),
      I1 => \^subnet_mask\(7),
      I2 => sel0(1),
      I3 => \^gateway_ip\(7),
      I4 => sel0(0),
      I5 => \^local_ip\(7),
      O => \S_AXI_RDATA[7]_i_2_n_0\
    );
\S_AXI_RDATA[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(7),
      I1 => \^dest_port\(7),
      I2 => sel0(1),
      I3 => \^listen_port\(7),
      I4 => sel0(0),
      I5 => \^local_mac\(39),
      O => \S_AXI_RDATA[7]_i_3_n_0\
    );
\S_AXI_RDATA[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(8),
      I1 => \^subnet_mask\(8),
      I2 => sel0(1),
      I3 => \^gateway_ip\(8),
      I4 => sel0(0),
      I5 => \^local_ip\(8),
      O => \S_AXI_RDATA[8]_i_2_n_0\
    );
\S_AXI_RDATA[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(8),
      I1 => \^dest_port\(8),
      I2 => sel0(1),
      I3 => \^listen_port\(8),
      I4 => sel0(0),
      I5 => \^local_mac\(40),
      O => \S_AXI_RDATA[8]_i_3_n_0\
    );
\S_AXI_RDATA[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^local_mac\(9),
      I1 => \^subnet_mask\(9),
      I2 => sel0(1),
      I3 => \^gateway_ip\(9),
      I4 => sel0(0),
      I5 => \^local_ip\(9),
      O => \S_AXI_RDATA[9]_i_2_n_0\
    );
\S_AXI_RDATA[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^dest_ip\(9),
      I1 => \^dest_port\(9),
      I2 => sel0(1),
      I3 => \^listen_port\(9),
      I4 => sel0(0),
      I5 => \^local_mac\(41),
      O => \S_AXI_RDATA[9]_i_3_n_0\
    );
\S_AXI_RDATA_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(0),
      Q => S_AXI_RDATA(0),
      R => p_0_in
    );
\S_AXI_RDATA_reg[0]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[0]_i_2_n_0\,
      I1 => \S_AXI_RDATA[0]_i_3_n_0\,
      O => S_AXI_RDATA_0(0),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(10),
      Q => S_AXI_RDATA(10),
      R => p_0_in
    );
\S_AXI_RDATA_reg[10]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[10]_i_2_n_0\,
      I1 => \S_AXI_RDATA[10]_i_3_n_0\,
      O => S_AXI_RDATA_0(10),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(11),
      Q => S_AXI_RDATA(11),
      R => p_0_in
    );
\S_AXI_RDATA_reg[11]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[11]_i_2_n_0\,
      I1 => \S_AXI_RDATA[11]_i_3_n_0\,
      O => S_AXI_RDATA_0(11),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(12),
      Q => S_AXI_RDATA(12),
      R => p_0_in
    );
\S_AXI_RDATA_reg[12]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[12]_i_2_n_0\,
      I1 => \S_AXI_RDATA[12]_i_3_n_0\,
      O => S_AXI_RDATA_0(12),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(13),
      Q => S_AXI_RDATA(13),
      R => p_0_in
    );
\S_AXI_RDATA_reg[13]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[13]_i_2_n_0\,
      I1 => \S_AXI_RDATA[13]_i_3_n_0\,
      O => S_AXI_RDATA_0(13),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(14),
      Q => S_AXI_RDATA(14),
      R => p_0_in
    );
\S_AXI_RDATA_reg[14]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[14]_i_2_n_0\,
      I1 => \S_AXI_RDATA[14]_i_3_n_0\,
      O => S_AXI_RDATA_0(14),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(15),
      Q => S_AXI_RDATA(15),
      R => p_0_in
    );
\S_AXI_RDATA_reg[15]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[15]_i_2_n_0\,
      I1 => \S_AXI_RDATA[15]_i_3_n_0\,
      O => S_AXI_RDATA_0(15),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(16),
      Q => S_AXI_RDATA(16),
      R => p_0_in
    );
\S_AXI_RDATA_reg[16]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[16]_i_2_n_0\,
      I1 => \S_AXI_RDATA[16]_i_3_n_0\,
      O => S_AXI_RDATA_0(16),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(17),
      Q => S_AXI_RDATA(17),
      R => p_0_in
    );
\S_AXI_RDATA_reg[17]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[17]_i_2_n_0\,
      I1 => \S_AXI_RDATA[17]_i_3_n_0\,
      O => S_AXI_RDATA_0(17),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(18),
      Q => S_AXI_RDATA(18),
      R => p_0_in
    );
\S_AXI_RDATA_reg[18]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[18]_i_2_n_0\,
      I1 => \S_AXI_RDATA[18]_i_3_n_0\,
      O => S_AXI_RDATA_0(18),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(19),
      Q => S_AXI_RDATA(19),
      R => p_0_in
    );
\S_AXI_RDATA_reg[19]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[19]_i_2_n_0\,
      I1 => \S_AXI_RDATA[19]_i_3_n_0\,
      O => S_AXI_RDATA_0(19),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(1),
      Q => S_AXI_RDATA(1),
      R => p_0_in
    );
\S_AXI_RDATA_reg[1]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[1]_i_2_n_0\,
      I1 => \S_AXI_RDATA[1]_i_3_n_0\,
      O => S_AXI_RDATA_0(1),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(20),
      Q => S_AXI_RDATA(20),
      R => p_0_in
    );
\S_AXI_RDATA_reg[20]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[20]_i_2_n_0\,
      I1 => \S_AXI_RDATA[20]_i_3_n_0\,
      O => S_AXI_RDATA_0(20),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(21),
      Q => S_AXI_RDATA(21),
      R => p_0_in
    );
\S_AXI_RDATA_reg[21]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[21]_i_2_n_0\,
      I1 => \S_AXI_RDATA[21]_i_3_n_0\,
      O => S_AXI_RDATA_0(21),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(22),
      Q => S_AXI_RDATA(22),
      R => p_0_in
    );
\S_AXI_RDATA_reg[22]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[22]_i_2_n_0\,
      I1 => \S_AXI_RDATA[22]_i_3_n_0\,
      O => S_AXI_RDATA_0(22),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(23),
      Q => S_AXI_RDATA(23),
      R => p_0_in
    );
\S_AXI_RDATA_reg[23]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[23]_i_2_n_0\,
      I1 => \S_AXI_RDATA[23]_i_3_n_0\,
      O => S_AXI_RDATA_0(23),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(24),
      Q => S_AXI_RDATA(24),
      R => p_0_in
    );
\S_AXI_RDATA_reg[24]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[24]_i_2_n_0\,
      I1 => \S_AXI_RDATA[24]_i_3_n_0\,
      O => S_AXI_RDATA_0(24),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(25),
      Q => S_AXI_RDATA(25),
      R => p_0_in
    );
\S_AXI_RDATA_reg[25]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[25]_i_2_n_0\,
      I1 => \S_AXI_RDATA[25]_i_3_n_0\,
      O => S_AXI_RDATA_0(25),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(26),
      Q => S_AXI_RDATA(26),
      R => p_0_in
    );
\S_AXI_RDATA_reg[26]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[26]_i_2_n_0\,
      I1 => \S_AXI_RDATA[26]_i_3_n_0\,
      O => S_AXI_RDATA_0(26),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(27),
      Q => S_AXI_RDATA(27),
      R => p_0_in
    );
\S_AXI_RDATA_reg[27]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[27]_i_2_n_0\,
      I1 => \S_AXI_RDATA[27]_i_3_n_0\,
      O => S_AXI_RDATA_0(27),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(28),
      Q => S_AXI_RDATA(28),
      R => p_0_in
    );
\S_AXI_RDATA_reg[28]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[28]_i_2_n_0\,
      I1 => \S_AXI_RDATA[28]_i_3_n_0\,
      O => S_AXI_RDATA_0(28),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(29),
      Q => S_AXI_RDATA(29),
      R => p_0_in
    );
\S_AXI_RDATA_reg[29]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[29]_i_2_n_0\,
      I1 => \S_AXI_RDATA[29]_i_3_n_0\,
      O => S_AXI_RDATA_0(29),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(2),
      Q => S_AXI_RDATA(2),
      R => p_0_in
    );
\S_AXI_RDATA_reg[2]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[2]_i_2_n_0\,
      I1 => \S_AXI_RDATA[2]_i_3_n_0\,
      O => S_AXI_RDATA_0(2),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(30),
      Q => S_AXI_RDATA(30),
      R => p_0_in
    );
\S_AXI_RDATA_reg[30]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[30]_i_2_n_0\,
      I1 => \S_AXI_RDATA[30]_i_3_n_0\,
      O => S_AXI_RDATA_0(30),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(31),
      Q => S_AXI_RDATA(31),
      R => p_0_in
    );
\S_AXI_RDATA_reg[31]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[31]_i_3_n_0\,
      I1 => \S_AXI_RDATA[31]_i_4_n_0\,
      O => S_AXI_RDATA_0(31),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(3),
      Q => S_AXI_RDATA(3),
      R => p_0_in
    );
\S_AXI_RDATA_reg[3]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[3]_i_2_n_0\,
      I1 => \S_AXI_RDATA[3]_i_3_n_0\,
      O => S_AXI_RDATA_0(3),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(4),
      Q => S_AXI_RDATA(4),
      R => p_0_in
    );
\S_AXI_RDATA_reg[4]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[4]_i_2_n_0\,
      I1 => \S_AXI_RDATA[4]_i_3_n_0\,
      O => S_AXI_RDATA_0(4),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(5),
      Q => S_AXI_RDATA(5),
      R => p_0_in
    );
\S_AXI_RDATA_reg[5]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[5]_i_2_n_0\,
      I1 => \S_AXI_RDATA[5]_i_3_n_0\,
      O => S_AXI_RDATA_0(5),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(6),
      Q => S_AXI_RDATA(6),
      R => p_0_in
    );
\S_AXI_RDATA_reg[6]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[6]_i_2_n_0\,
      I1 => \S_AXI_RDATA[6]_i_3_n_0\,
      O => S_AXI_RDATA_0(6),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(7),
      Q => S_AXI_RDATA(7),
      R => p_0_in
    );
\S_AXI_RDATA_reg[7]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[7]_i_2_n_0\,
      I1 => \S_AXI_RDATA[7]_i_3_n_0\,
      O => S_AXI_RDATA_0(7),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(8),
      Q => S_AXI_RDATA(8),
      R => p_0_in
    );
\S_AXI_RDATA_reg[8]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[8]_i_2_n_0\,
      I1 => \S_AXI_RDATA[8]_i_3_n_0\,
      O => S_AXI_RDATA_0(8),
      S => sel0(2)
    );
\S_AXI_RDATA_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_RVALID00_out,
      D => S_AXI_RDATA_0(9),
      Q => S_AXI_RDATA(9),
      R => p_0_in
    );
\S_AXI_RDATA_reg[9]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \S_AXI_RDATA[9]_i_2_n_0\,
      I1 => \S_AXI_RDATA[9]_i_3_n_0\,
      O => S_AXI_RDATA_0(9),
      S => sel0(2)
    );
S_AXI_RVALID_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0F88"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => S_AXI_ARVALID,
      I2 => S_AXI_RREADY,
      I3 => \^s_axi_rvalid_reg_0\,
      O => S_AXI_RVALID_i_1_n_0
    );
S_AXI_RVALID_reg: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => '1',
      D => S_AXI_RVALID_i_1_n_0,
      Q => \^s_axi_rvalid_reg_0\,
      R => p_0_in
    );
S_AXI_WREADY_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => aw_en,
      I1 => S_AXI_WVALID,
      I2 => \^s_axi_wready\,
      O => S_AXI_WREADY0
    );
S_AXI_WREADY_reg: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => '1',
      D => S_AXI_WREADY0,
      Q => \^s_axi_wready\,
      R => p_0_in
    );
\araddr_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_ARREADY0,
      D => S_AXI_ARADDR(0),
      Q => sel0(0),
      R => p_0_in
    );
\araddr_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_ARREADY0,
      D => S_AXI_ARADDR(1),
      Q => sel0(1),
      R => p_0_in
    );
\araddr_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_ARREADY0,
      D => S_AXI_ARADDR(2),
      Q => sel0(2),
      R => p_0_in
    );
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFA2FFA2FFA2FF"
    )
        port map (
      I0 => aw_en,
      I1 => S_AXI_AWVALID,
      I2 => \^s_axi_awready\,
      I3 => S_AXI_ARESETN,
      I4 => \^s_axi_bvalid\,
      I5 => S_AXI_BREADY,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en,
      R => '0'
    );
\awaddr_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_AWREADY0,
      D => S_AXI_AWADDR(0),
      Q => wr_index(0),
      R => p_0_in
    );
\awaddr_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_AWREADY0,
      D => S_AXI_AWADDR(1),
      Q => wr_index(1),
      R => p_0_in
    );
\awaddr_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => S_AXI_AWREADY0,
      D => S_AXI_AWADDR(2),
      Q => wr_index(2),
      R => p_0_in
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(1),
      O => p_1_in(15)
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(2),
      O => p_1_in(23)
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(3),
      O => p_1_in(31)
    );
\slv_reg0[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => aw_en,
      I1 => S_AXI_WVALID,
      I2 => \^s_axi_wready\,
      O => \write_en__0\
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(0),
      O => p_1_in(7)
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(0),
      Q => \^local_ip\(0),
      R => p_0_in
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(10),
      Q => \^local_ip\(10),
      R => p_0_in
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(11),
      Q => \^local_ip\(11),
      R => p_0_in
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(12),
      Q => \^local_ip\(12),
      R => p_0_in
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(13),
      Q => \^local_ip\(13),
      R => p_0_in
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(14),
      Q => \^local_ip\(14),
      R => p_0_in
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(15),
      Q => \^local_ip\(15),
      R => p_0_in
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(16),
      Q => \^local_ip\(16),
      R => p_0_in
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(17),
      Q => \^local_ip\(17),
      R => p_0_in
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(18),
      Q => \^local_ip\(18),
      R => p_0_in
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(19),
      Q => \^local_ip\(19),
      R => p_0_in
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(1),
      Q => \^local_ip\(1),
      R => p_0_in
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(20),
      Q => \^local_ip\(20),
      R => p_0_in
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(21),
      Q => \^local_ip\(21),
      R => p_0_in
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(22),
      Q => \^local_ip\(22),
      R => p_0_in
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(23),
      D => S_AXI_WDATA(23),
      Q => \^local_ip\(23),
      R => p_0_in
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(24),
      Q => \^local_ip\(24),
      R => p_0_in
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(25),
      Q => \^local_ip\(25),
      R => p_0_in
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(26),
      Q => \^local_ip\(26),
      R => p_0_in
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(27),
      Q => \^local_ip\(27),
      R => p_0_in
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(28),
      Q => \^local_ip\(28),
      R => p_0_in
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(29),
      Q => \^local_ip\(29),
      R => p_0_in
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(2),
      Q => \^local_ip\(2),
      R => p_0_in
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(30),
      Q => \^local_ip\(30),
      R => p_0_in
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(31),
      D => S_AXI_WDATA(31),
      Q => \^local_ip\(31),
      R => p_0_in
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(3),
      Q => \^local_ip\(3),
      R => p_0_in
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(4),
      Q => \^local_ip\(4),
      R => p_0_in
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(5),
      Q => \^local_ip\(5),
      R => p_0_in
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(6),
      Q => \^local_ip\(6),
      R => p_0_in
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(7),
      D => S_AXI_WDATA(7),
      Q => \^local_ip\(7),
      R => p_0_in
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(8),
      Q => \^local_ip\(8),
      R => p_0_in
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => p_1_in(15),
      D => S_AXI_WDATA(9),
      Q => \^local_ip\(9),
      R => p_0_in
    );
\slv_reg1[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(1),
      I4 => wr_index(0),
      O => \slv_reg1[15]_i_1_n_0\
    );
\slv_reg1[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(2),
      I4 => wr_index(0),
      O => \slv_reg1[23]_i_1_n_0\
    );
\slv_reg1[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(3),
      I4 => wr_index(0),
      O => \slv_reg1[31]_i_1_n_0\
    );
\slv_reg1[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(0),
      I4 => wr_index(0),
      O => \slv_reg1[7]_i_1_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(0),
      Q => \^gateway_ip\(0),
      R => p_0_in
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(10),
      Q => \^gateway_ip\(10),
      R => p_0_in
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(11),
      Q => \^gateway_ip\(11),
      R => p_0_in
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(12),
      Q => \^gateway_ip\(12),
      R => p_0_in
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(13),
      Q => \^gateway_ip\(13),
      R => p_0_in
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(14),
      Q => \^gateway_ip\(14),
      R => p_0_in
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(15),
      Q => \^gateway_ip\(15),
      R => p_0_in
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(16),
      Q => \^gateway_ip\(16),
      R => p_0_in
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(17),
      Q => \^gateway_ip\(17),
      R => p_0_in
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(18),
      Q => \^gateway_ip\(18),
      R => p_0_in
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(19),
      Q => \^gateway_ip\(19),
      R => p_0_in
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(1),
      Q => \^gateway_ip\(1),
      R => p_0_in
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(20),
      Q => \^gateway_ip\(20),
      R => p_0_in
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(21),
      Q => \^gateway_ip\(21),
      R => p_0_in
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(22),
      Q => \^gateway_ip\(22),
      R => p_0_in
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => S_AXI_WDATA(23),
      Q => \^gateway_ip\(23),
      R => p_0_in
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(24),
      Q => \^gateway_ip\(24),
      R => p_0_in
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(25),
      Q => \^gateway_ip\(25),
      R => p_0_in
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(26),
      Q => \^gateway_ip\(26),
      R => p_0_in
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(27),
      Q => \^gateway_ip\(27),
      R => p_0_in
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(28),
      Q => \^gateway_ip\(28),
      R => p_0_in
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(29),
      Q => \^gateway_ip\(29),
      R => p_0_in
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(2),
      Q => \^gateway_ip\(2),
      R => p_0_in
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(30),
      Q => \^gateway_ip\(30),
      R => p_0_in
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => S_AXI_WDATA(31),
      Q => \^gateway_ip\(31),
      R => p_0_in
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(3),
      Q => \^gateway_ip\(3),
      R => p_0_in
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(4),
      Q => \^gateway_ip\(4),
      R => p_0_in
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(5),
      Q => \^gateway_ip\(5),
      R => p_0_in
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(6),
      Q => \^gateway_ip\(6),
      R => p_0_in
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => S_AXI_WDATA(7),
      Q => \^gateway_ip\(7),
      R => p_0_in
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(8),
      Q => \^gateway_ip\(8),
      R => p_0_in
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => S_AXI_WDATA(9),
      Q => \^gateway_ip\(9),
      R => p_0_in
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(0),
      I3 => S_AXI_WSTRB(1),
      I4 => wr_index(1),
      O => \slv_reg2[15]_i_1_n_0\
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(0),
      I3 => S_AXI_WSTRB(2),
      I4 => wr_index(1),
      O => \slv_reg2[23]_i_1_n_0\
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(0),
      I3 => S_AXI_WSTRB(3),
      I4 => wr_index(1),
      O => \slv_reg2[31]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(0),
      I3 => S_AXI_WSTRB(0),
      I4 => wr_index(1),
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(0),
      Q => \^subnet_mask\(0),
      R => p_0_in
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(10),
      Q => \^subnet_mask\(10),
      R => p_0_in
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(11),
      Q => \^subnet_mask\(11),
      R => p_0_in
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(12),
      Q => \^subnet_mask\(12),
      R => p_0_in
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(13),
      Q => \^subnet_mask\(13),
      R => p_0_in
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(14),
      Q => \^subnet_mask\(14),
      R => p_0_in
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(15),
      Q => \^subnet_mask\(15),
      R => p_0_in
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(16),
      Q => \^subnet_mask\(16),
      R => p_0_in
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(17),
      Q => \^subnet_mask\(17),
      R => p_0_in
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(18),
      Q => \^subnet_mask\(18),
      R => p_0_in
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(19),
      Q => \^subnet_mask\(19),
      R => p_0_in
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(1),
      Q => \^subnet_mask\(1),
      R => p_0_in
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(20),
      Q => \^subnet_mask\(20),
      R => p_0_in
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(21),
      Q => \^subnet_mask\(21),
      R => p_0_in
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(22),
      Q => \^subnet_mask\(22),
      R => p_0_in
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => S_AXI_WDATA(23),
      Q => \^subnet_mask\(23),
      R => p_0_in
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(24),
      Q => \^subnet_mask\(24),
      R => p_0_in
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(25),
      Q => \^subnet_mask\(25),
      R => p_0_in
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(26),
      Q => \^subnet_mask\(26),
      R => p_0_in
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(27),
      Q => \^subnet_mask\(27),
      R => p_0_in
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(28),
      Q => \^subnet_mask\(28),
      R => p_0_in
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(29),
      Q => \^subnet_mask\(29),
      R => p_0_in
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(2),
      Q => \^subnet_mask\(2),
      R => p_0_in
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(30),
      Q => \^subnet_mask\(30),
      R => p_0_in
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => S_AXI_WDATA(31),
      Q => \^subnet_mask\(31),
      R => p_0_in
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(3),
      Q => \^subnet_mask\(3),
      R => p_0_in
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(4),
      Q => \^subnet_mask\(4),
      R => p_0_in
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(5),
      Q => \^subnet_mask\(5),
      R => p_0_in
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(6),
      Q => \^subnet_mask\(6),
      R => p_0_in
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => S_AXI_WDATA(7),
      Q => \^subnet_mask\(7),
      R => p_0_in
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(8),
      Q => \^subnet_mask\(8),
      R => p_0_in
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => S_AXI_WDATA(9),
      Q => \^subnet_mask\(9),
      R => p_0_in
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => wr_index(0),
      I4 => S_AXI_WSTRB(1),
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => wr_index(0),
      I4 => S_AXI_WSTRB(2),
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => wr_index(0),
      I4 => S_AXI_WSTRB(3),
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(2),
      I2 => wr_index(1),
      I3 => wr_index(0),
      I4 => S_AXI_WSTRB(0),
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(0),
      Q => \^local_mac\(0),
      R => p_0_in
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(10),
      Q => \^local_mac\(10),
      R => p_0_in
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(11),
      Q => \^local_mac\(11),
      R => p_0_in
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(12),
      Q => \^local_mac\(12),
      R => p_0_in
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(13),
      Q => \^local_mac\(13),
      R => p_0_in
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(14),
      Q => \^local_mac\(14),
      R => p_0_in
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(15),
      Q => \^local_mac\(15),
      R => p_0_in
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(16),
      Q => \^local_mac\(16),
      R => p_0_in
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(17),
      Q => \^local_mac\(17),
      R => p_0_in
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(18),
      Q => \^local_mac\(18),
      R => p_0_in
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(19),
      Q => \^local_mac\(19),
      R => p_0_in
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(1),
      Q => \^local_mac\(1),
      R => p_0_in
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(20),
      Q => \^local_mac\(20),
      R => p_0_in
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(21),
      Q => \^local_mac\(21),
      R => p_0_in
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(22),
      Q => \^local_mac\(22),
      R => p_0_in
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => S_AXI_WDATA(23),
      Q => \^local_mac\(23),
      R => p_0_in
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(24),
      Q => \^local_mac\(24),
      R => p_0_in
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(25),
      Q => \^local_mac\(25),
      R => p_0_in
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(26),
      Q => \^local_mac\(26),
      R => p_0_in
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(27),
      Q => \^local_mac\(27),
      R => p_0_in
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(28),
      Q => \^local_mac\(28),
      R => p_0_in
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(29),
      Q => \^local_mac\(29),
      R => p_0_in
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(2),
      Q => \^local_mac\(2),
      R => p_0_in
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(30),
      Q => \^local_mac\(30),
      R => p_0_in
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => S_AXI_WDATA(31),
      Q => \^local_mac\(31),
      R => p_0_in
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(3),
      Q => \^local_mac\(3),
      R => p_0_in
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(4),
      Q => \^local_mac\(4),
      R => p_0_in
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(5),
      Q => \^local_mac\(5),
      R => p_0_in
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(6),
      Q => \^local_mac\(6),
      R => p_0_in
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => S_AXI_WDATA(7),
      Q => \^local_mac\(7),
      R => p_0_in
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(8),
      Q => \^local_mac\(8),
      R => p_0_in
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => S_AXI_WDATA(9),
      Q => \^local_mac\(9),
      R => p_0_in
    );
\slv_reg4[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(1),
      O => \slv_reg4[15]_i_1_n_0\
    );
\slv_reg4[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(2),
      O => \slv_reg4[23]_i_1_n_0\
    );
\slv_reg4[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(3),
      O => \slv_reg4[31]_i_1_n_0\
    );
\slv_reg4[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(0),
      O => \slv_reg4[7]_i_1_n_0\
    );
\slv_reg4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(0),
      Q => \^local_mac\(32),
      R => p_0_in
    );
\slv_reg4_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(10),
      Q => \^local_mac\(42),
      R => p_0_in
    );
\slv_reg4_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(11),
      Q => \^local_mac\(43),
      R => p_0_in
    );
\slv_reg4_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(12),
      Q => \^local_mac\(44),
      R => p_0_in
    );
\slv_reg4_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(13),
      Q => \^local_mac\(45),
      R => p_0_in
    );
\slv_reg4_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(14),
      Q => \^local_mac\(46),
      R => p_0_in
    );
\slv_reg4_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(15),
      Q => \^local_mac\(47),
      R => p_0_in
    );
\slv_reg4_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(16),
      Q => slv_reg4(16),
      R => p_0_in
    );
\slv_reg4_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(17),
      Q => slv_reg4(17),
      R => p_0_in
    );
\slv_reg4_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(18),
      Q => slv_reg4(18),
      R => p_0_in
    );
\slv_reg4_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(19),
      Q => slv_reg4(19),
      R => p_0_in
    );
\slv_reg4_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(1),
      Q => \^local_mac\(33),
      R => p_0_in
    );
\slv_reg4_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(20),
      Q => slv_reg4(20),
      R => p_0_in
    );
\slv_reg4_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(21),
      Q => slv_reg4(21),
      R => p_0_in
    );
\slv_reg4_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(22),
      Q => slv_reg4(22),
      R => p_0_in
    );
\slv_reg4_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => S_AXI_WDATA(23),
      Q => slv_reg4(23),
      R => p_0_in
    );
\slv_reg4_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(24),
      Q => slv_reg4(24),
      R => p_0_in
    );
\slv_reg4_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(25),
      Q => slv_reg4(25),
      R => p_0_in
    );
\slv_reg4_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(26),
      Q => slv_reg4(26),
      R => p_0_in
    );
\slv_reg4_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(27),
      Q => slv_reg4(27),
      R => p_0_in
    );
\slv_reg4_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(28),
      Q => slv_reg4(28),
      R => p_0_in
    );
\slv_reg4_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(29),
      Q => slv_reg4(29),
      R => p_0_in
    );
\slv_reg4_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(2),
      Q => \^local_mac\(34),
      R => p_0_in
    );
\slv_reg4_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(30),
      Q => slv_reg4(30),
      R => p_0_in
    );
\slv_reg4_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => S_AXI_WDATA(31),
      Q => slv_reg4(31),
      R => p_0_in
    );
\slv_reg4_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(3),
      Q => \^local_mac\(35),
      R => p_0_in
    );
\slv_reg4_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(4),
      Q => \^local_mac\(36),
      R => p_0_in
    );
\slv_reg4_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(5),
      Q => \^local_mac\(37),
      R => p_0_in
    );
\slv_reg4_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(6),
      Q => \^local_mac\(38),
      R => p_0_in
    );
\slv_reg4_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => S_AXI_WDATA(7),
      Q => \^local_mac\(39),
      R => p_0_in
    );
\slv_reg4_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(8),
      Q => \^local_mac\(40),
      R => p_0_in
    );
\slv_reg4_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => S_AXI_WDATA(9),
      Q => \^local_mac\(41),
      R => p_0_in
    );
\slv_reg5[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => S_AXI_WSTRB(1),
      I3 => wr_index(0),
      I4 => wr_index(2),
      O => \slv_reg5[15]_i_1_n_0\
    );
\slv_reg5[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => S_AXI_WSTRB(2),
      I3 => wr_index(0),
      I4 => wr_index(2),
      O => \slv_reg5[23]_i_1_n_0\
    );
\slv_reg5[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => S_AXI_WSTRB(3),
      I3 => wr_index(0),
      I4 => wr_index(2),
      O => \slv_reg5[31]_i_1_n_0\
    );
\slv_reg5[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => S_AXI_WSTRB(0),
      I3 => wr_index(0),
      I4 => wr_index(2),
      O => \slv_reg5[7]_i_1_n_0\
    );
\slv_reg5_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(0),
      Q => \^listen_port\(0),
      R => p_0_in
    );
\slv_reg5_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(10),
      Q => \^listen_port\(10),
      R => p_0_in
    );
\slv_reg5_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(11),
      Q => \^listen_port\(11),
      R => p_0_in
    );
\slv_reg5_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(12),
      Q => \^listen_port\(12),
      R => p_0_in
    );
\slv_reg5_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(13),
      Q => \^listen_port\(13),
      R => p_0_in
    );
\slv_reg5_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(14),
      Q => \^listen_port\(14),
      R => p_0_in
    );
\slv_reg5_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(15),
      Q => \^listen_port\(15),
      R => p_0_in
    );
\slv_reg5_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(16),
      Q => slv_reg5(16),
      R => p_0_in
    );
\slv_reg5_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(17),
      Q => slv_reg5(17),
      R => p_0_in
    );
\slv_reg5_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(18),
      Q => slv_reg5(18),
      R => p_0_in
    );
\slv_reg5_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(19),
      Q => slv_reg5(19),
      R => p_0_in
    );
\slv_reg5_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(1),
      Q => \^listen_port\(1),
      R => p_0_in
    );
\slv_reg5_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(20),
      Q => slv_reg5(20),
      R => p_0_in
    );
\slv_reg5_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(21),
      Q => slv_reg5(21),
      R => p_0_in
    );
\slv_reg5_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(22),
      Q => slv_reg5(22),
      R => p_0_in
    );
\slv_reg5_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => S_AXI_WDATA(23),
      Q => slv_reg5(23),
      R => p_0_in
    );
\slv_reg5_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(24),
      Q => slv_reg5(24),
      R => p_0_in
    );
\slv_reg5_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(25),
      Q => slv_reg5(25),
      R => p_0_in
    );
\slv_reg5_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(26),
      Q => slv_reg5(26),
      R => p_0_in
    );
\slv_reg5_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(27),
      Q => slv_reg5(27),
      R => p_0_in
    );
\slv_reg5_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(28),
      Q => slv_reg5(28),
      R => p_0_in
    );
\slv_reg5_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(29),
      Q => slv_reg5(29),
      R => p_0_in
    );
\slv_reg5_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(2),
      Q => \^listen_port\(2),
      R => p_0_in
    );
\slv_reg5_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(30),
      Q => slv_reg5(30),
      R => p_0_in
    );
\slv_reg5_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => S_AXI_WDATA(31),
      Q => slv_reg5(31),
      R => p_0_in
    );
\slv_reg5_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(3),
      Q => \^listen_port\(3),
      R => p_0_in
    );
\slv_reg5_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(4),
      Q => \^listen_port\(4),
      R => p_0_in
    );
\slv_reg5_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(5),
      Q => \^listen_port\(5),
      R => p_0_in
    );
\slv_reg5_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(6),
      Q => \^listen_port\(6),
      R => p_0_in
    );
\slv_reg5_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => S_AXI_WDATA(7),
      Q => \^listen_port\(7),
      R => p_0_in
    );
\slv_reg5_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(8),
      Q => \^listen_port\(8),
      R => p_0_in
    );
\slv_reg5_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => S_AXI_WDATA(9),
      Q => \^listen_port\(9),
      R => p_0_in
    );
\slv_reg6[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(0),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(1),
      I4 => wr_index(2),
      O => \slv_reg6[15]_i_1_n_0\
    );
\slv_reg6[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(0),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(2),
      I4 => wr_index(2),
      O => \slv_reg6[23]_i_1_n_0\
    );
\slv_reg6[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(0),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(3),
      I4 => wr_index(2),
      O => \slv_reg6[31]_i_1_n_0\
    );
\slv_reg6[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(0),
      I2 => wr_index(1),
      I3 => S_AXI_WSTRB(0),
      I4 => wr_index(2),
      O => \slv_reg6[7]_i_1_n_0\
    );
\slv_reg6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(0),
      Q => \^dest_port\(0),
      R => p_0_in
    );
\slv_reg6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(10),
      Q => \^dest_port\(10),
      R => p_0_in
    );
\slv_reg6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(11),
      Q => \^dest_port\(11),
      R => p_0_in
    );
\slv_reg6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(12),
      Q => \^dest_port\(12),
      R => p_0_in
    );
\slv_reg6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(13),
      Q => \^dest_port\(13),
      R => p_0_in
    );
\slv_reg6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(14),
      Q => \^dest_port\(14),
      R => p_0_in
    );
\slv_reg6_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(15),
      Q => \^dest_port\(15),
      R => p_0_in
    );
\slv_reg6_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(16),
      Q => slv_reg6(16),
      R => p_0_in
    );
\slv_reg6_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(17),
      Q => slv_reg6(17),
      R => p_0_in
    );
\slv_reg6_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(18),
      Q => slv_reg6(18),
      R => p_0_in
    );
\slv_reg6_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(19),
      Q => slv_reg6(19),
      R => p_0_in
    );
\slv_reg6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(1),
      Q => \^dest_port\(1),
      R => p_0_in
    );
\slv_reg6_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(20),
      Q => slv_reg6(20),
      R => p_0_in
    );
\slv_reg6_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(21),
      Q => slv_reg6(21),
      R => p_0_in
    );
\slv_reg6_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(22),
      Q => slv_reg6(22),
      R => p_0_in
    );
\slv_reg6_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => S_AXI_WDATA(23),
      Q => slv_reg6(23),
      R => p_0_in
    );
\slv_reg6_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(24),
      Q => slv_reg6(24),
      R => p_0_in
    );
\slv_reg6_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(25),
      Q => slv_reg6(25),
      R => p_0_in
    );
\slv_reg6_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(26),
      Q => slv_reg6(26),
      R => p_0_in
    );
\slv_reg6_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(27),
      Q => slv_reg6(27),
      R => p_0_in
    );
\slv_reg6_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(28),
      Q => slv_reg6(28),
      R => p_0_in
    );
\slv_reg6_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(29),
      Q => slv_reg6(29),
      R => p_0_in
    );
\slv_reg6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(2),
      Q => \^dest_port\(2),
      R => p_0_in
    );
\slv_reg6_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(30),
      Q => slv_reg6(30),
      R => p_0_in
    );
\slv_reg6_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => S_AXI_WDATA(31),
      Q => slv_reg6(31),
      R => p_0_in
    );
\slv_reg6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(3),
      Q => \^dest_port\(3),
      R => p_0_in
    );
\slv_reg6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(4),
      Q => \^dest_port\(4),
      R => p_0_in
    );
\slv_reg6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(5),
      Q => \^dest_port\(5),
      R => p_0_in
    );
\slv_reg6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(6),
      Q => \^dest_port\(6),
      R => p_0_in
    );
\slv_reg6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => S_AXI_WDATA(7),
      Q => \^dest_port\(7),
      R => p_0_in
    );
\slv_reg6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(8),
      Q => \^dest_port\(8),
      R => p_0_in
    );
\slv_reg6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => S_AXI_WDATA(9),
      Q => \^dest_port\(9),
      R => p_0_in
    );
\slv_reg7[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(1),
      O => \slv_reg7[15]_i_1_n_0\
    );
\slv_reg7[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(2),
      O => \slv_reg7[23]_i_1_n_0\
    );
\slv_reg7[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(3),
      O => \slv_reg7[31]_i_1_n_0\
    );
\slv_reg7[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \write_en__0\,
      I1 => wr_index(1),
      I2 => wr_index(0),
      I3 => wr_index(2),
      I4 => S_AXI_WSTRB(0),
      O => \slv_reg7[7]_i_1_n_0\
    );
\slv_reg7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(0),
      Q => \^dest_ip\(0),
      R => p_0_in
    );
\slv_reg7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(10),
      Q => \^dest_ip\(10),
      R => p_0_in
    );
\slv_reg7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(11),
      Q => \^dest_ip\(11),
      R => p_0_in
    );
\slv_reg7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(12),
      Q => \^dest_ip\(12),
      R => p_0_in
    );
\slv_reg7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(13),
      Q => \^dest_ip\(13),
      R => p_0_in
    );
\slv_reg7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(14),
      Q => \^dest_ip\(14),
      R => p_0_in
    );
\slv_reg7_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(15),
      Q => \^dest_ip\(15),
      R => p_0_in
    );
\slv_reg7_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(16),
      Q => \^dest_ip\(16),
      R => p_0_in
    );
\slv_reg7_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(17),
      Q => \^dest_ip\(17),
      R => p_0_in
    );
\slv_reg7_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(18),
      Q => \^dest_ip\(18),
      R => p_0_in
    );
\slv_reg7_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(19),
      Q => \^dest_ip\(19),
      R => p_0_in
    );
\slv_reg7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(1),
      Q => \^dest_ip\(1),
      R => p_0_in
    );
\slv_reg7_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(20),
      Q => \^dest_ip\(20),
      R => p_0_in
    );
\slv_reg7_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(21),
      Q => \^dest_ip\(21),
      R => p_0_in
    );
\slv_reg7_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(22),
      Q => \^dest_ip\(22),
      R => p_0_in
    );
\slv_reg7_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => S_AXI_WDATA(23),
      Q => \^dest_ip\(23),
      R => p_0_in
    );
\slv_reg7_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(24),
      Q => \^dest_ip\(24),
      R => p_0_in
    );
\slv_reg7_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(25),
      Q => \^dest_ip\(25),
      R => p_0_in
    );
\slv_reg7_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(26),
      Q => \^dest_ip\(26),
      R => p_0_in
    );
\slv_reg7_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(27),
      Q => \^dest_ip\(27),
      R => p_0_in
    );
\slv_reg7_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(28),
      Q => \^dest_ip\(28),
      R => p_0_in
    );
\slv_reg7_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(29),
      Q => \^dest_ip\(29),
      R => p_0_in
    );
\slv_reg7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(2),
      Q => \^dest_ip\(2),
      R => p_0_in
    );
\slv_reg7_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(30),
      Q => \^dest_ip\(30),
      R => p_0_in
    );
\slv_reg7_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => S_AXI_WDATA(31),
      Q => \^dest_ip\(31),
      R => p_0_in
    );
\slv_reg7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(3),
      Q => \^dest_ip\(3),
      R => p_0_in
    );
\slv_reg7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(4),
      Q => \^dest_ip\(4),
      R => p_0_in
    );
\slv_reg7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(5),
      Q => \^dest_ip\(5),
      R => p_0_in
    );
\slv_reg7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(6),
      Q => \^dest_ip\(6),
      R => p_0_in
    );
\slv_reg7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => S_AXI_WDATA(7),
      Q => \^dest_ip\(7),
      R => p_0_in
    );
\slv_reg7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(8),
      Q => \^dest_ip\(8),
      R => p_0_in
    );
\slv_reg7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => S_AXI_ACLK,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => S_AXI_WDATA(9),
      Q => \^dest_ip\(9),
      R => p_0_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_AXI_LITE_STACK_0_1 is
  port (
    S_AXI_ACLK : in STD_LOGIC;
    S_AXI_ARESETN : in STD_LOGIC;
    S_AXI_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    S_AXI_AWVALID : in STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_WVALID : in STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_BVALID : out STD_LOGIC;
    S_AXI_BREADY : in STD_LOGIC;
    S_AXI_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    S_AXI_ARVALID : in STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    S_AXI_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_RVALID : out STD_LOGIC;
    S_AXI_RREADY : in STD_LOGIC;
    local_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    gateway_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    subnet_mask : out STD_LOGIC_VECTOR ( 31 downto 0 );
    local_mac : out STD_LOGIC_VECTOR ( 47 downto 0 );
    dest_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    listen_port : out STD_LOGIC_VECTOR ( 15 downto 0 );
    dest_port : out STD_LOGIC_VECTOR ( 15 downto 0 );
    local_ip_128 : out STD_LOGIC_VECTOR ( 127 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of Clean_Imp_AXI_LITE_STACK_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of Clean_Imp_AXI_LITE_STACK_0_1 : entity is "Clean_Imp_AXI_LITE_STACK_0_1,AXI_LITE_STACK,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of Clean_Imp_AXI_LITE_STACK_0_1 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of Clean_Imp_AXI_LITE_STACK_0_1 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of Clean_Imp_AXI_LITE_STACK_0_1 : entity is "AXI_LITE_STACK,Vivado 2024.1";
end Clean_Imp_AXI_LITE_STACK_0_1;

architecture STRUCTURE of Clean_Imp_AXI_LITE_STACK_0_1 is
  signal \<const0>\ : STD_LOGIC;
  signal \^local_ip\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute x_interface_info : string;
  attribute x_interface_info of S_AXI_ACLK : signal is "xilinx.com:signal:clock:1.0 S_AXI_ACLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of S_AXI_ACLK : signal is "XIL_INTERFACENAME S_AXI_ACLK, ASSOCIATED_BUSIF S_AXI, ASSOCIATED_RESET S_AXI_ARESETN, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0";
  attribute x_interface_info of S_AXI_ARESETN : signal is "xilinx.com:signal:reset:1.0 S_AXI_ARESETN RST";
  attribute x_interface_parameter of S_AXI_ARESETN : signal is "XIL_INTERFACENAME S_AXI_ARESETN, POLARITY ACTIVE_LOW, INSERT_VIP 0";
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
  attribute x_interface_info of S_AXI_ARADDR : signal is "xilinx.com:interface:aximm:1.0 S_AXI ARADDR";
  attribute x_interface_info of S_AXI_AWADDR : signal is "xilinx.com:interface:aximm:1.0 S_AXI AWADDR";
  attribute x_interface_parameter of S_AXI_AWADDR : signal is "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of S_AXI_BRESP : signal is "xilinx.com:interface:aximm:1.0 S_AXI BRESP";
  attribute x_interface_info of S_AXI_RDATA : signal is "xilinx.com:interface:aximm:1.0 S_AXI RDATA";
  attribute x_interface_info of S_AXI_RRESP : signal is "xilinx.com:interface:aximm:1.0 S_AXI RRESP";
  attribute x_interface_info of S_AXI_WDATA : signal is "xilinx.com:interface:aximm:1.0 S_AXI WDATA";
  attribute x_interface_info of S_AXI_WSTRB : signal is "xilinx.com:interface:aximm:1.0 S_AXI WSTRB";
begin
  S_AXI_BRESP(1) <= \<const0>\;
  S_AXI_BRESP(0) <= \<const0>\;
  S_AXI_RRESP(1) <= \<const0>\;
  S_AXI_RRESP(0) <= \<const0>\;
  local_ip(31 downto 0) <= \^local_ip\(31 downto 0);
  local_ip_128(127 downto 96) <= \^local_ip\(31 downto 0);
  local_ip_128(95 downto 64) <= \^local_ip\(31 downto 0);
  local_ip_128(63 downto 32) <= \^local_ip\(31 downto 0);
  local_ip_128(31 downto 0) <= \^local_ip\(31 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.Clean_Imp_AXI_LITE_STACK_0_1_AXI_LITE_STACK
     port map (
      S_AXI_ACLK => S_AXI_ACLK,
      S_AXI_ARADDR(2 downto 0) => S_AXI_ARADDR(4 downto 2),
      S_AXI_ARESETN => S_AXI_ARESETN,
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_ARVALID => S_AXI_ARVALID,
      S_AXI_AWADDR(2 downto 0) => S_AXI_AWADDR(4 downto 2),
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_AWVALID => S_AXI_AWVALID,
      S_AXI_BREADY => S_AXI_BREADY,
      S_AXI_BVALID => S_AXI_BVALID,
      S_AXI_RDATA(31 downto 0) => S_AXI_RDATA(31 downto 0),
      S_AXI_RREADY => S_AXI_RREADY,
      S_AXI_RVALID_reg_0 => S_AXI_RVALID,
      S_AXI_WDATA(31 downto 0) => S_AXI_WDATA(31 downto 0),
      S_AXI_WREADY => S_AXI_WREADY,
      S_AXI_WSTRB(3 downto 0) => S_AXI_WSTRB(3 downto 0),
      S_AXI_WVALID => S_AXI_WVALID,
      dest_ip(31 downto 0) => dest_ip(31 downto 0),
      dest_port(15 downto 0) => dest_port(15 downto 0),
      gateway_ip(31 downto 0) => gateway_ip(31 downto 0),
      listen_port(15 downto 0) => listen_port(15 downto 0),
      local_ip(31 downto 0) => \^local_ip\(31 downto 0),
      local_mac(47 downto 0) => local_mac(47 downto 0),
      subnet_mask(31 downto 0) => subnet_mask(31 downto 0)
    );
end STRUCTURE;
