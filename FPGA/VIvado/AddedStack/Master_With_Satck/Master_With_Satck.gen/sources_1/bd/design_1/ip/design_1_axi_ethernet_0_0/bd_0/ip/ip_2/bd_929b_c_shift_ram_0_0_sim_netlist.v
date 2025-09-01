// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Aug 15 00:23:36 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2080)
`pragma protect data_block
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
pLyM74unx8hQEM7UehARyop4crCazRHcg1EZkg==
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
cwEQU/YlvkWkm5OhdDVhwYXsu/6h02weuUMcvU1O2od08ICrrRQnDc9w7IYNwlfJd3cmSfsXkNkI
AfdGUbtzikrxGxxs/8llOztzEPNB+GJcjuy0T1OrOrKGR+zuUBYsu/PRY+by0H2swm9Y1XJgfUev
bme2hsFUxVUkaaBUla2whPjg5Ypb/dDhFIBU/Beb9QeKNPWZXG5xNaCWPOzhvg7CyrSwxe+z9SGN
LLhjf+8PyGmnu1+LYEdUpfwp7mSVKzKQ6VypEFEaBdrKHTTMiXaSe01sTIyUtM9OEYLojo0yaLuJ
m+ZpXoNRMvPrXs9K2aH3+vzNs8Zp54o9A0klzZqMunn8klTZOzJsQiJ4a0OqT9OgbQW8+bbQcB4L
oZNGY9D6koMtPOshT0VrDx1chLQHpriVjVgxW1+3zSmLbT4DqMg1/AQ7Br6UShvIxnv5ImtcKN5O
3bl+PzhtbIp7Nk6xBPB5fmQv8sO6TssWchoOlwAb4PO4Bqq8XBQtaY0fU/pTH0WMH+us36Rccv6c
UNPCSQo6ivLP9GOtgI2OAv3Re3kY4PLU/GGaXCpQh9KBCkA9dtTIRix0/WcCkSAxZFTvlbXSVvl9
uv+Gop4rBjKqeeAxnkKgplcprw4I8oTkJsaMKKOgjdrXSWykRlFWsPV01UOg5p/br1aJEz5aPnep
/5F/pf2jy9djkJTNLfULFz4yJOlfUB4kze97s4WyZ+ChM/CqkteW+zYdwLZNRhhoNvsOLuWGC69W
ec7l66NvSvnPszyZxuNy9mUvXANqgsmSwXwgcY76Ut2IY34fT7PeZ9S8omnD9eHaGCCcyWdAKJoz
PG7IfWjNp3JQ7vLGyJCAojGzE10/MdN3OkW7p1QgslRCUvw2Ezd1c/cLAK2teGDEqVuDma6CGJMs
ZQjt5EknZq1wf/tB22u3xxMkYMk=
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
