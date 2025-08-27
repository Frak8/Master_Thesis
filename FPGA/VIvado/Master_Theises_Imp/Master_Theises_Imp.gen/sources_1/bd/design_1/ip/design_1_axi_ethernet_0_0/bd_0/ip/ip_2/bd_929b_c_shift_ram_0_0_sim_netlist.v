// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Aug 14 22:45:27 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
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
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input CLK;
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
OkJnjRy531xMENb71XO+TPlxX2Ve47wDT395Bw==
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
feKRA+lVH50d1yBxhvxs1H61k6A+x/zPG3N4zTlbIh5DMb8d3LuAhb4KcoGi4QAuU5dQgyB1aMDg
VWyzRmNFzp3ApVR0s19/6M7YaCySsrA3bCd5R7QubE5SlJalOK4JecVbW2p92nluHZw7jSvou/MQ
gAr8yVwjloVt2R9+oR4uTfW3b804SN4ZdXhEwH3jys3pm1FIy8tDDsAQlJq+V1TVF2RaU1POi3PA
0W+dsUYe36+iAJg7WMZWYBUiQTl7+KHKT9ab0u/aeletcXad6Q+fGbKW0sLaICtDnP1uI8MJuO3l
2w+Xai8TSltdE7aYvgAmtsrXEzrGppFTXd8AaA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oYXapeUPm0jpGTNWkoaefYJs+sAiyLOQj/8LWgrf9I0VSkD+kQAmXRUaCtgbKNSgTxGx5FudmLF5
dIg1Df4A46EF5m9GqzFDNg1o3oYGtKkW2j+UUT1BFLiTa2+VtlwjeRbYizB+Ii0j/sRzQkO5l+DQ
ROZZaqa1NpaxdRV7PEMl85txM+GYSde3z9QUyukKmNAhetyUXTFY5azwY8oDbZi7d8xXPmlmb87f
U2m4Be6PVubEmo8ICu6Snh6xeIFXbYqzLLZf+I2H9nkatLdulhoOVmGcTH0PEzq1k4fJD0DSQHkg
BZL3xliwUvntV0UMGukF/dMoQYHmys/6Tto1xw==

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
mH706ik/56sa5GubTv97EchYC4oZZjDycUr4Wp4vIINgVJvqQRM516Pj6TofxFrTb0/vXds92yQE
LhzYrnk7mFH4RScLtZW/5YinLp5lG6YFeSbdhsHs95PEqlvj0MkESEsu7Bi8qapsHE1nV/Zy56EN
C8wU0f5VqM048HhT38dYIWrJAS69c4w71QWfQn02EjGfyjpvHSif2hN+v/dr0DXXaXi1sZocfODO
1m1zgL6emAMYBOoi/8hJp+cFg0ckPm9RWPXANTRqbTN6qV2YMVji1TKmuLxIpOaRqckVs9trChM3
3NfTMYLCLlN78AIsDwj5dzWNtBbWrApBU66jDELUevNtx20ZSSb7YYhl44azefvgarahGE8n2uEO
HFhQ9OzojcWmFP/4uod2BsCd/LbSjVQrtVsM0P6eSft3BJeZnIXuJjafUhb/Lg5HSWxSxBYza9QS
WEkMumdEkiQHuh0p8Nbr6/LCUlOIe5Ozk1ZaKf1ajwx4VwRh9vZcHfkCKQC8yUjj9/Z92f2Q54VZ
CiYaaAQeZ3MVBg9gs+bzUYffpbeK+yWqNrgiqWfw4lafArW9V9d0ycnaji2QjFIA1hXoTfXU2cvo
A6ahtUYj7jji1cIiSE171sjdTeDc/U6KKZDNu7ApyDNRekZAI84FyO9RQ6a9fs7wWI29ii37ekvg
gmxjma8Xd++oXO+cgFRLoRC0TCeEBK/uphAarMRfi2IhUzU34de6A3N/k45hYkqjDrAQfGqVmpNb
VEgMLDjiIsFw8Wc5V1dHrkP5d2QJ4jHc59FbQZKOMylpCXXa8ZAHmCRGh6XY+VIxkNNghbrP+fOj
do5Y6LaZjhmHULXmbO35UKSFE7u6FczGbr1pOccJl57sCJq+PKkvBdQzDDjRGzuwMH4MczbxVcp0
devSl1qHF5Rsw1Y5cDd8hhVG0rs=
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
