-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Mon Sep  1 14:01:52 2025
-- Host        : amir running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_system_ila_0_0_sim_netlist.vhdl
-- Design      : design_1_system_ila_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    SLOT_0_AXIS_tid : in STD_LOGIC;
    SLOT_0_AXIS_tdest : in STD_LOGIC;
    SLOT_0_AXIS_tdata : in STD_LOGIC;
    SLOT_0_AXIS_tstrb : in STD_LOGIC;
    SLOT_0_AXIS_tkeep : in STD_LOGIC;
    SLOT_0_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_0_AXIS_tuser : in STD_LOGIC;
    SLOT_0_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_0_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tid : in STD_LOGIC;
    SLOT_1_AXIS_tdest : in STD_LOGIC;
    SLOT_1_AXIS_tdata : in STD_LOGIC;
    SLOT_1_AXIS_tstrb : in STD_LOGIC;
    SLOT_1_AXIS_tkeep : in STD_LOGIC;
    SLOT_1_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tuser : in STD_LOGIC;
    SLOT_1_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tid : in STD_LOGIC;
    SLOT_2_AXIS_tdest : in STD_LOGIC;
    SLOT_2_AXIS_tdata : in STD_LOGIC;
    SLOT_2_AXIS_tstrb : in STD_LOGIC;
    SLOT_2_AXIS_tkeep : in STD_LOGIC;
    SLOT_2_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tuser : in STD_LOGIC;
    SLOT_2_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tid : in STD_LOGIC;
    SLOT_3_AXIS_tdest : in STD_LOGIC;
    SLOT_3_AXIS_tdata : in STD_LOGIC;
    SLOT_3_AXIS_tstrb : in STD_LOGIC;
    SLOT_3_AXIS_tkeep : in STD_LOGIC;
    SLOT_3_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tuser : in STD_LOGIC;
    SLOT_3_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tid : in STD_LOGIC;
    SLOT_4_AXIS_tdest : in STD_LOGIC;
    SLOT_4_AXIS_tdata : in STD_LOGIC;
    SLOT_4_AXIS_tstrb : in STD_LOGIC;
    SLOT_4_AXIS_tkeep : in STD_LOGIC;
    SLOT_4_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tuser : in STD_LOGIC;
    SLOT_4_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    resetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_system_ila_0_0,bd_f60c,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "bd_f60c,Vivado 2024.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  component decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_f60c is
  port (
    SLOT_0_AXIS_tdata : in STD_LOGIC;
    SLOT_0_AXIS_tdest : in STD_LOGIC;
    SLOT_0_AXIS_tid : in STD_LOGIC;
    SLOT_0_AXIS_tkeep : in STD_LOGIC;
    SLOT_0_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_0_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_0_AXIS_tstrb : in STD_LOGIC;
    SLOT_0_AXIS_tuser : in STD_LOGIC;
    SLOT_0_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tdata : in STD_LOGIC;
    SLOT_1_AXIS_tdest : in STD_LOGIC;
    SLOT_1_AXIS_tid : in STD_LOGIC;
    SLOT_1_AXIS_tkeep : in STD_LOGIC;
    SLOT_1_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tstrb : in STD_LOGIC;
    SLOT_1_AXIS_tuser : in STD_LOGIC;
    SLOT_1_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tdata : in STD_LOGIC;
    SLOT_2_AXIS_tdest : in STD_LOGIC;
    SLOT_2_AXIS_tid : in STD_LOGIC;
    SLOT_2_AXIS_tkeep : in STD_LOGIC;
    SLOT_2_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tstrb : in STD_LOGIC;
    SLOT_2_AXIS_tuser : in STD_LOGIC;
    SLOT_2_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tdata : in STD_LOGIC;
    SLOT_3_AXIS_tdest : in STD_LOGIC;
    SLOT_3_AXIS_tid : in STD_LOGIC;
    SLOT_3_AXIS_tkeep : in STD_LOGIC;
    SLOT_3_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tstrb : in STD_LOGIC;
    SLOT_3_AXIS_tuser : in STD_LOGIC;
    SLOT_3_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tdata : in STD_LOGIC;
    SLOT_4_AXIS_tdest : in STD_LOGIC;
    SLOT_4_AXIS_tid : in STD_LOGIC;
    SLOT_4_AXIS_tkeep : in STD_LOGIC;
    SLOT_4_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tstrb : in STD_LOGIC;
    SLOT_4_AXIS_tuser : in STD_LOGIC;
    SLOT_4_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    resetn : in STD_LOGIC
  );
  end component decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_f60c;
  attribute HW_HANDOFF : string;
  attribute HW_HANDOFF of inst : label is "design_1_system_ila_0_0.hwdef";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tdata : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TDATA";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tdest : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TDEST";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tid : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TID";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tkeep : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TKEEP";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tstrb : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TSTRB";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tuser : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TUSER";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tdata : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TDATA";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tdest : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TDEST";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tid : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TID";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tkeep : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TKEEP";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tstrb : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TSTRB";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tuser : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TUSER";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tdata : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TDATA";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tdest : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TDEST";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tid : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TID";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tkeep : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TKEEP";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tstrb : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TSTRB";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tuser : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TUSER";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tdata : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TDATA";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tdest : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TDEST";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tid : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TID";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tkeep : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TKEEP";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tstrb : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TSTRB";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tuser : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TUSER";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tdata : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TDATA";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tdest : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TDEST";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tid : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TID";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tkeep : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TKEEP";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tstrb : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TSTRB";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tuser : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TUSER";
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 CLK.clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME CLK.clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN bd_f60c_clk, ASSOCIATED_BUSIF SLOT_0_AXIS:SLOT_1_AXIS:SLOT_2_AXIS:SLOT_3_AXIS:SLOT_4_AXIS, ASSOCIATED_RESET resetn, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of resetn : signal is "xilinx.com:signal:reset:1.0 RST.resetn RST";
  attribute X_INTERFACE_PARAMETER of resetn : signal is "XIL_INTERFACENAME RST.resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tlast : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TLAST";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tready : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TREADY";
  attribute X_INTERFACE_PARAMETER of SLOT_0_AXIS_tready : signal is "XIL_INTERFACENAME SLOT_0_AXIS, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of SLOT_0_AXIS_tvalid : signal is "xilinx.com:interface:axis:1.0 SLOT_0_AXIS TVALID";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tlast : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TLAST";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tready : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TREADY";
  attribute X_INTERFACE_PARAMETER of SLOT_1_AXIS_tready : signal is "XIL_INTERFACENAME SLOT_1_AXIS, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of SLOT_1_AXIS_tvalid : signal is "xilinx.com:interface:axis:1.0 SLOT_1_AXIS TVALID";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tlast : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TLAST";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tready : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TREADY";
  attribute X_INTERFACE_PARAMETER of SLOT_2_AXIS_tready : signal is "XIL_INTERFACENAME SLOT_2_AXIS, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of SLOT_2_AXIS_tvalid : signal is "xilinx.com:interface:axis:1.0 SLOT_2_AXIS TVALID";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tlast : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TLAST";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tready : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TREADY";
  attribute X_INTERFACE_PARAMETER of SLOT_3_AXIS_tready : signal is "XIL_INTERFACENAME SLOT_3_AXIS, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of SLOT_3_AXIS_tvalid : signal is "xilinx.com:interface:axis:1.0 SLOT_3_AXIS TVALID";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tlast : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TLAST";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tready : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TREADY";
  attribute X_INTERFACE_PARAMETER of SLOT_4_AXIS_tready : signal is "XIL_INTERFACENAME SLOT_4_AXIS, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of SLOT_4_AXIS_tvalid : signal is "xilinx.com:interface:axis:1.0 SLOT_4_AXIS TVALID";
