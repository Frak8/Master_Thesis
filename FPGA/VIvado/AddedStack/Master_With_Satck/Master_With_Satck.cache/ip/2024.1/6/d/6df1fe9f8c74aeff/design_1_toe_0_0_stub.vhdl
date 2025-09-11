-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Mon Sep  1 23:33:10 2025
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_toe_0_0_stub.vhdl
-- Design      : design_1_toe_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    regSessionCount_ap_vld : out STD_LOGIC;
    s_axis_tcp_data_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tcp_data_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tcp_data_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tcp_data_TREADY : out STD_LOGIC;
    s_axis_tcp_data_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tcp_data_TVALID : in STD_LOGIC;
    s_axis_txwrite_sts_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_txwrite_sts_TREADY : out STD_LOGIC;
    s_axis_txwrite_sts_TVALID : in STD_LOGIC;
    s_axis_rxread_data_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_rxread_data_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rxread_data_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_rxread_data_TREADY : out STD_LOGIC;
    s_axis_rxread_data_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rxread_data_TVALID : in STD_LOGIC;
    s_axis_txread_data_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_txread_data_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_txread_data_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_txread_data_TREADY : out STD_LOGIC;
    s_axis_txread_data_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_txread_data_TVALID : in STD_LOGIC;
    m_axis_tcp_data_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tcp_data_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tcp_data_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tcp_data_TREADY : in STD_LOGIC;
    m_axis_tcp_data_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tcp_data_TVALID : out STD_LOGIC;
    m_axis_txwrite_cmd_TDATA : out STD_LOGIC_VECTOR ( 71 downto 0 );
    m_axis_txwrite_cmd_TREADY : in STD_LOGIC;
    m_axis_txwrite_cmd_TVALID : out STD_LOGIC;
    m_axis_txread_cmd_TDATA : out STD_LOGIC_VECTOR ( 71 downto 0 );
    m_axis_txread_cmd_TREADY : in STD_LOGIC;
    m_axis_txread_cmd_TVALID : out STD_LOGIC;
    m_axis_rxwrite_data_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_rxwrite_data_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rxwrite_data_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_rxwrite_data_TREADY : in STD_LOGIC;
    m_axis_rxwrite_data_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rxwrite_data_TVALID : out STD_LOGIC;
    m_axis_txwrite_data_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_txwrite_data_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_txwrite_data_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_txwrite_data_TREADY : in STD_LOGIC;
    m_axis_txwrite_data_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_txwrite_data_TVALID : out STD_LOGIC;
    s_axis_session_lup_rsp_TDATA : in STD_LOGIC_VECTOR ( 119 downto 0 );
    s_axis_session_lup_rsp_TREADY : out STD_LOGIC;
    s_axis_session_lup_rsp_TVALID : in STD_LOGIC;
    s_axis_session_upd_rsp_TDATA : in STD_LOGIC_VECTOR ( 151 downto 0 );
    s_axis_session_upd_rsp_TREADY : out STD_LOGIC;
    s_axis_session_upd_rsp_TVALID : in STD_LOGIC;
    m_axis_session_lup_req_TDATA : out STD_LOGIC_VECTOR ( 95 downto 0 );
    m_axis_session_lup_req_TREADY : in STD_LOGIC;
    m_axis_session_lup_req_TVALID : out STD_LOGIC;
    m_axis_session_upd_req_TDATA : out STD_LOGIC_VECTOR ( 143 downto 0 );
    m_axis_session_upd_req_TREADY : in STD_LOGIC;
    m_axis_session_upd_req_TVALID : out STD_LOGIC;
    s_axis_listen_port_req_TDATA : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axis_listen_port_req_TREADY : out STD_LOGIC;
    s_axis_listen_port_req_TVALID : in STD_LOGIC;
    s_axis_rx_data_req_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_rx_data_req_TREADY : out STD_LOGIC;
    s_axis_rx_data_req_TVALID : in STD_LOGIC;
    s_axis_open_conn_req_TDATA : in STD_LOGIC_VECTOR ( 47 downto 0 );
    s_axis_open_conn_req_TREADY : out STD_LOGIC;
    s_axis_open_conn_req_TVALID : in STD_LOGIC;
    s_axis_close_conn_req_TDATA : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axis_close_conn_req_TREADY : out STD_LOGIC;
    s_axis_close_conn_req_TVALID : in STD_LOGIC;
    s_axis_tx_data_req_metadata_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tx_data_req_metadata_TREADY : out STD_LOGIC;
    s_axis_tx_data_req_metadata_TVALID : in STD_LOGIC;
    s_axis_tx_data_req_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tx_data_req_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tx_data_req_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tx_data_req_TREADY : out STD_LOGIC;
    s_axis_tx_data_req_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tx_data_req_TVALID : in STD_LOGIC;
    m_axis_listen_port_rsp_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_listen_port_rsp_TREADY : in STD_LOGIC;
    m_axis_listen_port_rsp_TVALID : out STD_LOGIC;
    m_axis_notification_TDATA : out STD_LOGIC_VECTOR ( 87 downto 0 );
    m_axis_notification_TREADY : in STD_LOGIC;
    m_axis_notification_TVALID : out STD_LOGIC;
    m_axis_rx_data_rsp_metadata_TDATA : out STD_LOGIC_VECTOR ( 15 downto 0 );
    m_axis_rx_data_rsp_metadata_TREADY : in STD_LOGIC;
    m_axis_rx_data_rsp_metadata_TVALID : out STD_LOGIC;
    m_axis_rx_data_rsp_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_rx_data_rsp_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rx_data_rsp_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_rx_data_rsp_TREADY : in STD_LOGIC;
    m_axis_rx_data_rsp_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rx_data_rsp_TVALID : out STD_LOGIC;
    m_axis_open_conn_rsp_TDATA : out STD_LOGIC_VECTOR ( 71 downto 0 );
    m_axis_open_conn_rsp_TREADY : in STD_LOGIC;
    m_axis_open_conn_rsp_TVALID : out STD_LOGIC;
    m_axis_tx_data_rsp_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tx_data_rsp_TREADY : in STD_LOGIC;
    m_axis_tx_data_rsp_TVALID : out STD_LOGIC;
    axis_data_count : in STD_LOGIC_VECTOR ( 15 downto 0 );
    axis_max_data_count : in STD_LOGIC_VECTOR ( 15 downto 0 );
    myIpAddress : in STD_LOGIC_VECTOR ( 31 downto 0 );
    regSessionCount : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "regSessionCount_ap_vld,s_axis_tcp_data_TDATA[63:0],s_axis_tcp_data_TKEEP[7:0],s_axis_tcp_data_TLAST[0:0],s_axis_tcp_data_TREADY,s_axis_tcp_data_TSTRB[7:0],s_axis_tcp_data_TVALID,s_axis_txwrite_sts_TDATA[7:0],s_axis_txwrite_sts_TREADY,s_axis_txwrite_sts_TVALID,s_axis_rxread_data_TDATA[63:0],s_axis_rxread_data_TKEEP[7:0],s_axis_rxread_data_TLAST[0:0],s_axis_rxread_data_TREADY,s_axis_rxread_data_TSTRB[7:0],s_axis_rxread_data_TVALID,s_axis_txread_data_TDATA[63:0],s_axis_txread_data_TKEEP[7:0],s_axis_txread_data_TLAST[0:0],s_axis_txread_data_TREADY,s_axis_txread_data_TSTRB[7:0],s_axis_txread_data_TVALID,m_axis_tcp_data_TDATA[63:0],m_axis_tcp_data_TKEEP[7:0],m_axis_tcp_data_TLAST[0:0],m_axis_tcp_data_TREADY,m_axis_tcp_data_TSTRB[7:0],m_axis_tcp_data_TVALID,m_axis_txwrite_cmd_TDATA[71:0],m_axis_txwrite_cmd_TREADY,m_axis_txwrite_cmd_TVALID,m_axis_txread_cmd_TDATA[71:0],m_axis_txread_cmd_TREADY,m_axis_txread_cmd_TVALID,m_axis_rxwrite_data_TDATA[63:0],m_axis_rxwrite_data_TKEEP[7:0],m_axis_rxwrite_data_TLAST[0:0],m_axis_rxwrite_data_TREADY,m_axis_rxwrite_data_TSTRB[7:0],m_axis_rxwrite_data_TVALID,m_axis_txwrite_data_TDATA[63:0],m_axis_txwrite_data_TKEEP[7:0],m_axis_txwrite_data_TLAST[0:0],m_axis_txwrite_data_TREADY,m_axis_txwrite_data_TSTRB[7:0],m_axis_txwrite_data_TVALID,s_axis_session_lup_rsp_TDATA[119:0],s_axis_session_lup_rsp_TREADY,s_axis_session_lup_rsp_TVALID,s_axis_session_upd_rsp_TDATA[151:0],s_axis_session_upd_rsp_TREADY,s_axis_session_upd_rsp_TVALID,m_axis_session_lup_req_TDATA[95:0],m_axis_session_lup_req_TREADY,m_axis_session_lup_req_TVALID,m_axis_session_upd_req_TDATA[143:0],m_axis_session_upd_req_TREADY,m_axis_session_upd_req_TVALID,s_axis_listen_port_req_TDATA[15:0],s_axis_listen_port_req_TREADY,s_axis_listen_port_req_TVALID,s_axis_rx_data_req_TDATA[31:0],s_axis_rx_data_req_TREADY,s_axis_rx_data_req_TVALID,s_axis_open_conn_req_TDATA[47:0],s_axis_open_conn_req_TREADY,s_axis_open_conn_req_TVALID,s_axis_close_conn_req_TDATA[15:0],s_axis_close_conn_req_TREADY,s_axis_close_conn_req_TVALID,s_axis_tx_data_req_metadata_TDATA[31:0],s_axis_tx_data_req_metadata_TREADY,s_axis_tx_data_req_metadata_TVALID,s_axis_tx_data_req_TDATA[63:0],s_axis_tx_data_req_TKEEP[7:0],s_axis_tx_data_req_TLAST[0:0],s_axis_tx_data_req_TREADY,s_axis_tx_data_req_TSTRB[7:0],s_axis_tx_data_req_TVALID,m_axis_listen_port_rsp_TDATA[7:0],m_axis_listen_port_rsp_TREADY,m_axis_listen_port_rsp_TVALID,m_axis_notification_TDATA[87:0],m_axis_notification_TREADY,m_axis_notification_TVALID,m_axis_rx_data_rsp_metadata_TDATA[15:0],m_axis_rx_data_rsp_metadata_TREADY,m_axis_rx_data_rsp_metadata_TVALID,m_axis_rx_data_rsp_TDATA[63:0],m_axis_rx_data_rsp_TKEEP[7:0],m_axis_rx_data_rsp_TLAST[0:0],m_axis_rx_data_rsp_TREADY,m_axis_rx_data_rsp_TSTRB[7:0],m_axis_rx_data_rsp_TVALID,m_axis_open_conn_rsp_TDATA[71:0],m_axis_open_conn_rsp_TREADY,m_axis_open_conn_rsp_TVALID,m_axis_tx_data_rsp_TDATA[63:0],m_axis_tx_data_rsp_TREADY,m_axis_tx_data_rsp_TVALID,axis_data_count[15:0],axis_max_data_count[15:0],myIpAddress[31:0],regSessionCount[15:0],ap_clk,ap_rst_n";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "toe,Vivado 2024.1";
begin
end;
