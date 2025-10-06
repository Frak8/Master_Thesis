// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 13:47:33 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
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
FQr9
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
M4gh/wnsOWqiGMJYbNpcZ+3E2xQ0TBaJYRmiYFj5DXNrdXakA8ERkTfyg0DW9I+4cd5JF5soqIYY
DiYJJqdi5NOPvypD9S94SZXjYIQ5vDKrQLbrx+FW5UWDOzeJAEdaj73Oi1J6IUA8OmibaPfSAF+A
i8YOaE1m7/KElwKFbDTMrCfk/58K+Qt2TKSxkjoMhMMWrTnJTvE92TF+OXnh0zIGeAVvUU+H73BY
/MN8DMNt3KNDG8y+JzwGNkOwFTrLlVhuMV/Z/qAD5LWqHDFl8u0S/InAMLOfO1uKuPS7GfWUB4/V
h/yMESRCjY69hd9GVQIY7LnHpJIWtMF4L9pORg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
5mvEx4+dnH6+v+kGQ+5gyikVZfucO79qNi/UawJWgUF1gj+dhGj2UgYcpozOyQn9kMGVozL71cJv
84RtFNzYqMPwQGwjvUx8VxZPmD2X0jFBvKqb6DisixRLokx8zmZTTscVE1PxFvrV1GcTLV2b612g
kAkgDwaEHkcqNeiygQ+xBwHjj2SiLH5dJYsBvjE7E8J5lU1Rgi5jT4ifRyfe/pksI9XH4wlCWmqG
braM9kr95N82fdhpDgo+rQBvby+dobRToSKVXhioDQgg7b6NuaN8Mt7wy3yrvJB9PLjEYyTIISw9
MaphowYPupwkFow4jRwAJjCYTCmOQ1Opjolwsw==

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
FihowwxQg28wN4lmPt6PNsaD+1Y3o+/vPNKBXY9dZATn1dR6OUqRNBWMn6Yzyv4/Y55xYYwLGd98
7MnuD2MAUE9nMGT7uuA1nCwxYzT8Fl7m3rII9KhlU8rONihE1S68qI1g48nepUKhSUhWY9JqbvG7
69QOFrN6Kz+nTl49yxpq8yQqaf7Sp7aw8ON7Z5JWF6BnO/88t6tDBEwKk5mc4YrYuC8FY27pF43M
YxKH+JaX44tw+hJTXVaTU8c5rUYsoB6d9US4TdbFZhnsB6CU5TYtvLCFPLzP0gnnAxua64nxAHhn
vs+TT+bs9y80wNbA4x3gJ9UhdlRcLoxBAZgjt3wEcSBCEv48o1AnU75CUqB2TZy9dgs6e8H9otsl
O3ck3PVxJn+nIfJ/N18/kmgoeE5Z1QLnxdQCprZ/y4ySkNCaBxet3i54cRf/hqyW2FfaKQUF8XMx
2Iii2jfiN9fcLSdVnlSkjet6EpJgXwM7T+P5T4yYGl3gu16/EzCDVFDOyjyFNvPOW/eGKyZPwcqp
cuI12U1DquwLmYQdXGFwWaJUbPUc6jonLlvpJdP3n8eEWOSbaJgQ9A6NkGSvvSwKoeBuj9i0vyeS
jZykNQjeulNktaUHffusqx4LjBw2VpAIW499OUzlXbtvSM9YvQbmsIzTM3dmVMenArybbeAPBjLG
Jn1XY/DUkIETEdGGzIkleP7/+3EbIciTW1JB58VIq4u139MShYrpm9mMyXMECn8jZq35i+GOzRhW
M4lemkgWavNRj/DgumUdZWAu/R5jQyLUVeHd38hMiACU/PeHQy5KdjmoWiKHG+ZOqpPB98Ww0JXx
+FiyQVZ0W+I/peKgYrGe8pnRGIKIxY3/fz2mbSRyRe+5fAV2lJ/TV2MUPERaFX/ht99OXdz61o4x
5XirqYXsDhlcfyXcPneVc7vwdObj0wTvImWsgM/2RX2ifo01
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
