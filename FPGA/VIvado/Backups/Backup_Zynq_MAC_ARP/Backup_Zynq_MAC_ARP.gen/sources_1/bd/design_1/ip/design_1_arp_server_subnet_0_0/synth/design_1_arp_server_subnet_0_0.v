// (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// (c) Copyright 2022-2025 Advanced Micro Devices, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of AMD and is protected under U.S. and international copyright
// and other intellectual property laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// AMD, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) AMD shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or AMD had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// AMD products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of AMD products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: ethz.systems.fpga:hls:arp_server_subnet:1.1
// IP Revision: 2114236869

(* X_CORE_INFO = "arp_server_subnet,Vivado 2024.1" *)
(* CHECK_LICENSE_TYPE = "design_1_arp_server_subnet_0_0,arp_server_subnet,{}" *)
(* IP_DEFINITION_SOURCE = "HLS" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module design_1_arp_server_subnet_0_0 (
  regRequestCount_ap_vld,
  regReplyCount_ap_vld,
  s_axis_TDATA,
  s_axis_TKEEP,
  s_axis_TLAST,
  s_axis_TREADY,
  s_axis_TSTRB,
  s_axis_TVALID,
  s_axis_arp_lookup_request_TDATA,
  s_axis_arp_lookup_request_TREADY,
  s_axis_arp_lookup_request_TVALID,
  s_axis_host_arp_lookup_request_TDATA,
  s_axis_host_arp_lookup_request_TREADY,
  s_axis_host_arp_lookup_request_TVALID,
  m_axis_TDATA,
  m_axis_TKEEP,
  m_axis_TLAST,
  m_axis_TREADY,
  m_axis_TSTRB,
  m_axis_TVALID,
  m_axis_arp_lookup_reply_TDATA,
  m_axis_arp_lookup_reply_TREADY,
  m_axis_arp_lookup_reply_TVALID,
  m_axis_host_arp_lookup_reply_TDATA,
  m_axis_host_arp_lookup_reply_TREADY,
  m_axis_host_arp_lookup_reply_TVALID,
  myMacAddress,
  myIpAddress,
  regRequestCount,
  regReplyCount,
  ap_clk,
  ap_rst_n
);

output wire regRequestCount_ap_vld;
output wire regReplyCount_ap_vld;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *)
input wire [63 : 0] s_axis_TDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TKEEP" *)
input wire [7 : 0] s_axis_TKEEP;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TLAST" *)
input wire [0 : 0] s_axis_TLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *)
output wire s_axis_TREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TSTRB" *)
input wire [7 : 0] s_axis_TSTRB;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *)
input wire s_axis_TVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_arp_lookup_request TDATA" *)
input wire [31 : 0] s_axis_arp_lookup_request_TDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_arp_lookup_request TREADY" *)
output wire s_axis_arp_lookup_request_TREADY;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_arp_lookup_request, TUSER_WIDTH 0, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 99999001, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_arp_lookup_request TVALID" *)
input wire s_axis_arp_lookup_request_TVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_host_arp_lookup_request TDATA" *)
input wire [31 : 0] s_axis_host_arp_lookup_request_TDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_host_arp_lookup_request TREADY" *)
output wire s_axis_host_arp_lookup_request_TREADY;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_host_arp_lookup_request, TUSER_WIDTH 0, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 99999001, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_host_arp_lookup_request TVALID" *)
input wire s_axis_host_arp_lookup_request_TVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *)
output wire [63 : 0] m_axis_TDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TKEEP" *)
output wire [7 : 0] m_axis_TKEEP;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *)
output wire [0 : 0] m_axis_TLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *)
input wire m_axis_TREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TSTRB" *)
output wire [7 : 0] m_axis_TSTRB;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *)
output wire m_axis_TVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_arp_lookup_reply TDATA" *)
output wire [55 : 0] m_axis_arp_lookup_reply_TDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_arp_lookup_reply TREADY" *)
input wire m_axis_arp_lookup_reply_TREADY;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_arp_lookup_reply, TUSER_WIDTH 0, TDATA_NUM_BYTES 7, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 99999001, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_arp_lookup_reply TVALID" *)
output wire m_axis_arp_lookup_reply_TVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_host_arp_lookup_reply TDATA" *)
output wire [55 : 0] m_axis_host_arp_lookup_reply_TDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_host_arp_lookup_reply TREADY" *)
input wire m_axis_host_arp_lookup_reply_TREADY;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_host_arp_lookup_reply, TUSER_WIDTH 0, TDATA_NUM_BYTES 7, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 99999001, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_host_arp_lookup_reply TVALID" *)
output wire m_axis_host_arp_lookup_reply_TVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME myMacAddress, LAYERED_METADATA undef" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 myMacAddress DATA" *)
input wire [47 : 0] myMacAddress;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME myIpAddress, LAYERED_METADATA undef" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 myIpAddress DATA" *)
input wire [31 : 0] myIpAddress;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME regRequestCount, LAYERED_METADATA undef" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 regRequestCount DATA" *)
output wire [15 : 0] regRequestCount;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME regReplyCount, LAYERED_METADATA undef" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 regReplyCount DATA" *)
output wire [15 : 0] regReplyCount;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axis:s_axis_arp_lookup_request:s_axis_host_arp_lookup_request:m_axis:m_axis_arp_lookup_reply:m_axis_host_arp_lookup_reply, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *)
input wire ap_clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *)
input wire ap_rst_n;

