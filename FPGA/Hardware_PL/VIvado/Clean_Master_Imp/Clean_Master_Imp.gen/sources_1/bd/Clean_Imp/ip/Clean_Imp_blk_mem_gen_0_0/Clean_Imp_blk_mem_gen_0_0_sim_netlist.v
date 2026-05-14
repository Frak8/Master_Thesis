// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu May 14 09:15:27 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_blk_mem_gen_0_0/Clean_Imp_blk_mem_gen_0_0_sim_netlist.v
// Design      : Clean_Imp_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Clean_Imp_blk_mem_gen_0_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module Clean_Imp_blk_mem_gen_0_0
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 4096, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 4096, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     4.343232 mW" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1024" *) 
  (* C_READ_DEPTH_B = "1024" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "1024" *) 
  (* C_WRITE_DEPTH_B = "1024" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  Clean_Imp_blk_mem_gen_0_0_blk_mem_gen_v8_4_8 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[11:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[11:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RSqbsRZSIb+QlYJMfFv1T7uHQ7PiCEXQkl687MHGm2LgPB15GIYcPmqKUSXgtkLsIFes91PTAyyB
9H9cyY4ZUxedcRg/9ZOB5pm3zPqAbcvGPmg1ivMhr/MlS19t5lYKM2tQo+0Yd+arJXlVZu2BMnvn
+I3G9t9tJuWUIWKjI+I=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VRSQ05ZaB6bIhFIQ823mTvlJaG9+5iW5C3+KxGjq0sq9ziCshKOLpOGPDMmOWDqA4uBaxC5IKISr
w8+A8mqbYjXo5m1g8sGjNaETS0HKJsK+l5Y++tN4IEUs+DwxgrPR/+LWtChuOzVkfC7BG3LVUEMj
zM3GAyGcXGJ3sdBItZAfsevyiy7kr4Fw+nk2hWytGteu1NZk3VzPE7KQHLkOlHBPXf6P0j8LpKcr
2oNDgQ/WaEmg6OOvFeJuaWDaee8Sn6wKP/caMyoGdSeczsPtRrJeoSRlbNHlxhCv7zg+Cn2AgwrR
PTqGsMrkhv9U0sq+waS0CmwChsk4WB7RspGYUg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tNziOjCznlvIl4dadmB9r23Duf+HQHWOuHmupEU3PJxrazHVtZdNKspG9sRXhF9mjbpnSiKYCdFK
Jr9W/dxUid36faFIPKQazVTuOiE0hkzVQAGpYxXjT/ITB/9EFBvgvP5L3EAhHv32x6MA1vkFSI7x
HrZ09YNFEF6T7DPTZE4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QCYfxgkUHlX1cre1q9aS3sVDIOX36YBK4ZwJXAVUwA6f1OQ77XibjpWJHt5FK9F0PcYp/j21pqzO
BRdkDcFLVAjxER4J5t5iMVhoeMk+3fpiKfYrm4WFl1ygsJsfFJP0jqO1OkjC8iFBtm3n6b7CTl1o
cjBbcBp8UgW6E8rf5inXA0dRqybnyxKJSnMFYLinvpVU6QEc4OKO7mi/i/s9p/efiP+CdQf0yDRU
Fw7o7x0D7tjBv943g5L+4wGZ2JYU+ISqn4Ajxy/bWTTJDe6T/15evhngS61MC8Xjamzc4YLZBP8o
ShfSLoeZeO+Hk5n3xzJRghM0DQ6Sj7NqXFY68w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uy8FDDy3dZQGAnMQV0HBesEs+/oZdaq35Kj1PGhy9J/+EBZm0nhhQgYtku8tWABW2jKAC1GtNTvo
uReQyr1hteMxTbD5OIuqv86eb1hXZVENlZ7ichG8auUjkeHAkaSYNbHOuDLIhSqHEL67XbcZ9zPG
1JOY3+VONSww0KYPcQbGSo/2DaC5C0Y+mZODRfJ4+b0WXjce6UaJetilBc3VtqqmodIM2d3HDawF
R0xVJfHj86rXmUkY+SNUw60zsV6raCY6G3k/rXpei1d6zn8tCThkKG5fwiWY8zA7kRdTFIlVKP9h
fb6kfzRBRT/BgVQ8d4RgEcEVV8m3u/Mf4KIlTw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Pk1GeRlkUK9lt6DVXYVdtOABlzDEWQDcBsP/p+Wo5HaglDLG5b8gk08xTP3IcJ1RKcfuARPMGO2s
/VqFbnVADV90T1rhjIuWMcBnzYQK/ALUvwv11Uju9Gn0fvPIz52l3QBnpjHI1nlsFB7WeqkzVfHZ
tg9gO9bPHjHLjVd9BzH6McrEWY5RkZ0UBy0Fmh/SownJX1b0YGE7LdwKydEMEpyvb28bwTOwfEv/
4RtsfYtEvTjo6e1ZBm66D9IQmKUu32wzTfn5bFZHdyjZg6+HcTzvHMtQX2+AggXfP6FsO2/83qkb
0bfj226fnLhr32dJxtsaJS5OR63GYtzDJ05ITA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LCfWqKmUoUSVOTKNAl5p8n1hfz7SMU2kDOUMBjsDncgSFqiu2zUy1I6GSDrVnF/2umJG5/mWcpvi
rQaFJOlrJ8DNctSuavdlopRAwTMsVi6dAlNGrAawSiDIxtI3tN3MDVdMiH5H+pJMqMt59yXneyCf
2RRSRz2sUQK/aj0lXlqKjVJzVbk8HaBQ8akBJF4iWSMK4foIzJ6iO1EupYovuW6uEiO7jQRWezlW
pbbDenOHHWbfinuX5cbkjpTKHGsEKct65q+ZXJp60m3sconSK3Y2eLQxusuJ1FHDJ4GGKO8mEzCv
3cfGdXX3pVL81OfGO/JD1aMs9H98CO5ssbHqlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A4S1e3DHcTeWzaDVuWDRb3Yf1BjiEsR1RtAeL0BJ7J/oPWMNj96MeGsUiHtZoiYqteTZxqax2cyZ
PV0cMLoBK4Ya8CyM+BTnkFA2ablsGt5Es4TgG/nFS9VEhmeKxu8boAsqW5697aiqOATJf/LucQh5
GOnPXHAuPrDj0A/fu8N2QduqGyysWUSc1KsoJ0/0noJYvLJ2yOhFi4uIUYQfG5LOuOrca5P43pqA
iwUKW/RrFXal2acJdFeXIKffZpKanSV97urdzKyBvf9EPV/M8g9uPFJJ1z6aS+FbknhVPs0pt6eD
+J/qib4gVp/HGnRo4YlxauUMv6Yv9wxiaObY6ttDfYf5p3uzWZMlf3i7YOzZwcd4aS/6+vkD28LG
L9piBIpLx2dvQy74RdvCVdvaP1LC6RMju9RfuXJhuX4ZAmDxRi0zQyRda838ikzwYeOCSKLIvRPb
nuJ8Zx2ot8EFqSeGaaRFaEMU6Zf5SptCUuVMHvSkinBewcwrLB5uiJTJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gj+uMxV+tK4Di7pgSOE82FOBeWmUB1A7OKFOSMUW3qrmQ4/YhryfHMlWPxfAq8avQL7tnBTnRFEg
czbErdIcNzYjrM7Qq00QC/mTqmeQX4/apbqGvN+rwK4RR5oj22wfTib/UQNEQX6fbpi6PtmAeUR9
eShsfq+YWcf7z2Zw4Q+o4+E6m4/3CzU68vglNpzNsJ8S9/8XpdIrvAA/WRAX6OEOC4wlNIKDZsq/
+zMbFgSzN1rP844I/CDmxYM0NIzBWWhYBkPfJyQyigmUoXb84lDip0/Dmnq4EHvu7D/tZNnDl5st
JpftRfEpT6S8e/5MBeKUuhbfg6etHo/oFZvPKQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWTy3xv6SqKsldtLS2gY4KrTS8U+KtFNRHS314f6EYZy1MHE9t7oICJ8eNB8up8A+odoE23N3fJb
1alhaadeRWU2GjlIiK1LjZ5PQw+jb1u1GWtRiY+TcTlD75XUlqwykVBrCDfm565DmgZjZle9T3/t
WEfLo+m/8GfBe8trVnoftsk/XI00BMFXRzw8doPGDhNECS1NUrLebryb9iO5Hf4A/40dtslTARsR
nicN0KoIIyiQ+QzliqyXU/8VjS45inON8R0Kv9Qx46EXUp7bds5uQ7QycRhpLG0IPnMIweudU67w
eQmpHJzvZKBCZks/R0OafZx44H6Jib2+QazBCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UGdPiChIPj1lSozqzCQx17Bi+8FWSuMUMzXUkDLH5zcP1t8tZLzh4CU4WAR8lmJxn8gH763fLp5c
RYU6zA0yxHzl2ksc5YRU1XEfQQT9ha8fQnz+18wVKcsa5UIOfMbGDwnS9yfX59ntG8CB0uF8bJKE
y1CS6U/1Stfs1w2mF94iDxI2n2GJlb1UPtWpmxMBI88hY0GktTPXP2Y7JKl8zRl/Lq0wIF8pHwXk
B4nOgKm6hfzPj0xZ6E/TuER/JE3fy8RSm24IlL/CUgpReEslEOYjQ4EKKZRG9/fxg26utQWW9p+G
fWVU53qrFGzBhKQ96Paj1ROkv6hDHyUb6n7uSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 40912)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
