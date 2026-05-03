// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Aug 14 22:45:27 2025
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
YUHV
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
HTh3ZIRC82YoJVjavdgEH3oUODEaaPmjfd9Ar5CXyeh8z5tKpQYPcktZDkE22wbqPeFcCU+WGM64
9cnO/yXVs/pzpa5zWE3WJ0ENIgSKIAVEj4lcjEeObPx16eFBBD92hdWYxMglg3QSdVCYszmiYkAT
zro2Xiy/WfUWlGdSrRZiQKum4h8XVk3te2g1mC4+nuUYgqYNf7fzDCLj3IfdwrFR87XJKH1OJHzX
m5Aw6zIpsYlp66kDvxa+TBV1NxskjceQYFXbDsglSoTyWntjNxM+fWoKuTT0bPQMkyewji63G75p
HpOlMi0tm7WTK+AhqCJGkMm/iaul1jPwD/A8UStfYw0HSzv1kRAsxOXeiGQ2pg0Q7G6n1ibdD1NU
EWlY2tAl4KjynhWuPlY5iUFSYWPyKw9dmvFkiuF4KQuu0cMc9BE8LAzLbjmqWaOGArtWaDzmU3Ap
Zz+k/asatggMIUo4C5d3tePVccDmw4gE9QTpd+7pC1joVhGaiN67CV/H7tJT9gBzN3n1SapIjjiC
8g/2jOraXGHiQhKENFPP1FxIGdRkPa9jyuEmyUr+UD0bOX0opdtG2ePTjwLm0/J0bvT3Pvbznrsk
bUgO5w1MStD3ZiHcwYVulnwMjiR7zknh+rLwDQcqNiiJ8baZtzLhm68H359DpQjOxPdlVh1hZ/MA
8+rzVjnUuqpKQRbeD/qUe9Y0fLpocurxfmUJ1uVXFyGkb8TfQYHBTWIxxsDsvFnXcqZLFfIK0rE6
WrNM4vWoffLkViCqyDBL+R3dnLsVLlbcJxgsDuwBEudwH+I0UceB1TQZzPOG83oCmZV0oELO3pTc
l35m6KRKkffvc4qxM5MzIn6FQvsRsvMsh2YSxmBaWv+ByjgwSaZrSAqbji3iXRI4BZcv4Wi1peph
oLS/u79T5w7+91hrY3voIdk+DJvmoo0Tbh8O1a/eYRFT1Pq7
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
