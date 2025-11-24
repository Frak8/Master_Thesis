// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 16:32:53 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_929b_c_shift_ram_0_0 -prefix
//               bd_929b_c_shift_ram_0_0_ bd_929b_c_shift_ram_0_0_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_100MHZ, INSERT_VIP 0" *) input CLK;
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2080)
`pragma protect data_block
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
ZWpD9mp6z7zq18D/c9WDEjRB0c0DpLIp2kxAQg==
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
NN0AHYwMIKe3JwQ3D30Hslm3QrMImforEOfaOH4e+wT8TwsfVHEWGFg9swN2oC3uNutmUC5yp+uV
DvUqEj8lz+fXNpkYKuzAcz6R+DhBzMC80HIRM7vAvXwhhGO8W/RqtqxaK6+fMPlRA++nWjKBa1ig
PpDHWIGTQcSdKXmNQ3iiSZcwuQVP5fl16SDsObKsUJJSg3Hbfr7LcUCimb1JShxTDB7YwjF7oHKI
gq3TegujdtSWCaCPLrh9bvG4m7y6ly27tHXbQOBSt1HjVfVo5yB7NgXbqkCKL1I6bWs/aZEN/Dr9
ETP5MJi1thy0TBhu3lQLt3gFsXRT1yZ8ZsHF7Q==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
n4xyRRLgPzOV+cqtnn2OUS/CjLf73SYlmKLWAKtlkMUKdNfYRO+IZhIVT6IQCt9zomi35FaRkLZV
m93dQnpbb4VBWeNjNlWtGn2EuhL6FQonGbXf+7V18+fXg2+YVax+Dyfdk+jl0Rl7tz1zb8mo1/8Q
OEY648cayVgNw9sv5/0rdNnxkVP09qwY1ss+bX/sYEYzuqEj+9IGSfI7xKux0OAWNLLYaUZxUVrx
Meos9NpUMGSVsriBX4pJlP8RJNgZvFOIHno4t3E81C7rQUqT/1bcqfwZ4a7W8J7CHes0G9WLn2Ef
5JN0vM8mqOI1jtHCCH8Wgck9S8FrvUGro6Obxw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4032)
`pragma protect data_block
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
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 704)
`pragma protect data_block
ETO7QWpdTECdC9wOmSWZZyTjBJCaOY3spq5MyMBeIr4SlukhCmBRDmboxBiMPL68YAblchQYsYGq
CjWeIlv/qKpn7jv2iATv07dRwyfxUt6Lb+xNL2qWgUBZ27dmA4dYK2iYbvgjytcVItNlw2XDiJ/T
vUODQ1iRfwnzcLh32Dr9LW4xHKdsOF1rV7d+xB4ksoCpK96OpeJ6nMNyz0SJ5tXiJsiwzAMFNkG0
TqamTuDqChEtZcILIEUWD7YTO0zbpKMhYMJhtHsD3eKqWhLUEy1Dvh14atTMp5vpSmLpMDoS043I
jW4/ONnIWo2om+l1/jntkbEfZkm/ipxfJFwHUx1hZrT087dJxz7bU2o5grnVzWiXbuB2/xkTG0iN
gnx3sroHPfT4TJyEKb2R/YHZQhzj06kHr9J2/R0nmIYiBOnWzTZ/ZGxV9ZoWispcNEA3h7xKmswX
k0z8jyH4m/pV+SVhTxwOeyOImyGB33ygmcJV6BURu9fVOrYbHXiu3/YOD2iQWKoMa2MPZfQDZTvX
eHQxEwRXZ2NPsQQM7qJbKtqKvIMwkGmo1sLHOW2aDm08p70xLKullIWckSO8q7NUJMqT4S9kiwrw
2oVmbFC5ZGSFuohFUnZEBL5+ItuujnxzzTx6gSkrtiBwCtN/GnOUbYWyB7JZeCGiwPSc4YIVBKW0
/s/iODH7Ge7rztK+1/UmkhXJ94rfRR2a0sgqkPCbX/dYa0/fkGZhpfbbCsS0MwxWnCKmT3Q25ApZ
vGHei0XuNx/py8ziaf/iYJpmkiwubfZ/bY7QVWlM4fD+8alQcU0q8sDMzLeI4n45bcFnAvfkEjq/
bJ9grmsaFsVKd6rZKnqqvuamqOuYLxPpcMbvId5jB6LOQ/78ZnYEIIWhFZTgaBCmDqRtWBKl7MI/
WzqIQu2B34bI1jOUtZV/1NDtzZQ=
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
