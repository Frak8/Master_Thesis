-- (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- (c) Copyright 2022-2026 Advanced Micro Devices, Inc. All rights reserved.
-- 
-- This file contains confidential and proprietary information
-- of AMD and is protected under U.S. and international copyright
-- and other intellectual property laws.
-- 
-- DISCLAIMER
-- This disclaimer is not a license and does not grant any
-- rights to the materials distributed herewith. Except as
-- otherwise provided in a valid license issued to you by
-- AMD, and to the maximum extent permitted by applicable
-- law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
-- WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
-- AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
-- BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
-- INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
-- (2) AMD shall not be liable (whether in contract or tort,
-- including negligence, or under any other theory of
-- liability) for any loss or damage of any kind or nature
-- related to, arising under or in connection with these
-- materials, including for any direct, or any indirect,
-- special, incidental, or consequential loss or damage
-- (including loss of data, profits, goodwill, or any type of
-- loss or damage suffered as a result of any action brought
-- by a third party) even if such damage or loss was
-- reasonably foreseeable or AMD had been advised of the
-- possibility of the same.
-- 
-- CRITICAL APPLICATIONS
-- AMD products are not designed or intended to be fail-
-- safe, or for use in any application requiring fail-safe
-- performance, such as life-support or safety devices or
-- systems, Class III medical devices, nuclear facilities,
-- applications related to the deployment of airbags, or any
-- other applications that could lead to death, personal
-- injury, or severe property or environmental damage
-- (individually and collectively, "Critical
-- Applications"). Customer assumes the sole risk and
-- liability of any use of AMD products in Critical
-- Applications, subject only to applicable laws and
-- regulations governing limitations on product liability.
-- 
-- THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
-- PART OF THIS FILE AT ALL TIMES.
-- 
-- DO NOT MODIFY THIS FILE.

-- IP VLNV: ethz.systems.fpga:hls:udp_top:0.4
-- IP Revision: 2114368506

LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY Clean_Imp_udp_top_0_0 IS
  PORT (
    s_axis_rx_meta_TDATA : IN STD_LOGIC_VECTOR(47 DOWNTO 0);
    s_axis_rx_meta_TREADY : OUT STD_LOGIC;
    s_axis_rx_meta_TVALID : IN STD_LOGIC;
    s_axis_rx_data_TDATA : IN STD_LOGIC_VECTOR(63 DOWNTO 0);
    s_axis_rx_data_TKEEP : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
    s_axis_rx_data_TLAST : IN STD_LOGIC_VECTOR(0 DOWNTO 0);
    s_axis_rx_data_TREADY : OUT STD_LOGIC;
    s_axis_rx_data_TSTRB : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
    s_axis_rx_data_TVALID : IN STD_LOGIC;
    m_axis_rx_meta_TDATA : OUT STD_LOGIC_VECTOR(175 DOWNTO 0);
    m_axis_rx_meta_TREADY : IN STD_LOGIC;
    m_axis_rx_meta_TVALID : OUT STD_LOGIC;
    m_axis_rx_data_TDATA : OUT STD_LOGIC_VECTOR(63 DOWNTO 0);
    m_axis_rx_data_TKEEP : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
    m_axis_rx_data_TLAST : OUT STD_LOGIC_VECTOR(0 DOWNTO 0);
    m_axis_rx_data_TREADY : IN STD_LOGIC;
    m_axis_rx_data_TSTRB : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
    m_axis_rx_data_TVALID : OUT STD_LOGIC;
    s_axis_tx_meta_TDATA : IN STD_LOGIC_VECTOR(175 DOWNTO 0);
    s_axis_tx_meta_TREADY : OUT STD_LOGIC;
    s_axis_tx_meta_TVALID : IN STD_LOGIC;
    s_axis_tx_data_TDATA : IN STD_LOGIC_VECTOR(63 DOWNTO 0);
    s_axis_tx_data_TKEEP : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
    s_axis_tx_data_TLAST : IN STD_LOGIC_VECTOR(0 DOWNTO 0);
    s_axis_tx_data_TREADY : OUT STD_LOGIC;
    s_axis_tx_data_TSTRB : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
    s_axis_tx_data_TVALID : IN STD_LOGIC;
    m_axis_tx_meta_TDATA : OUT STD_LOGIC_VECTOR(47 DOWNTO 0);
    m_axis_tx_meta_TREADY : IN STD_LOGIC;
    m_axis_tx_meta_TVALID : OUT STD_LOGIC;
    m_axis_tx_data_TDATA : OUT STD_LOGIC_VECTOR(63 DOWNTO 0);
    m_axis_tx_data_TKEEP : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
    m_axis_tx_data_TLAST : OUT STD_LOGIC_VECTOR(0 DOWNTO 0);
    m_axis_tx_data_TREADY : IN STD_LOGIC;
    m_axis_tx_data_TSTRB : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
    m_axis_tx_data_TVALID : OUT STD_LOGIC;
    reg_ip_address : IN STD_LOGIC_VECTOR(127 DOWNTO 0);
    reg_listen_port : IN STD_LOGIC_VECTOR(15 DOWNTO 0);
    ap_clk : IN STD_LOGIC;
    ap_rst_n : IN STD_LOGIC
  );
END Clean_Imp_udp_top_0_0;

ARCHITECTURE Clean_Imp_udp_top_0_0_arch OF Clean_Imp_udp_top_0_0 IS
  ATTRIBUTE DowngradeIPIdentifiedWarnings : STRING;
  ATTRIBUTE DowngradeIPIdentifiedWarnings OF Clean_Imp_udp_top_0_0_arch: ARCHITECTURE IS "yes";
  COMPONENT udp_top IS
    PORT (
      s_axis_rx_meta_TDATA : IN STD_LOGIC_VECTOR(47 DOWNTO 0);
      s_axis_rx_meta_TREADY : OUT STD_LOGIC;
      s_axis_rx_meta_TVALID : IN STD_LOGIC;
      s_axis_rx_data_TDATA : IN STD_LOGIC_VECTOR(63 DOWNTO 0);
      s_axis_rx_data_TKEEP : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
      s_axis_rx_data_TLAST : IN STD_LOGIC_VECTOR(0 DOWNTO 0);
      s_axis_rx_data_TREADY : OUT STD_LOGIC;
      s_axis_rx_data_TSTRB : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
      s_axis_rx_data_TVALID : IN STD_LOGIC;
      m_axis_rx_meta_TDATA : OUT STD_LOGIC_VECTOR(175 DOWNTO 0);
      m_axis_rx_meta_TREADY : IN STD_LOGIC;
      m_axis_rx_meta_TVALID : OUT STD_LOGIC;
      m_axis_rx_data_TDATA : OUT STD_LOGIC_VECTOR(63 DOWNTO 0);
      m_axis_rx_data_TKEEP : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
      m_axis_rx_data_TLAST : OUT STD_LOGIC_VECTOR(0 DOWNTO 0);
      m_axis_rx_data_TREADY : IN STD_LOGIC;
      m_axis_rx_data_TSTRB : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
      m_axis_rx_data_TVALID : OUT STD_LOGIC;
      s_axis_tx_meta_TDATA : IN STD_LOGIC_VECTOR(175 DOWNTO 0);
      s_axis_tx_meta_TREADY : OUT STD_LOGIC;
      s_axis_tx_meta_TVALID : IN STD_LOGIC;
      s_axis_tx_data_TDATA : IN STD_LOGIC_VECTOR(63 DOWNTO 0);
      s_axis_tx_data_TKEEP : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
      s_axis_tx_data_TLAST : IN STD_LOGIC_VECTOR(0 DOWNTO 0);
      s_axis_tx_data_TREADY : OUT STD_LOGIC;
      s_axis_tx_data_TSTRB : IN STD_LOGIC_VECTOR(7 DOWNTO 0);
      s_axis_tx_data_TVALID : IN STD_LOGIC;
      m_axis_tx_meta_TDATA : OUT STD_LOGIC_VECTOR(47 DOWNTO 0);
      m_axis_tx_meta_TREADY : IN STD_LOGIC;
      m_axis_tx_meta_TVALID : OUT STD_LOGIC;
      m_axis_tx_data_TDATA : OUT STD_LOGIC_VECTOR(63 DOWNTO 0);
      m_axis_tx_data_TKEEP : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
      m_axis_tx_data_TLAST : OUT STD_LOGIC_VECTOR(0 DOWNTO 0);
      m_axis_tx_data_TREADY : IN STD_LOGIC;
      m_axis_tx_data_TSTRB : OUT STD_LOGIC_VECTOR(7 DOWNTO 0);
      m_axis_tx_data_TVALID : OUT STD_LOGIC;
      reg_ip_address : IN STD_LOGIC_VECTOR(127 DOWNTO 0);
      reg_listen_port : IN STD_LOGIC_VECTOR(15 DOWNTO 0);
      ap_clk : IN STD_LOGIC;
      ap_rst_n : IN STD_LOGIC
    );
  END COMPONENT udp_top;
  ATTRIBUTE X_CORE_INFO : STRING;
  ATTRIBUTE X_CORE_INFO OF Clean_Imp_udp_top_0_0_arch: ARCHITECTURE IS "udp_top,Vivado 2024.1";
  ATTRIBUTE CHECK_LICENSE_TYPE : STRING;
  ATTRIBUTE CHECK_LICENSE_TYPE OF Clean_Imp_udp_top_0_0_arch : ARCHITECTURE IS "Clean_Imp_udp_top_0_0,udp_top,{}";
  ATTRIBUTE SDX_KERNEL : STRING;
  ATTRIBUTE SDX_KERNEL OF udp_top: COMPONENT IS "true";
  ATTRIBUTE SDX_KERNEL_TYPE : STRING;
  ATTRIBUTE SDX_KERNEL_TYPE OF udp_top: COMPONENT IS "hls";
  ATTRIBUTE SDX_KERNEL_SYNTH_INST : STRING;
  ATTRIBUTE SDX_KERNEL_SYNTH_INST OF udp_top: COMPONENT IS "U0";
  ATTRIBUTE IP_DEFINITION_SOURCE : STRING;
  ATTRIBUTE IP_DEFINITION_SOURCE OF Clean_Imp_udp_top_0_0_arch: ARCHITECTURE IS "HLS";
  ATTRIBUTE X_INTERFACE_INFO : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER OF ap_clk: SIGNAL IS "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axis_rx_meta:s_axis_rx_data:m_axis_rx_meta:m_axis_rx_data:s_axis_tx_meta:s_axis_tx_data:m_axis_tx_meta:m_axis_tx_data, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF ap_clk: SIGNAL IS "xilinx.com:signal:clock:1.0 ap_clk CLK";
  ATTRIBUTE X_INTERFACE_PARAMETER OF ap_rst_n: SIGNAL IS "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF ap_rst_n: SIGNAL IS "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  ATTRIBUTE X_INTERFACE_PARAMETER OF m_axis_rx_data_TDATA: SIGNAL IS "XIL_INTERFACENAME m_axis_rx_data, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_data_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_data TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_data_TKEEP: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_data TKEEP";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_data_TLAST: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_data TLAST";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_data_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_data TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_data_TSTRB: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_data TSTRB";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_data_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_data TVALID";
  ATTRIBUTE X_INTERFACE_PARAMETER OF m_axis_rx_meta_TDATA: SIGNAL IS "XIL_INTERFACENAME m_axis_rx_meta, TUSER_WIDTH 0, TDATA_NUM_BYTES 22, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_meta_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_meta TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_meta_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_meta TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_rx_meta_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_rx_meta TVALID";
  ATTRIBUTE X_INTERFACE_PARAMETER OF m_axis_tx_data_TDATA: SIGNAL IS "XIL_INTERFACENAME m_axis_tx_data, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_data_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_data TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_data_TKEEP: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_data TKEEP";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_data_TLAST: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_data TLAST";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_data_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_data TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_data_TSTRB: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_data TSTRB";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_data_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_data TVALID";
  ATTRIBUTE X_INTERFACE_PARAMETER OF m_axis_tx_meta_TDATA: SIGNAL IS "XIL_INTERFACENAME m_axis_tx_meta, TUSER_WIDTH 0, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_meta_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_meta TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_meta_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_meta TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF m_axis_tx_meta_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 m_axis_tx_meta TVALID";
  ATTRIBUTE X_INTERFACE_PARAMETER OF reg_ip_address: SIGNAL IS "XIL_INTERFACENAME reg_ip_address, LAYERED_METADATA undef";
  ATTRIBUTE X_INTERFACE_INFO OF reg_ip_address: SIGNAL IS "xilinx.com:signal:data:1.0 reg_ip_address DATA";
  ATTRIBUTE X_INTERFACE_PARAMETER OF reg_listen_port: SIGNAL IS "XIL_INTERFACENAME reg_listen_port, LAYERED_METADATA undef";
  ATTRIBUTE X_INTERFACE_INFO OF reg_listen_port: SIGNAL IS "xilinx.com:signal:data:1.0 reg_listen_port DATA";
  ATTRIBUTE X_INTERFACE_PARAMETER OF s_axis_rx_data_TDATA: SIGNAL IS "XIL_INTERFACENAME s_axis_rx_data, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_data_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_data TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_data_TKEEP: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_data TKEEP";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_data_TLAST: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_data TLAST";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_data_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_data TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_data_TSTRB: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_data TSTRB";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_data_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_data TVALID";
  ATTRIBUTE X_INTERFACE_PARAMETER OF s_axis_rx_meta_TDATA: SIGNAL IS "XIL_INTERFACENAME s_axis_rx_meta, TUSER_WIDTH 0, TDATA_NUM_BYTES 6, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_meta_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_meta TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_meta_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_meta TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_rx_meta_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_rx_meta TVALID";
  ATTRIBUTE X_INTERFACE_PARAMETER OF s_axis_tx_data_TDATA: SIGNAL IS "XIL_INTERFACENAME s_axis_tx_data, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_data_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_data TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_data_TKEEP: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_data TKEEP";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_data_TLAST: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_data TLAST";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_data_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_data TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_data_TSTRB: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_data TSTRB";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_data_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_data TVALID";
  ATTRIBUTE X_INTERFACE_PARAMETER OF s_axis_tx_meta_TDATA: SIGNAL IS "XIL_INTERFACENAME s_axis_tx_meta, TUSER_WIDTH 0, TDATA_NUM_BYTES 22, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_meta_TDATA: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_meta TDATA";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_meta_TREADY: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_meta TREADY";
  ATTRIBUTE X_INTERFACE_INFO OF s_axis_tx_meta_TVALID: SIGNAL IS "xilinx.com:interface:axis:1.0 s_axis_tx_meta TVALID";
BEGIN
  U0 : udp_top
    PORT MAP (
      s_axis_rx_meta_TDATA => s_axis_rx_meta_TDATA,
      s_axis_rx_meta_TREADY => s_axis_rx_meta_TREADY,
      s_axis_rx_meta_TVALID => s_axis_rx_meta_TVALID,
      s_axis_rx_data_TDATA => s_axis_rx_data_TDATA,
      s_axis_rx_data_TKEEP => s_axis_rx_data_TKEEP,
      s_axis_rx_data_TLAST => s_axis_rx_data_TLAST,
      s_axis_rx_data_TREADY => s_axis_rx_data_TREADY,
      s_axis_rx_data_TSTRB => s_axis_rx_data_TSTRB,
      s_axis_rx_data_TVALID => s_axis_rx_data_TVALID,
      m_axis_rx_meta_TDATA => m_axis_rx_meta_TDATA,
      m_axis_rx_meta_TREADY => m_axis_rx_meta_TREADY,
      m_axis_rx_meta_TVALID => m_axis_rx_meta_TVALID,
      m_axis_rx_data_TDATA => m_axis_rx_data_TDATA,
      m_axis_rx_data_TKEEP => m_axis_rx_data_TKEEP,
      m_axis_rx_data_TLAST => m_axis_rx_data_TLAST,
      m_axis_rx_data_TREADY => m_axis_rx_data_TREADY,
      m_axis_rx_data_TSTRB => m_axis_rx_data_TSTRB,
      m_axis_rx_data_TVALID => m_axis_rx_data_TVALID,
      s_axis_tx_meta_TDATA => s_axis_tx_meta_TDATA,
      s_axis_tx_meta_TREADY => s_axis_tx_meta_TREADY,
      s_axis_tx_meta_TVALID => s_axis_tx_meta_TVALID,
      s_axis_tx_data_TDATA => s_axis_tx_data_TDATA,
      s_axis_tx_data_TKEEP => s_axis_tx_data_TKEEP,
      s_axis_tx_data_TLAST => s_axis_tx_data_TLAST,
      s_axis_tx_data_TREADY => s_axis_tx_data_TREADY,
      s_axis_tx_data_TSTRB => s_axis_tx_data_TSTRB,
      s_axis_tx_data_TVALID => s_axis_tx_data_TVALID,
      m_axis_tx_meta_TDATA => m_axis_tx_meta_TDATA,
      m_axis_tx_meta_TREADY => m_axis_tx_meta_TREADY,
      m_axis_tx_meta_TVALID => m_axis_tx_meta_TVALID,
      m_axis_tx_data_TDATA => m_axis_tx_data_TDATA,
      m_axis_tx_data_TKEEP => m_axis_tx_data_TKEEP,
      m_axis_tx_data_TLAST => m_axis_tx_data_TLAST,
      m_axis_tx_data_TREADY => m_axis_tx_data_TREADY,
      m_axis_tx_data_TSTRB => m_axis_tx_data_TSTRB,
      m_axis_tx_data_TVALID => m_axis_tx_data_TVALID,
      reg_ip_address => reg_ip_address,
      reg_listen_port => reg_listen_port,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n
    );
END Clean_Imp_udp_top_0_0_arch;