(* SDX_KERNEL = "true" *)
(* SDX_KERNEL_TYPE = "hls" *)
(* SDX_KERNEL_SYNTH_INST = "inst" *)
  arp_server_subnet inst (
    .regRequestCount_ap_vld(regRequestCount_ap_vld),
    .regReplyCount_ap_vld(regReplyCount_ap_vld),
    .s_axis_TDATA(s_axis_TDATA),
    .s_axis_TKEEP(s_axis_TKEEP),
    .s_axis_TLAST(s_axis_TLAST),
    .s_axis_TREADY(s_axis_TREADY),
    .s_axis_TSTRB(s_axis_TSTRB),
    .s_axis_TVALID(s_axis_TVALID),
    .s_axis_arp_lookup_request_TDATA(s_axis_arp_lookup_request_TDATA),
    .s_axis_arp_lookup_request_TREADY(s_axis_arp_lookup_request_TREADY),
    .s_axis_arp_lookup_request_TVALID(s_axis_arp_lookup_request_TVALID),
    .s_axis_host_arp_lookup_request_TDATA(s_axis_host_arp_lookup_request_TDATA),
    .s_axis_host_arp_lookup_request_TREADY(s_axis_host_arp_lookup_request_TREADY),
    .s_axis_host_arp_lookup_request_TVALID(s_axis_host_arp_lookup_request_TVALID),
    .m_axis_TDATA(m_axis_TDATA),
    .m_axis_TKEEP(m_axis_TKEEP),
    .m_axis_TLAST(m_axis_TLAST),
    .m_axis_TREADY(m_axis_TREADY),
    .m_axis_TSTRB(m_axis_TSTRB),
    .m_axis_TVALID(m_axis_TVALID),
    .m_axis_arp_lookup_reply_TDATA(m_axis_arp_lookup_reply_TDATA),
    .m_axis_arp_lookup_reply_TREADY(m_axis_arp_lookup_reply_TREADY),
    .m_axis_arp_lookup_reply_TVALID(m_axis_arp_lookup_reply_TVALID),
    .m_axis_host_arp_lookup_reply_TDATA(m_axis_host_arp_lookup_reply_TDATA),
    .m_axis_host_arp_lookup_reply_TREADY(m_axis_host_arp_lookup_reply_TREADY),
    .m_axis_host_arp_lookup_reply_TVALID(m_axis_host_arp_lookup_reply_TVALID),
    .myMacAddress(myMacAddress),
    .myIpAddress(myIpAddress),
    .regRequestCount(regRequestCount),
    .regReplyCount(regReplyCount),
    .ap_clk(ap_clk),
    .ap_rst_n(ap_rst_n)
  );
endmodule
