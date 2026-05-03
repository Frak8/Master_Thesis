// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Sun Feb 22 18:47:45 2026
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_caf1_c_shift_ram_0_0 -prefix
//               bd_caf1_c_shift_ram_0_0_ bd_caf1_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_caf1_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_caf1_c_shift_ram_0_0,c_shift_ram_v12_0_17,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_17,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module bd_caf1_c_shift_ram_0_0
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
  bd_caf1_c_shift_ram_0_0_c_shift_ram_v12_0_17 U0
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
9K9YKlaNi5ORP4f+sP/zTzQsD8EwclUaglaOkg==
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
O0YgXcxJcO+nh2SSKbE62y0BEsgkvnILoz+3N3+mG0t9TmIM1G3UCOcp2EDIrrsTeeVa9wL4eIoA
t5fwQVbwZTYzStgVxjrWd0OYcPprpuEgalX6NdKBE0Fn22RxTby2cJYxJsc/uX8BMmBgR283AIb2
7HrVPV3oAiuQeByfer4nquMOWKi1zJV6C8S/65lvl4F+jfRIULDEnNgnhNeKYMiJSPPIc897mQFb
qKm9092SV1OCdpn6yUDkNL4iyBgZvWg8HU7SMruBOUp/sHBOyCiX/Rs7Q1u4lUdQGOj1JWKow6xi
TMgUUTzS/o2l25OrkZ/Bf4U9vry55KMyHRTWe7T0bf1lVtYQmaWvBmwZf/zUrhugvYp9swMbg+T1
JUmQwZCxr935dqly5Mhss664uNkQ5/FYkaO7NiVxxPT9yoJnhnwMYYuosN3xjo004yjvKlYcGCUQ
Xy0BTGkq7NWOMhFhryLxrnFHUDlVozartlnblOHv7icIHaOLz7oiuig19FUkquAzm/zo+RsLazJk
/jBlL8PDwhPOKqq/xlk9fC8Ij7xKWYHY8JDI9XHouX++oi1ZanYgyPpsXOu4Pdpu6DsF8Sh4T/X6
ZANQgxzBBzzg2NidDg2ix4BP9isbIg7RkyHb3bslHZJR2HlVA9ttcKhkn8vbnw4lJ6ddVnSLCHrz
DA/93oHf0ip8doiSIsYyzMeh7JKVKqOSiBNK/RUEKVtkkZ24zcTqyzQ7VKx54l6LjPK47p14MAeM
jAQHmeY+MF/hIjnHEzonkFwtpd4doAv2Zd2WO6yFKNWxTWYAoJxcesFlgc784j7gho3J9VtpK9BZ
0RDpvLGGgpbpSoxq/u1GPdQja+ELaIiya438pbREBgeeOdQx/7nbJcgw06Kn2NfIYcOnZOFbrBki
mW36AKf/3z5I7EI9zIOjKkPfmO0=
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