begin
inst: component decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_f60c
     port map (
      SLOT_0_AXIS_tdata => SLOT_0_AXIS_tdata,
      SLOT_0_AXIS_tdest => SLOT_0_AXIS_tdest,
      SLOT_0_AXIS_tid => SLOT_0_AXIS_tid,
      SLOT_0_AXIS_tkeep => SLOT_0_AXIS_tkeep,
      SLOT_0_AXIS_tlast(0) => SLOT_0_AXIS_tlast(0),
      SLOT_0_AXIS_tready(0) => SLOT_0_AXIS_tready(0),
      SLOT_0_AXIS_tstrb => SLOT_0_AXIS_tstrb,
      SLOT_0_AXIS_tuser => SLOT_0_AXIS_tuser,
      SLOT_0_AXIS_tvalid(0) => SLOT_0_AXIS_tvalid(0),
      SLOT_1_AXIS_tdata => SLOT_1_AXIS_tdata,
      SLOT_1_AXIS_tdest => SLOT_1_AXIS_tdest,
      SLOT_1_AXIS_tid => SLOT_1_AXIS_tid,
      SLOT_1_AXIS_tkeep => SLOT_1_AXIS_tkeep,
      SLOT_1_AXIS_tlast(0) => SLOT_1_AXIS_tlast(0),
      SLOT_1_AXIS_tready(0) => SLOT_1_AXIS_tready(0),
      SLOT_1_AXIS_tstrb => SLOT_1_AXIS_tstrb,
      SLOT_1_AXIS_tuser => SLOT_1_AXIS_tuser,
      SLOT_1_AXIS_tvalid(0) => SLOT_1_AXIS_tvalid(0),
      SLOT_2_AXIS_tdata => SLOT_2_AXIS_tdata,
      SLOT_2_AXIS_tdest => SLOT_2_AXIS_tdest,
      SLOT_2_AXIS_tid => SLOT_2_AXIS_tid,
      SLOT_2_AXIS_tkeep => SLOT_2_AXIS_tkeep,
      SLOT_2_AXIS_tlast(0) => SLOT_2_AXIS_tlast(0),
      SLOT_2_AXIS_tready(0) => SLOT_2_AXIS_tready(0),
      SLOT_2_AXIS_tstrb => SLOT_2_AXIS_tstrb,
      SLOT_2_AXIS_tuser => SLOT_2_AXIS_tuser,
      SLOT_2_AXIS_tvalid(0) => SLOT_2_AXIS_tvalid(0),
      SLOT_3_AXIS_tdata => SLOT_3_AXIS_tdata,
      SLOT_3_AXIS_tdest => SLOT_3_AXIS_tdest,
      SLOT_3_AXIS_tid => SLOT_3_AXIS_tid,
      SLOT_3_AXIS_tkeep => SLOT_3_AXIS_tkeep,
      SLOT_3_AXIS_tlast(0) => SLOT_3_AXIS_tlast(0),
      SLOT_3_AXIS_tready(0) => SLOT_3_AXIS_tready(0),
      SLOT_3_AXIS_tstrb => SLOT_3_AXIS_tstrb,
      SLOT_3_AXIS_tuser => SLOT_3_AXIS_tuser,
      SLOT_3_AXIS_tvalid(0) => SLOT_3_AXIS_tvalid(0),
      SLOT_4_AXIS_tdata => SLOT_4_AXIS_tdata,
      SLOT_4_AXIS_tdest => SLOT_4_AXIS_tdest,
      SLOT_4_AXIS_tid => SLOT_4_AXIS_tid,
      SLOT_4_AXIS_tkeep => SLOT_4_AXIS_tkeep,
      SLOT_4_AXIS_tlast(0) => SLOT_4_AXIS_tlast(0),
      SLOT_4_AXIS_tready(0) => SLOT_4_AXIS_tready(0),
      SLOT_4_AXIS_tstrb => SLOT_4_AXIS_tstrb,
      SLOT_4_AXIS_tuser => SLOT_4_AXIS_tuser,
      SLOT_4_AXIS_tvalid(0) => SLOT_4_AXIS_tvalid(0),
      clk => clk,
      resetn => resetn
    );
end STRUCTURE;
