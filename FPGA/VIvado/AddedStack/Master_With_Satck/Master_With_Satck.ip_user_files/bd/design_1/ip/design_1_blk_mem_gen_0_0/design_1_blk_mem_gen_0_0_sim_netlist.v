// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Nov 20 15:09:24 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/VIvado/AddedStack/Master_With_Satck/Master_With_Satck.gen/sources_1/bd/design_1/ip/design_1_blk_mem_gen_0_0/design_1_blk_mem_gen_0_0_sim_netlist.v
// Design      : design_1_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_blk_mem_gen_0_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_blk_mem_gen_0_0
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    rsta_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  output rsta_busy;

  wire [31:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
  wire ena;
  wire rsta;
  wire rsta_busy;
  wire [3:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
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
  (* C_COUNT_36K_BRAM = "2" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.867232 mW" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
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
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_blk_mem_gen_0_0_blk_mem_gen_v8_4_8 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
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
        .web({1'b0,1'b0,1'b0,1'b0}));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 57184)
`pragma protect data_block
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
XI0t5EYPd+Clq2B4bA==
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
