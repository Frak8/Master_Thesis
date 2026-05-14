// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu May 14 09:15:27 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Clean_Imp_blk_mem_gen_0_0_sim_netlist.v
// Design      : Clean_Imp_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Clean_Imp_blk_mem_gen_0_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_8 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 40800)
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
