-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Wed Apr  8 17:37:38 2026
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_AXI_LITE_STACK_0_1/Clean_Imp_AXI_LITE_STACK_0_1_stub.vhdl
-- Design      : Clean_Imp_AXI_LITE_STACK_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity Clean_Imp_AXI_LITE_STACK_0_1 is
  Port ( 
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

end Clean_Imp_AXI_LITE_STACK_0_1;

architecture stub of Clean_Imp_AXI_LITE_STACK_0_1 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "S_AXI_ACLK,S_AXI_ARESETN,S_AXI_AWADDR[4:0],S_AXI_AWVALID,S_AXI_AWREADY,S_AXI_WDATA[31:0],S_AXI_WSTRB[3:0],S_AXI_WVALID,S_AXI_WREADY,S_AXI_BRESP[1:0],S_AXI_BVALID,S_AXI_BREADY,S_AXI_ARADDR[4:0],S_AXI_ARVALID,S_AXI_ARREADY,S_AXI_RDATA[31:0],S_AXI_RRESP[1:0],S_AXI_RVALID,S_AXI_RREADY,local_ip[31:0],gateway_ip[31:0],subnet_mask[31:0],local_mac[47:0],dest_ip[31:0],listen_port[15:0],dest_port[15:0],local_ip_128[127:0]";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "AXI_LITE_STACK,Vivado 2024.1";
begin
end;
