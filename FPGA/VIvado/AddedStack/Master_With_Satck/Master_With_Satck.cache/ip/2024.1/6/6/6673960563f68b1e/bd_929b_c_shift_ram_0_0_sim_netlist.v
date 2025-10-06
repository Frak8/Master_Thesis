// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 16:32:53 2025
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
RMAi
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4096)
`pragma protect data_block
0Cizc2Ogx9nrfV4EBxcMUWWxWZtlMciAg5r6OeOs5GAz39MWpemwWbsN/vVOKsnhkWiZmKGIC8MZ
ZJoTaz//36nflt2QTns9Ew8XRAZ0a9Kksp3R3r/IvQ155051esxtFYsEAEySBcvS7uGLT1ycKa5/
ZN8q2+R5gGnz2wFonSjynzraajpzCpE7D4Ex7yS6N2yXg6VlbCJ/HA4KtSM0DH0Pciw93IldjdPd
FEtErIqHxKBlzgQQ59j+0SfGMR6JO6dDKfCwb71sSvgc2QXW8xRper2FNn/Oz10uT+ulVddNWIo6
UDI1CPZK/5WY1RtpFZfh5yuxMMQOpctjr90gmtEpswsA4kUy3fIRq4wLaO1s7UxrQeVl2gchvgNh
QjyeKB10/Jshe37S54XBUj28x5SSTD/8y4md8517rJS+RbnkzwlK2KLg9Fu2sOTJtH8y0pdUf/Cy
0TtE/wH4NbzhCrV9VPZ5xHWT0ufr8qUslNJ6392a5qyhDCOvaqh/p36VLvPFJRQtKiThXg15E5sN
Frm2vS0CkIidXsVTrgB5TSZY8yE0jGPd05vhdl1WfTSVH7USA8phhKtThWu+ooChJv69blgKQON7
ghD44t1x7O3SfQ35n9N+fwpBSh4GUh4/YBeOgZXgZn1Oqu3vIHSXdTvB/VNOo0tPd3M4e3n1wXiT
BOLsS4NBssOmxxb2jIX+fWS086r8ysacOLs1+HZd5m2WVipU3kpqqyc24PHtj7HkKmDqCKyZhh19
KP8pcPbqEycYGyyrTw1WVKNwrlxvWWozFRiL65UCdooWckW1TiQ5hzH+h6Xk26/lTrNBRtmqmTHR
STbYQr1lCSDxcoKmaiUMO1+wM6Cjkgtki2yPf51MRr6ahql1Z3FvLWtviIXY9f/4gV0uGNJUtL0D
SGirly5Yms24x69pUG5LSHJDZrE6JoU/b60E2GBarZHfLypWr9l5HkKOXVDbzeFLNeYijdWVT55z
lZqfoOkd508dzFMZlB1oIYe+ISxp6YlJzaiJsn2mTju++k/LxFX41eLIQJZ7En0PlrJQwRBLY/m9
MrymHC5mfjhg/O8QjVxfJzmA3fhHUrbTMLJBePvVAE0dB84do7eyfLiqC6cjPW9wkMc+SQgCcleo
YHaa0Hc4qXyjTA/guF+UTom9TTV5GEgrbl2Dh0C7/hlLr+GwVzvg5PjDE1Je7/bMi/eXUm9f6HjC
KPGXlAwl2uA3eGAyChR8metvNQJRc1YqnoFPcc3J5E9mTyUjYTAqkBt5Yo3RW/jNK1pZZyZJBx6j
hQufbI5VsyrejnjmGigXcHL8gIJn5vFb1Gg9K6smBjuSZ2R3PDOSk42nuBVqa46FJlV989iyLoA9
DVYQFgehH6VfrbjOalZqXpbjF5UnGOfj2C4BgBmUgKehZsniVhNy63Ua7k2hXz2pkugBRa/JTKDr
2zXsoKddUMtLSWvjoNGr2fEee77SfacgyTqiUfoDoP9z7pnKGYbq4S12ECgpOdbaA0KDMQ6xeFmV
gp7eD4BNVHy0eKHTSv+1Hi+zO3Ids2ksF+lvNOc7tH36I/jEsvXrbfshZXB5XlsLKitBLtj7EP5L
R19HbJ1SDdIFc9LrVzsXg/0ol3OtuevYAyactVblg5r8nVFKdCbIQUmTMAJm6//+PLRewKEJ+lNz
xqUgdElps5fsfrBIyzIAIKftCqguBDbYWyV1EiTISKTXSoHDJZT3hhZp9MUTj0I3mvKwqGUSJrxY
HkIBK0V35UhTJ1SLiaO0s2v4udpKYwI4l1h8gZI8qoB3SagkcUiGIONHfpfYrksNkXBzYYSgI/z4
h/PWaU0kAoGpYgKaMh0RDeFXZbd49QbhOzGRZiqUE0SP8I6ZwplMJr0TRwQguMSg69rHZqW2GILn
JdE/pOmJNd1GIwuOPBsChOlhYpu2ophr/wpD7z0zB1gAVMCk/B9IiFVHRJg3IJ+cBFYT90m66N9i
1pupGm8Ie7MxJWGhKUapXmw9AsO620jZ2HpDxHD+SUh2QC2nTe4v15JEWF2/XZe3Ia46ANwOq4ir
hwIwYhDou3nlPQd0EeozhLD/cW8D9KjMyRjfkXgOIMXmb/WQrICim9jaCVlWXqTnY2fGfFiTBj+5
c55rUzQn8o49O4tAT2zOHWFAeVPBqyNtvnCMEzxIBj0fvTX4j/3FWIyIdKRu5kHuJo8nByEqfDnf
Wl4fZq88jBGe7TmZN7KBTtOtFrG3iXpdwaJG6E0A+l0msEFX04xIFNq/Txcw94+vI2QE0FaSD5K3
vWGuwewIqkpi7zmPkNKuu0AnrY+72hpV1ttuZT8hCO9RpkXg3+wH+LUQ5B8naYOwAwSVbA++tx4U
yk3dGwhQl1gU9iAoISccfCovr8RCunTKVPE4eqzjue6bSnIwMExtuTdUMnxN2dcIu4dwewxFZbHG
fh2GpFl2JoX+EFN8rZa9NDhPWCv3l5v2lO5guYWMEAXtqVK0hig2Z9WyK9xvtmzbaC6yndfziw3G
C5d5SoiflJEf0k0HyHD5x394AGYDRCt2fyTN1+NZ9ld866TVqpxurHV7bj1l02LaN5FxYRvzRD7z
rhiKKbI9h3cE+p418IO5f1ZPJ9MSCHyZcbQMCwndN27hcRMULZMHlNsPRj5EjXLLnn9r8x9aVkA4
B4QrlOY+0iDXw9ZrHm3s11s4pEFeLN6trI+2REOFTbHOD7UHM2Am00Cf9GTeV++Bvjlt0H3WnU/7
dZ/y+b8Ttr90DMrpxvlVM0Y7lGjtj/anucEUXCxAsPk/fcoCn7/nzFpyiOvSrxL5iGXW4P4SP/Wz
93wjX0UO1oIj9SZLwPg3nUbvkjhF3dPiHLOdBCzrGwA7G/VuhfI48If8x4k/AXvqFZ7AwrZBxDHY
NkTOJdG2GIGku+1WrT5HoyN5L3OiOlMDJzN7tMi/jbSa3iwDXqUeUJUspne9pCCywyM/D/8l5p25
p88AubV61U/dx1M/kOff8WazrGVJsl7s6PdS/+PjUKbmiTeKAi68VgxrSZFYgNy6VPpTLtoiaYol
FpIbVvPohQhLkFJtLiR6csdH2tGdVmjPuLFqnD6CqFcWLvq1dJWDKxE+1CBTyctJzgwRaLnkGKJF
8wZ3GReSciDHnj4ilU0rOVxLs39HvCoE5yKhVLXOEfrYCAUq2p5VBiXiUnzs5lIMiT5FkyL8TqL6
w/xrlmXidJSpQJyNYxnnNnUOZHtIol68Otiey+oQEzC6XGIR/jOr3oBtKEJzYyKV3w8G6ZC7JZNu
pkCMTMpMjdL3HCWnbWnhHNu8qnrwrOGoaxt4X6PAKlN05Foq58ecdP6/tpZBbc+ScjP/r3mBSE6r
F0pFGGvAj80zWPuv7TWcfkQW0UiI6GemiOyxYdZnVqTEXsp1xbsubtTkcjRXvJLAMt+LF8JYl+y0
n4M5QfBy2kEI2UQGcmvcQcZXVGvl6D8P+Wqx9u8pGdQbI9qL+Q6zcpGT2U9h+xjwPhhEsQplx85T
lscxUDUdpfrQ6lVjB0gITlycOkohJicC2q0hSlq0BS30jQfyvpBUSDpyC76cPZCGy9dBv7jTQzwW
sEsIfJ9x/QunWxLX3PZHJ8+DAasESSGQRumJaBAFOsJTn2zjouCSmuJhf4Oe4slc+fMZH6qWREdM
Fyh4/ELZk4pmtsznwE27zva7vrX72Wg3PCZre/iESJ+WtmsEXQFeUEFedEKk0CWZs9tH6j4C0Qls
DoGgB9zquC4CucfflvCLzANaFgLqbpPnP4tH8i/bjwYLm4ucDEXei9WlVylJDFdJPuFVxr1BQ1Ph
36OyG987EM7+4dOZldEg96TweYQ0LLeQ/XTrhzdONtrCd4GyReHoBSQv+hiVBBO52PDJJnOd6/9k
RZa4oFsRcXtZJ87cGBmVAJjr0PvCEUVyCDJ72gJ/D0WhBORYeL0QKButzDbzFK1uxc0UBgBL0jYR
GAHHZtNKmghC6kodoliynwUCGVt7L+JEwrCktWDQCvO27tbsrPVzk0bicI6EubIdGI7qYSUkXELV
ww8wwI1pTDN1hvJDVWeEUM2PVRY6PVcZMrUfG2JalXPiXPhjrgxij5EFdpEKE1/qt95PG/oPU0DF
y1EDr4KHTgIHB+6zR/0dIlF8jEvR/FFxN1YdJt3CNNwbaJqyLLr/cLesVThpM1AJ+Vqv57QjdyAd
nkrWPyYo9BN8qYl8UepVZGEvPlyzplRz7dzzItWxAnZZiTzhxsIdK7hZ0N3KW7ea9W6jB6D7kbT8
xR/daRrNSkjWg26fgnYmFFQVBBzvhWj06JFRstlYSiUhsKS661UlJ5siOPCYRQwPx8ZZGY8qZ2Q9
lnBJIZw1W8uC4opGpVIiOW8bAXhzg57wvcruvFKp02gJKBgrPoSOJOSkmjJzBaNHJP4izR7sn3tz
HSnVlKpLOm9iJ//mAXoDbZRdzZv84Mi8xBKbcuLmSeYGWDyzxtEh6KPvBys4eJve040Rdj6OCfog
u97Vf0p/uIo1yRqfMYEPbDv/UViNo9NgOgaATVIBTW29Dj3JP5VNWoR+j135ofw0e451TZfQZysp
hZ4GodsDVKxs8t/NXoIdVwdqZvQKWPRozwwAjh36VJJwxB9fsF1FUD424DeTwVZ9Hen7kbT4dgwd
MpD/Z6W6AWFCDL/HPlw8rQZHMrhN8+YYDOXznXCHMtXFTxbvewqnfXMOnisBGDPc3/8yNYeZN3DW
xjNskJmAzv6kU1+OM3u18Vw3DTOKB/yx/UN4RV99uy1lmd9abIbaJR9/DSKc4frF1Ll8EU573vp2
ut+tLi5m+xL5SB8feReUFFj0CqVvhAl3yFd+hKoKqu01bOAabId92GEtMhCh0W97rKr6YEw7u26S
LM/dc+hcagoNTCbCFcgNSY+DrVMEadoKv9tU1jfJthKXk+DyiIojF3VZFZGBXQaLG2Yvq7PXds+v
D/0wu+7E9agPsyJOeu4msQ9WgsZJE8bS0jKasd+A3scbMilOn5E9r9xrtGmfdk2EjzF2rVpGJZnv
fzGlR6ytL7Ja+kydjuKzc0S4tGetT9DGqmsByxdUhkC/xCgGSrTkfnkneb3sgjElVHIp45pujOmU
kqMYSJzmBH2r1PqLYbXWNljwbmpKZPeSKveCnerjVDEE1meHJb4LnVdK7PTna7lXo3VAFbem0L9k
upQP2x4mMJKL9QMAFSwCVL/7XRfSN3bpWr3iM7qQhcR12XbZVCrdzjOQRbRVY24mLyWlyjxMTJxo
AXviqywhabPY3JezujF+nJCioTzWl0J+tD9GOTG17NYkPaM1YJ47Eg4cnDqRGoAAKwSOCysQ4xWl
uH+4lFXFuPTJcCyRswig9Jzv6aQqcpuJzGXWcSX1ENra9F491G0pExfw7vd/RDFjAn8UXtMZVyVX
81ANJiT/txN1NP1vqb3/Ohfelf2utt9X9U3qH7LPcvy0fklxlCqoYKfWiiIatESVGA==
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
toNV2yvKjNZ+6TZja1mIj0TyJxgHmFeOvSgkEwBNixjFQcT+Iur9sEjszwEZOFZoFtQjkzZT4TOK
Cpx2FQZXDPE8YnpqQKrp77wucZon3MYVy5iOBza2nUq19VZAIKIE0KhmFd2cFwiF9VlCCHr718d7
H8X5aW0+fNvHwGjrk+wovwFn3bHn1k3PIJ/XXEAgIExW00o794R0W1M9gC2U4YRrG+7tOIzZgD86
W2sA5HtuUvh3xTszL5XRkoMUzb+gKuTwfOulRR5MFNewIiKMP9740WLfnLSYh027assaIxgXIJVX
v74AP/Q30zwB5jJdpN38lT+iU9JsLCipa9X3YHjI6YUmh9XF+MJM6/pXixBx0iiRhhf8ImogPF2/
hyH5KPq1ox7Ki4tTFSuKmn8p/OD8GxT2DNRIWV7DNwGkCwDAFJhvYiKVPre8AqxI5RTcygBzs+fv
uWw5RqfCfAjhCap9Np3r/Ut9/lDyhOJdaum0/uSTNxq+XvYiuYBVRntpmxDG0vqh4lexuDwvmZW7
3gPqWuketVCeDUZl0DqPAX9SVZgR8Fn8gzV0r30l+RFg4P8SC1eU9fAzTDvoM2DMBsXOvCQxuS8E
OmdseXsA16UuYZ3HVy99RrFXVTCpncREEDg80G7fOIe/5XaNDQ1ciu/XLoyGPEzkqpTW2Ff+OyJj
3FeQtJHTVIqlFeHVCf8Ej17SgpdF2I/Znuwasp66cOBvPQgPpiyig9XG8cawOnogI4Ya8LWRgYsG
iQGchBUZsyHamFuMCQqoYrFGWVtm2GQ3dvgcqqmk7EsahCGcu0AgdGqySjkaRVny0A8YOcTSMe8m
RL7+B+W7Cwf5c6DTYC7bgVQ4qIuTzlXACMUgJZWjxh19Sml0bunwJPpSJDeuWOZe+dk9QqDVKSJ/
AQUM/oNqOkRu7Ja/MCH7fLft+5y8fZ0q83YI83KlA86A74vb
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
