// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Aug 15 00:23:38 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_axi_ethernet_0_0/bd_0/ip/ip_2/bd_929b_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_929b_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_shift_ram_0_0,c_shift_ram_v12_0_17,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_17,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module bd_929b_c_shift_ram_0_0
   (D,
    CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:data:1.0 d_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME d_intf, LAYERED_METADATA undef" *) input [0:0]D;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency data_bitwidth format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}} DATA_WIDTH 1}" *) output [0:0]Q;

  wire CE;
  wire CLK;
  wire [0:0]D;
  wire [0:0]Q;
  wire SCLR;

  (* C_AINIT_VAL = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_SYNC_ENABLE = "0" *) 
  (* C_SYNC_PRIORITY = "1" *) 
  (* C_WIDTH = "1" *) 
  (* c_addr_width = "4" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "1" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_a = "0" *) 
  (* c_mem_init_file = "no_coe_file_loaded" *) 
  (* c_opt_goal = "0" *) 
  (* c_parser_type = "0" *) 
  (* c_read_mif = "0" *) 
  (* c_reg_last_bit = "1" *) 
  (* c_shift_type = "0" *) 
  (* c_verbosity = "0" *) 
  (* c_xdevicefamily = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  bd_929b_c_shift_ram_0_0_c_shift_ram_v12_0_17 U0
       (.A({1'b0,1'b0,1'b0,1'b0}),
        .CE(CE),
        .CLK(CLK),
        .D(D),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
rxhZ4mQNPu4xwOb1a/8BVEcipV63LWaWC88Ijo7LWYh05atOhWtbjbhQ0Q5rKLi1/9O/l7d2pQNl
Xn+yDHSPfkxiX815PpLJ1rtko5FG1mTKAi+Wt2wfDH5FiBD4sAYMtiMzu8XKCMn4aLL0AMxCulB2
5pL3DH8siAtbnRIH/HQ=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Lq2qfLsAp3RZ7EpWygx8Kkj3lE7go32M8YljLG2GgT5y8OP1Y/jUqky/SRoENLkRQ0ILrBAtHGEH
rzPS8btSWWaW6fSKA8PhlFdmh573H3AkpDgu7gQ3B1Klletg0Ce6eo5gR/ckN9R0oyKDHKLKL9iE
cm7/In2XRTMT8N17G7koIcsbbHQ5vSbS2L3K4z/FXWBnOWOS8oG2JaWTc70GGpyHa5u6UKAFdohV
E45x0zmay1N+GvJDn3ex0fBRqs2UiVrN6OPGU+RKiDG/7OrpK7g+r0hW8isYCfwtzFAG8BkVZ23X
vglW78AuFLoNFTNYXWd91ZrgAcW8JMMAehHJkQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
arfW6suSyqn+mm68CCRsDclunwpMwaLUX7FYOF+wu3KGpoBZ79JXOf/DM5gluIe4Xs/J+KzCr+Pt
cti3JEi49rM2sB8NCP9xDq79nhgytWhHfjKYmfpk8YCiyyw60gyVLniSlVPUEXxE4svMKOm/QvNg
vvBOZSO8nCE1+I8pagk=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TskxgqIiOY2JZISb7rY8TQ3nuUAcr4lvLLm4cvaD/Ek9voJ9qEf40ii+TKvNJ2F2c7F+LTSjHT5p
8LlB9Y8UEGRddxuiRhjtCoodNuZ92xCwGIvN1ZMUOvYVWMCtn/tkgFyNk1FNJ60VFc3HCPRxUkGu
seeOfXXJd3O/d9T+HoqSzSXsKMQIEuCqaq+gHVSL0EuyFtEqbtrX2TzTlW9PJDIO5ZujYhOSHnlp
sLLh11owMNd/xlu4I2MgezHd7c1Ps+hsT0nXZz0Uox7/3TjLxs7FPb06fVLcUj7TkCvmv13jyklA
NIAF/J4UPm52raST9PZhfL+ncHh4bsgBlngpCg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DI0sHsOckAkK4J9A1eO8+GRat2SuYRxH23VXRoiJ6KRX/gt0pCnffr3gNm6M6YMXQNTYWb59Q49h
Ibtv6CJ/7whKMY44+adVrk0e9mmH1b4mByEKUF3bKQYsd8RkrMirCCUC+1LpRcnl16pxzFGZJYJV
wSTHbnCXmqLaq2Er018+LjXpy4vrrjZdMp6B2Nj8J5dRsBSc4QME645AVmD5SslucUPc+zPC+7zw
4ydoeD+PfqgI/xa22s8X7v6aKtw/3lPFDeJ1CRsSFOPQNPWk256SAOAy8YbYNt8N5B1oQv4Pog1B
v5H64GYo7oyxIZDtGaVHdk0H8Xf6g3xhEzBmQw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LxHX4BU/vmCPJMAFkKBhG1vSfaGpoKx8nIrt9PMN9LzSytxOEbf2MGA4xU5V8Y9Iz4nJpEGuf5Wt
BjsdV6DwdwB1yhCQ7tyeZhFVmebFx5k0gUoJ616l24fyOq7WIdG7W/GwG8DoCQnPWXOL/Z7eVNQ3
shjNMCBYyHVGv/+8ZMHsh4vQVKc2umZlsNw2n299qgX3mO6UjY2nFYfVuQZzf0nzF7RqqwK2MysP
SVX0lM1v3+Na9AiSojZ2WKgXBYcT5ngXlN8iGJLparS6yK/D/nhsEKTUUuVvl9zmvRNHKyfgXkCm
dpZBlEaDWWTgfkeciI+BbRgaKJHSa6ypB3P0ew==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
jk3KjhcDxHEOuwZ8gf75ko+3IkNOl2vuJ/DjLKs1sY3nnv5CkoZ4CTRFOgsbphqSuP1r3fXkc/1n
rVvgppNLhchkwe9CxwqmVsF5c0SP3f9CpAzmfU8bQ9oyASHprCUrmepoxB4n6LGfN2DX5n+Odtcg
9Rl6qlaCKWk6ENOgS1ZzLDl2NV2eO7cS2S6MFNf5l8NxnOwJQdV4UKZT0ExrMS2X0luRqZ5+tIyM
8TrWom21qFKf+W1/W/WL/RwIy84GWM/rzpvT2tPE4C62XyBoOiszXpgXonMhL7o8in8GQL1d7FIt
MXXXW+NBhyMLtA3B+ZHS20+eySvHJuAtzMNJIQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
s1qtp5bXR+q6plUL7rgb4qEfITHaiRU1OnXE+5k/hUgG/oQRQ8wbSRxLz+GFyUYzXxgdRbMdZ2Up
it+nGHMlJjKYeOSrPgFLWhLnpaHFRqFnPdcKHzeoQ1trWmEOQkmH17KedOt92zi7v8yxhupXC2jN
8nFpPrJsUKsbftLl7foERWFxylMIzT4gtumpjQ9avkYkuh1nXsBWTZ2z+eh5/PeFHnxpmbkUHc2z
NrGKysLKy7IgymD1tPZeV/t78L+TkeLdjSwmxmWCSnhl8vmW1HGWS0kT4rxBaA/bBvmsbsAXlYmn
v3+YODOTxK37HQL+E3AREzGvipGCbEDov0c0lED74jHtuQLcTrfodb8b8ojouQurYUyZMh4NVXDi
prM/wfYZPVRowAuUqHZKZL5GMLtlCd/Eq8FUDCSYWswqS2WHxEOsHRnCXXOpXIC7Ti+8zhpgf1KB
ebCGC/CKc/bOZyFH8a/ryKOx4mBcBMk1vHr1/VFLGFwxiw6PeJsMiGYG

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
A0zt8hx1RSazwLEZSeqXS+dmA418ZhaEC5yzdQhPv+Cn82VcCt1mUe+FhispZTLm97+72/Uz0uc6
bOCHLhWumA8XQyH4I1WME86reH7dRolp6trqf7Ff4J/wL9AVf5aW1QKo569xMF+zFXKJ+jAx+c+y
OU/LpCM45Flz9zgebgW983O6bxq9kAuq9A38emeJHD4Hux6o1nTp35UJBMJMal3L/lEwptJ1wbvf
Hf6wV4+Y9c1KMIa1XXZ4/SN3kVbZZrxk2YdRIq33ZVkPxMwMbd4WrYqxXxg5tmxfqhfx47qgo0IX
bN9ivvrknRHoslnLZOQfjHCo4jrz68tl433faQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2112)
`pragma protect data_block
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
TiUB
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
rxhZ4mQNPu4xwOb1a/8BVEcipV63LWaWC88Ijo7LWYh05atOhWtbjbhQ0Q5rKLi1/9O/l7d2pQNl
Xn+yDHSPfkxiX815PpLJ1rtko5FG1mTKAi+Wt2wfDH5FiBD4sAYMtiMzu8XKCMn4aLL0AMxCulB2
5pL3DH8siAtbnRIH/HQ=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Lq2qfLsAp3RZ7EpWygx8Kkj3lE7go32M8YljLG2GgT5y8OP1Y/jUqky/SRoENLkRQ0ILrBAtHGEH
rzPS8btSWWaW6fSKA8PhlFdmh573H3AkpDgu7gQ3B1Klletg0Ce6eo5gR/ckN9R0oyKDHKLKL9iE
cm7/In2XRTMT8N17G7koIcsbbHQ5vSbS2L3K4z/FXWBnOWOS8oG2JaWTc70GGpyHa5u6UKAFdohV
E45x0zmay1N+GvJDn3ex0fBRqs2UiVrN6OPGU+RKiDG/7OrpK7g+r0hW8isYCfwtzFAG8BkVZ23X
vglW78AuFLoNFTNYXWd91ZrgAcW8JMMAehHJkQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
arfW6suSyqn+mm68CCRsDclunwpMwaLUX7FYOF+wu3KGpoBZ79JXOf/DM5gluIe4Xs/J+KzCr+Pt
cti3JEi49rM2sB8NCP9xDq79nhgytWhHfjKYmfpk8YCiyyw60gyVLniSlVPUEXxE4svMKOm/QvNg
vvBOZSO8nCE1+I8pagk=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TskxgqIiOY2JZISb7rY8TQ3nuUAcr4lvLLm4cvaD/Ek9voJ9qEf40ii+TKvNJ2F2c7F+LTSjHT5p
8LlB9Y8UEGRddxuiRhjtCoodNuZ92xCwGIvN1ZMUOvYVWMCtn/tkgFyNk1FNJ60VFc3HCPRxUkGu
seeOfXXJd3O/d9T+HoqSzSXsKMQIEuCqaq+gHVSL0EuyFtEqbtrX2TzTlW9PJDIO5ZujYhOSHnlp
sLLh11owMNd/xlu4I2MgezHd7c1Ps+hsT0nXZz0Uox7/3TjLxs7FPb06fVLcUj7TkCvmv13jyklA
NIAF/J4UPm52raST9PZhfL+ncHh4bsgBlngpCg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DI0sHsOckAkK4J9A1eO8+GRat2SuYRxH23VXRoiJ6KRX/gt0pCnffr3gNm6M6YMXQNTYWb59Q49h
Ibtv6CJ/7whKMY44+adVrk0e9mmH1b4mByEKUF3bKQYsd8RkrMirCCUC+1LpRcnl16pxzFGZJYJV
wSTHbnCXmqLaq2Er018+LjXpy4vrrjZdMp6B2Nj8J5dRsBSc4QME645AVmD5SslucUPc+zPC+7zw
4ydoeD+PfqgI/xa22s8X7v6aKtw/3lPFDeJ1CRsSFOPQNPWk256SAOAy8YbYNt8N5B1oQv4Pog1B
v5H64GYo7oyxIZDtGaVHdk0H8Xf6g3xhEzBmQw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LxHX4BU/vmCPJMAFkKBhG1vSfaGpoKx8nIrt9PMN9LzSytxOEbf2MGA4xU5V8Y9Iz4nJpEGuf5Wt
BjsdV6DwdwB1yhCQ7tyeZhFVmebFx5k0gUoJ616l24fyOq7WIdG7W/GwG8DoCQnPWXOL/Z7eVNQ3
shjNMCBYyHVGv/+8ZMHsh4vQVKc2umZlsNw2n299qgX3mO6UjY2nFYfVuQZzf0nzF7RqqwK2MysP
SVX0lM1v3+Na9AiSojZ2WKgXBYcT5ngXlN8iGJLparS6yK/D/nhsEKTUUuVvl9zmvRNHKyfgXkCm
dpZBlEaDWWTgfkeciI+BbRgaKJHSa6ypB3P0ew==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
jk3KjhcDxHEOuwZ8gf75ko+3IkNOl2vuJ/DjLKs1sY3nnv5CkoZ4CTRFOgsbphqSuP1r3fXkc/1n
rVvgppNLhchkwe9CxwqmVsF5c0SP3f9CpAzmfU8bQ9oyASHprCUrmepoxB4n6LGfN2DX5n+Odtcg
9Rl6qlaCKWk6ENOgS1ZzLDl2NV2eO7cS2S6MFNf5l8NxnOwJQdV4UKZT0ExrMS2X0luRqZ5+tIyM
8TrWom21qFKf+W1/W/WL/RwIy84GWM/rzpvT2tPE4C62XyBoOiszXpgXonMhL7o8in8GQL1d7FIt
MXXXW+NBhyMLtA3B+ZHS20+eySvHJuAtzMNJIQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
s1qtp5bXR+q6plUL7rgb4qEfITHaiRU1OnXE+5k/hUgG/oQRQ8wbSRxLz+GFyUYzXxgdRbMdZ2Up
it+nGHMlJjKYeOSrPgFLWhLnpaHFRqFnPdcKHzeoQ1trWmEOQkmH17KedOt92zi7v8yxhupXC2jN
8nFpPrJsUKsbftLl7foERWFxylMIzT4gtumpjQ9avkYkuh1nXsBWTZ2z+eh5/PeFHnxpmbkUHc2z
NrGKysLKy7IgymD1tPZeV/t78L+TkeLdjSwmxmWCSnhl8vmW1HGWS0kT4rxBaA/bBvmsbsAXlYmn
v3+YODOTxK37HQL+E3AREzGvipGCbEDov0c0lED74jHtuQLcTrfodb8b8ojouQurYUyZMh4NVXDi
prM/wfYZPVRowAuUqHZKZL5GMLtlCd/Eq8FUDCSYWswqS2WHxEOsHRnCXXOpXIC7Ti+8zhpgf1KB
ebCGC/CKc/bOZyFH8a/ryKOx4mBcBMk1vHr1/VFLGFwxiw6PeJsMiGYG

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
A0zt8hx1RSazwLEZSeqXS+dmA418ZhaEC5yzdQhPv+Cn82VcCt1mUe+FhispZTLm97+72/Uz0uc6
bOCHLhWumA8XQyH4I1WME86reH7dRolp6trqf7Ff4J/wL9AVf5aW1QKo569xMF+zFXKJ+jAx+c+y
OU/LpCM45Flz9zgebgW983O6bxq9kAuq9A38emeJHD4Hux6o1nTp35UJBMJMal3L/lEwptJ1wbvf
Hf6wV4+Y9c1KMIa1XXZ4/SN3kVbZZrxk2YdRIq33ZVkPxMwMbd4WrYqxXxg5tmxfqhfx47qgo0IX
bN9ivvrknRHoslnLZOQfjHCo4jrz68tl433faQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
J1XEFjwWYkAu9J/A9qnp40WGjGhzhOFqH0y1YqClvvkG2vnO1LB+UhlGZ4rzNkUvUtfYJ8LG5vsK
ER6i9RX3z2n4vkrFr19vHz06iRL9eGo2/jDH2i9qHmqNoTWuOXy0rIugmUtXTtRKh5tZcfylZV56
SSFKrVwK+aOttDeOYJbamzFnnJ7Y7ipV2IWaDTWwSpNtOO9OdTE7KdI5lygnOPjYuM6WqGGVYR09
hBmwjWilQ89+ZRlpR3+r4abWUNMzvNI+l6pCMnLLCza2uXauMm2FxmErE8ig5ieAAVwQyrCACRyA
JTWv1tIRaWwRrLglLD5WFMERYevnT3jUtT/d6Q==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
f+tum20UL0Tts6vaaf3HnSGhgDWjWEtvPQBVjX4CrQM08mNvex6VTJXQO+1v8Ey2D5DIZnjm0L+G
T/U35CP15PnFez+aQ/NJTJzeyUXAIHYZ8i0NJLG767rRPHoDILFZfhDm+nQznfzvqMvfs4twwE+m
mJJSQIXks3HzV9xdqvAbMEfoQVBcl+NSGJCnv1Ann3JpOWBvxwfS06dmkb6j7F0F+3nCbb2N8mLx
REOk/R8N1121gmJ8beP7WJERk36DEDjMUhs89YmlsgKs4L18RJpISMmYnIaac3wbxD3cP66hQlKD
AMDa/E7/+FPz1CGK/9uVOk07zk1Uf4H5KJ1Kog==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4128)
`pragma protect data_block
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
VPzINlyAG7w6fPc+Dk70emWVzlq3Trg+
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
N+ooM5dWPXtWPeqxpgvdUtvvuHmJO7PdkvltxjzX91Lx4FWnxpHifbKganuMl6smtZ8azpi7tXQS
nhAJGsraaQGyfbZyP6VRGGTFbWEPuLHcxbXcELka6mDKvPT6l5Bi2QzgNbs4RwqJy4g8gSzl9t+9
iQX1m1ryV84FNlQisOM=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WoT93aSEqnayqY1Tu3f9DMdfSPiBQEbRtPEg24tFfqcXE2uwJGyMNIgqbi3vC4R3LNKkHKApKhl+
4SZIvxOdnFCDXNvsooJjPRY1+gB6hFDXe1blaIQ6miFsmOd4mYlVyPEl8ZBfqjKMXom6XHVlRjeB
cQo/wlLtYeHPvHMGxzp2L3W5cs+/WYZ4EHLVDwsA2pPc1Oi4ipIFfJHjNLbEm/+m8LGD2Zie7Ctx
fs2dXARlotsdGzLCztLdSU/f3vYkZxkNbbw9yJ9WOumNfPkQojomjiUZ3yv7isIrwdYiip13wrUJ
Ljs10QqckNUuX5cg0Es/Dq7VLX8KQ6+hvq32WA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CyvVgN+ggsqUH4O1F/RHrNPY55qIQBXn/GjutTcdUXO5anyseN5DFOm+t2M8ri3dI+a4k7QlPL/V
9A5fS/MWvOOtCAVtVLlys8TfwWfWYKX+PywOtHiIjORTYlEynJMlBtQ9344bB5edqg5s/zHxYd7R
pRGj2+Q93lMXqrcYC2Q=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
N9NJrAZQ5UngQpk5o2CmTohbt6X3E5GU+ZDoz1ya8ZVlY/GzzzKsSDM6ODdrInc2RM73pDKKK31t
3h09gZPTsgb+27NPTY7ejuHyNZj54ODRQqTs6Xmu30Z9Uz4O1wynZbg681Is7mJNFX5E2NJu+hPx
Dby7XRUKmoFNEpOl+s7ELUPD4WlPMKvA0TRNbk8MJ606ts12DSCyzPd1lV8lNQUJe5+s2f2XyxPT
ClPCTtPjPcLweG8WX54Ex1xaWmszpPgir/Hcaj3UlT4u/yaQEznPm9UcNF+nY4XxVScC6jLpMvCu
LvflKmWnRvD7oE6HpKozfiZ2WU+7SW5O4kBcLQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
yyOCXKYWQczUFq0DC9YQCxmI5Mc9OJFkFH4WeefnuGlJ6xERk8a88QLrmy0MAa9o8nEublltNmvt
uHcICISOQWrA7FpDglEnznCAfMxY1s7K7au/yPSgKUmVjUBCBCup2jltc84HMJsze8UlwvyAuRjC
vPoSEMsZPV/I9KngbpE9lZprROwCMB7at34k44Pq3PXpTmScxTAlSAEROGKt8y6Y+dzvPAVYfTjC
O5R96HZOS9TRH25gHxPO0tkjMX39o2pZUofPYGOXTccaG8MgTSbii1GuswNXR1RKejb83QJbzFxP
4o+kcpU+ya7aG9jO7T6oHtKo/aSfV9y2j7/7nw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DDi9HSAQUEcscw8fu1eyKoDGw0DeO1hhIBypxUv0PgF2tCbet6m8+m5z+yKZajrKiAhIFqpTH1tD
DyKdjVsGQCkqD0S6SnTfwwDCotYosPIb2jXizid8nMTWk5Q4RoUUWpZ0EedEqa8a7x2Ni07LuEZa
Z+IhliNnvN/N467zphjcsKWXfUGf9EAGcd4S+ohQjlCRvQv+Qa+oZxbawmZjam4KwNK01yPKZLrl
3OHD39SolKaVp37v2porPBg/dFdXYzri+IDBJO6kKAjgfDubFGWjnTae0b/gFmp2YT7CcqNPzou9
0ZYngsGI0MSgYS8VQ/KVgHvJ/AskgLxzla/D6w==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bSnLL7fiQAG6VMlvFpq9yYW1CsYTtBTmuEL1X0IZZUojwxBNwocIgXDL6Wtl1MWKabAznAmsGY95
8aVMdJL77EHHnnWdx9BLybygyZpoAdVHerMb7fT326EcWMyg7pU7r0wFa4sxRl8qmvVhNez/NOCT
hH7UnSGBDFkaEqcJjTA8kzE+5OFd+hENDK44P/Z7vSXouv3Qwf0j1hqpGnA6JmMpZtCRjI5kVa6P
hCsB8389H0io+8hJgEf67h2a/B131xN63KuhAqEGIGXM5nRC/4vnmp/ceeqRDCU5reHW9Nq9HeD3
5xTfKno7stuvhpiH2MwLGsVW60hjh6YIcUJwsA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
WFLeA0NgOFModKtJ8QT1w9DRmP6QyotGQCwGw6G4R/hODlw+N/dC2zPbK0Sh+CpLitx2veBEkTg4
Vn/6vZMmNj6IQXEA3gaP5mCU+zrqU3XOTwImvF0VLqLSr8A9ZkdClRiZCxorDS3WjceA+JS1MYfh
pZAi/MseGetQo6RuY3sggGXbEQgJjH4oI4NcXWCpMUkeayHEsYlrZ6r/4l0sNUWbfTUWQ/+vU+uF
jov7s2P8FepX+Wu+q5zW5pI2ezgLS67binM2wt/sZMaRYRdwg9FIpgtbifCInnSb1rO5rbXyBc85
FfUxucW0zsW+SkQ5MqBHboUvWkopYXCULMUACQBEN/Qr6E5FLB54iyHLnOYdrh90LJlJOBuhobOI
qOzYkJhGvRwRP+pO8Py2bXg+CPxvioxIKnHhLBWD8FcS0CV6F9qu3JAnm9S5Ui796WzQbLIQrwoY
JtfN2XLeNG6qCOT0r4wH4MlRZt/ccNRI8P76kKS1upz2PgdKmQl6nIRF

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ZAwbHyyO3yPm7MG5Bsutoe+r552wFRZGRqJv7h7rGo4lmatmRwRJ5iwME2EOH0pjvIyonBN8UnVo
6dP2Vg0Tao5puIWg2eMsDSJB8dTbZUG3crs86hSsRdnKMqA74ImPhM6jc9EZs97LTXC/dVrqTUPD
vgqaTWmHs0NclbeUXHJFaSsgM1gwm3RJCgU7U2SUOdS4JgBBm35wrzThiqSWIcDJ7ahP4lBFQKBj
9XT86upl0lG1zFc8IYVMtvvIRzdNpKpn7lsfkrIHLvesMXJuBdaViwqDJK2lznOx7AVK3IrttBii
yNE6eFkeGBy60vIk3ZCy9mnDBj1/zwiaRjJW1w==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
S0Rjdg1d3ZE7xzFOdbffKJ84MLPV2SS1lTl9ffKHwPlzbTGeD4dJCsrYLak3xI2UY6D/9ORq/s3S
lMyEUnfMgp7STh+vCN2sVvKctQsMkDQV5ra2zjQaSvmFkqoUNQvOuOAtbFNnKc4EGixrmm0V7bZs
aNIvFYnYk6PA//p0AFwD+MWS8RgwypJur31Z1BZDynOU1sq107aiO0GsghBFJPbqZ3paoFPrV+5Z
0joDr+Y+YxB+PRF5yEbMrUw33UWE6PUQd8Ng7LzOcjLEJE63uoSiAYUTKVN5sHkmOT3dgZi5VYq9
oSqHyaHruVhItgzVVlMsLwa6WrfqCmV/3Ow3aw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
IXinJchzR5qYN2zAWzHRViIguMeL10bcrELo0CFG3/qYVVPygtiX8KwceAMM4OygouHALCojOK4F
0vaeqm0AamNqiOYbdLW/t2SONJc0DMuaCZfcDmecPSJ/PYf2EgpXGOkjJuJRYJasbU/1oS+WDQH9
3m24+VCWJsszD7ghyRaeNVN9Az7VKFde+s3lIQZDI6ne/pXY2B2oNGK5/LdPee5ZVg25uzGDCZNf
HTtgFOOnOMa75YC2LdrB3XcDn0mq4nqKCmWoW+htOmoD9XvbbBwUEMoDBBRekfsZ7GX9WLqac/mv
gWsV3z4/gDuO6wV3UPf6EERDFjkPrroes/WvFA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 752)
`pragma protect data_block
1ohdZ3szs9vqTQw5vnSeTgIgL4Zoos7RHn5BOOHtg01csqbkUbDE2bBtiV6MLIG9r1S/7WR1eTOu
vGMS6rfZMi9aCOa3OlKNirACS/wWt+W06ic9ZZ+Vi6TdeLKEnRG/xbVzZnrWnLiwLhkCDuuT7oJu
R2Dg2+PbRI+SYUmZvDKGmOi7c5uISZqHC0MRt3v7y2DaMC8zIi9s9bOrL015stlfpVXdie3FANgb
TKckr/u/InC+E3QPgnZGg3sV4ZqVZ1r20cniZnM7F5BoUZqvIvwj6u43QoHfe0dC4eijCjwyGJ3z
FcTv/bMhxv3pk75TfiU9ylbdIyYNrM9KOtXOgfIFhxKTrODlznJp2Ffj2XJ7r7mqEoqxT9driuhG
1vlA8ModD8rX8CzyY8WezzWnshI97lWVOUHzzQzKKkS13lch6D9LWU4DLlsKMnuT/e3UDmhW0pu9
DX5DEmjT2mkt2+Ns6U/TYZ6m6Q8Jz3zKOj0Yh6FA37AedAwpO3HUIttxEIQb7WX/6bSc5LhrhGrr
GV5kARkeTAHHTXKsESasPI23E9HPoFUcUEa5OM4iy2X14/FfXpD1sCJChXRbsGAth+SZWAgWopEu
+H8zcWmLQuSzOAZDQIDgF2w4Bj6/z3dBlOQGYfpitnqFV8o1vIWzw9fuajVGYp4KUSPGWBoLS5PL
hv7ECivQ46hPz8yoHVtyuX7qW3S0o3HXSoDqMT9WTgQGY3kfZm7d/sbRDVUUt9yeiWA+QCISvb0L
slcXdolADY8AkqKpAYkv6lFXUhc3GYhR97p0JIx8h25DXG5AJrNTgCDY47aXgprI2ycQjdcffhnc
gZ8cdJyFy2ZWt6cRRzqveojkBCgf32qDxKBQ9lZ7fFqJpD8YULwpNuQwF1OASTy+IfNWTSIoadnf
0ceQSjLAsXi9mq1jXGLPaTdDE80vgZPKI0HZSk/Tli8QxUZtrRwGIuaH7Btosqy0h6ng6CwY+MFn
ENJKkvCa1qeYpAo=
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
