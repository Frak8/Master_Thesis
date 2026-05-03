// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Sun Feb 22 18:47:45 2026
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_caf1_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_caf1_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_caf1_c_shift_ram_0_0,c_shift_ram_v12_0_17,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_17,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (D,
    CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:data:1.0 d_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME d_intf, LAYERED_METADATA undef" *) input [0:0]D;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input CLK;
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
3y7b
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
mBIeLwlK5QybNnoDIeIdo9X104y3dqOQVmCBe5kpVt0+8yoTNp+DwSCRbK1hiloWCB43yTmnxRkK
p7EmIK70wNymyUgp0uMVDbmnKV+VGPRiD5CH543mKxPB/EwyRSL+TuVnSLDTWhOr2rMtgV/q9czQ
NHss7Oi59S7EDqqC8EIm5yV+wV0gqui4LQDmVv8PwglIWx9//pcQbqpO1mZyfHU9ArlqQJyx0rb/
2pQDa0XbCofJJWef4VzPZ0wNYn6H4Af72P6WoRV4Z4jHPJv8bsByxA8D1Jb4pl0+rNC1dNwfpYmj
K0pvgPpg37JYVNoVvHB98gXAjyKQ4HookuEEiQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
25X74FI2iH968apTQYY8X8ejNwRWXHCZBTygYBrEGybt2+0nC21kemQx8sdIpGqAkbCC9RbmYmr2
8Kfrag7Bn4AXOgV8SAMTMq9iAluiGxH249+3C7N6uAu6JO3LGkzWkGMvtB7NEQ1bac/E926OavyH
N0IdX6gsH7k/RAH5aIarptaCIVWLFHVnmBaqr66ojZCLXCtXFSZNmsw5IHbV3PL7XcAp8ocAZTA/
76M4n0SA8hKrer8Rhtus3y0oSd52+TixLlKBM+M4E+aSjrSDxAQPfH2mC5y3hX7k8wBGpGJ9OloG
CYecHdXesR4hVWih1Htsq/w6Ku0rYHH1m/7R+A==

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
lbB+eugnCvcUr1DfrYgowXDmlLrMjp/fF/rDKMgE3LSWPOSBVbBnEjQzyiiJopLvXCTKhssF8+H6
tHphIBj7w0FcsoeA+e+zVAEJuClVX/5D7GA3JJ2hxZACrRshGU4cJR164zwcGSyitONjbGW3uwxh
UoSCSHp+QD+HBkTunoBvk6tVKrJNnmXaSK/ttP9fQ2Wn7oBjW0GlprvocACE6MIB97MZ2KHTnH7S
Dt0L3oUbP4sCwduWL26PDb83p+kbzgRsHWIGxeM+g/bAOjCX+yDdBcDTAAJYErcR4Cj/krjh/nyQ
PdHhKxrHa82qotB8k95c6TqyKO7lOotUGgxGkPEsM+/3Cpw0u5MmwB+lN/6+H2JyTy8nXh3Vo/V5
oF07gSmbDx+m3U1Ktyc5LPgF80902PyavCYgJ7bJPDfBsBInsBQNouTI1TV+Io0o8nfYABIqyJVz
1Qvbm93DpwGzxtDnCdXg+w8J6ONxMxaafyv1W9qkJtHsqGPSgfuNQg5FAVWRsJCJHyg4/6l6Qhkt
87XpWUXEakgvzyERDWPoM/j9OneSvZ781eHnN9vC1L4tFPov/0nve/oVuzhJkwBAL8r719PJ4Ggt
pZdjFm+q8OhVYim3BQ0Fvpcp20C3eIXtbuQ0fG0xW+EAv6Ex1ICsclGPwjLS7juIHjKHMl26c1RK
MCAL98bUjv+guj7Kek3vYiavEXD8h93nXZpXCekcHSo3GrZEjLwR1LDHuz8UxMgnFrpJlEzWyChU
qeGdMeYBliD5nThunvYqHSCwJUeasL+ptkwRL3qGukWiIbinud8GCXPHynjFveGsVTo+hVhzX/hb
FmDF/5PTBOn8n7Ln5k795WJtSbvK/eFooIdYgyntCipL56twX+G6EBCazjHB7vZCRGadNEd2G4Tg
omHvBkDsaxqP7yoqJG+jXMkBRU3Z+oOZIfWr+gx/EyceWZyY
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
