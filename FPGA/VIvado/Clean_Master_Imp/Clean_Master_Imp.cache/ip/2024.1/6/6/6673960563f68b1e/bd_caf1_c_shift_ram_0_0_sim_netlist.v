// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Nov 20 17:38:19 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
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
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0" *) input CLK;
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
gXCA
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
kBLLU3ACSNwpGO/EfzB9QFaTDchSF6mN7rYS5aa23gfGdRex1jML3jPVt5HWt2itGiarIqgs+glG
NzpmnLBOvKxzhJGnbG3B1BSl1yAVaduCv7/GlQmA9xPwIgQpesjP+SRdpB4lBXLeLQ5sMhIiE7S4
PoJ+gPpJ13n3g81xfz5ApAsnWyq3T987ApuHWSLBoVoIotuNUDSFvxJqSEPgmO2EzT42o28eMC3T
hNSwpbMrDLbR5+TJ5F/uUdMoyvQm7BBi6SXjDa4IwM5gKo6DpEbQh1o/LCIq0KIDLukepE7iZK+A
GX1ZSRCXPn2njjdxGgIC142Y3P4wdxSHguUQMw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
cINT5yXgaKWttOCg3aSNVt2z6mMNicqpETMLtTIQeZ/va6A4thzSJDEl5dOdaJBGhmKr4HWVxQ27
7jb6+ozDVsBqSz0sEyam+A8llOWiIul9riqHfI0LkkfuoT7o5Q5ckAt7K9UJ7tKWZhwybuwD0DC0
c/c6sN+U+TDTFqRiCwse5tNYdAKCDUWkR8jmHT3hiNqPa2zIhscTliBtQJ3NX5oY+wsfduG03CX/
V7xehjVzMTFW0+Qy9cfGa5S6TuQLoQcoclmu0nY1K+bGp3mZm0DSv8U5q4CFvgLWthnZ8AoI266Z
KTEf8/xxRFmaYJ6HCuGpzxWzt6cEsGpKPr6AUg==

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
PgnOkPnfZhfdodN5bGLrLzmsgorgVFbP2rfugx4M3Lbi9onbHKzKUooAC+/CDQ5JAJN3R8ZHmtKm
/rznZ4QqIqaUmctFWC16qMSKLvKMGPkLf8W9dKZx1qcE5Yf69aGYrUdwZ+w6yhYrRfFRQI0P43+M
8ez3GyuhkbypNvNM1felw8rsNDxS5H1jfc+QEO5mm8u6tfOYsOFJ74lsuvp8fU+yzp7VCa0DeggD
n0fMVu6n6EM9ozcq+ZkIUo4KnJPZ4O210aQqeQVEpxD9ClLlCRWHgC6WCsIRqZIGeOb+KAEDRueY
el12mWvdBSr97jfcjv6BsQTdsVUKkDWA0AgLlqJNV8BnnxWLtZfHAG2UQH9FeQPnzEJb2RFLlAGA
61AfyBOwcI+hNS7B9uVZuSXF8tKbJHL6HpHieCpitlt/tLVwlbCxgWc+wsmz+/BhliAXdYi6ZLtk
7TMt+1qlaCHVDoCpx1KpexrNyKsklVzCxKx+idVQfaX2TwozrpMbEiaj1mL9lS8O26Bhg3TYh5RS
f++HV4v8ToSOO/Aqx+IEGpM5uIImD3QSOcckdxT9RgJZbJNzqWjw1nfG91C8b2/PX82mIUkFq8/k
zhko2rCJ7rfXFzpPH4BVmAv/uj468PIGX5ibjGqTPyWrcnF8AMV5zAegAR5qzMK0eAZNeEKEHiJd
njJ7dlqws1/YLRDWMo8fz6DxlqgNyOZpN1lEE7wWHD/1/G5ylNfA5qZlmRwnNGuOt5Z6o3emWAeb
btIXn5KEHrHWmGMTJNIcZL9UMYUySkxz6PV3OmODTfS8C+J7yPRxgvjMj9rtEF/30sb/NSwvgEDA
1/yw0fdp5ukXe84S998b9eBpyJdzXc8EMwpGXM/vjjpsPTxqiLk+HH1Ui++/1eZCqjDCq1dq32VC
I6JyINEazEv3cKVdpNhD8VJFswTJNhcHbFf6Eo4YV4DFNtcK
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
