// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Aug 15 00:23:36 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_929b_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_929b_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_shift_ram_0_0,c_shift_ram_v12_0_17,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_17,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_shift_ram_v12_0_17 U0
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
Hj1H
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
ohKMCiZi8SLMOnL7/OiJjpTxeAwzZp8j0VMcJnXKV8uiZBP6+sHsVHtom6Ba1isqtZyK6f72ppdO
urAKCBhcM0t5psT9MpFyC8CO7Dp57Hw3lwwvQF7bLQ2E7Dgui1pKz8w2GuDxZac4GywpEgXEDC9W
Tm5f+1tSGtN/jNgMlKI3JOotCDwv+NxfYUAg+XnZXbcoWh+N8OPfWDM1WqePRoklY3kaDpv3/8q4
zazgiSRIdVFwEx+rM0gN6VJok+ZTRDoNWS5pbRAbpwQlywEySOzNTcpAzcqdUrDoxuxY+Svzuafp
wodiHx5HkGXzHjnLz9NufN3z7Ad9aaWxUNJ3Pw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SfPtvCH55XTq7IW1PFnev+vwEXE8aKsTORtH4UIe6Jebq5UDC6xiMjmSuNiZop/SrcfFz5R4KWuY
XjIFltAh+RCCwoqARx2vEcUK781qU5MmQYzehcgRqOmLfsLNapS+1ur6qq+VwRJPPyb7G8EYXeLI
XjMl+/9/yy/SoCtK7biVjQ42D9LGnGmT3nyqHBwdcMXy0XfpfctKA/nWQqr7M3VOLJCkh3zqHO5u
bshE9PBdiyRUCdPpVY7Lj4BkvYvh8w/pqsbY2t4QbGR0uWy1ZCNWGn9GQlxC8eQBpCvBahA2NDN1
64l7brclckQ2Z5fRfckZUfLTGiAKClGLIWGJ7A==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4096)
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 720)
`pragma protect data_block
7fR9NiHJcLzdl6rXXYykx6/1R9XgvnsYQyIvIPuVmV7gBTTNalg3q2MEJBVAyIK1qjELRTtSBJRA
UaBJ+5SEPKB5ogFkvilwt5RZSa5irpxevNq+e2+5iIFcMvRiL+rQgmZkjA6t6OZro4v5+K7YvL5a
j4g0oQvUhOO++HbYfmXtJMTlrN7uFWJJ7N0wxFNg7wvC+7hAMz/biEc8wZldA+z7V9+BnTzAkWMI
grcg4IZ+sv1RI774nVBMkFCdwbzpWwL/tDsQntRfEJoeeDWJbqJVQIR3e56KY9DEUhS8I3sSH88H
p4no2/uOENQipSL5zWi7WX0Ueehyw8ufhyIojPMv8GGdm/LV/eORmM4ZzxObQfn+hXyGn/yFxPL+
msIXgKg6Ev6qcH1DiQem5Opk1S+uDNyrDWQpZ2ZQoIxSGELdaecypShyaNtvTv8Oi3O8gyGDXoQw
ctVQxS0kRvJ3+7ORR4spXw3LkTkpU+m/E8mJft8Mv5Icnk28EOwkFF0dPFLhcxx3h1S9SbZ3WYZQ
6kQFxU2Y7AwcneRXvKLKusFIxNUs5ZKxU/pRLk8cvfAhPRzl3T+2ZdYtg2GpMf67h518Jh9Cg4vd
o8XMWZvrN1iED+4w0yI2B8ZktdaoojZ7m6K3tyTSwXW+a05nBE81IxrESpSt+pB9zgBFWmblTKP9
V87TrxoRhoXBlMu54ze7PNrCeoZyjEJxUmAAAc9xZLbhc5wktYIs+QEOLhng/LnRkvnxDYgYN9Al
S6Nsf1ZalF7/ibLS6EtNt0ZWmmsn8+GwoOtBBr6iBVo9uyrEWRBQtwd0cI9o7fqEgdJ3jJ64h94E
hfrfhItqVFY4kp4Lp3uE7eLWJxAMLHs5QEz4NN+i3LpXlV9jh8GtMSuuv/eIDyph2Gv3GVJGD3N2
2vK0zA1HAZKClJ6nJjbcq+3X5zw2pKZDd3bs53Zp09No3VGZ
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
