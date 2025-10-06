// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 16:32:54 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/VIvado/AddedStack/Master_With_Satck/Master_With_Satck.gen/sources_1/bd/design_1/ip/design_1_axi_ethernet_0_0/bd_0/ip/ip_2/bd_929b_c_shift_ram_0_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2112)
`pragma protect data_block
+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
N9FC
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
KRpaFLqZGhAyzOdIK7VSIkBDVXokYQenhTuBZLqu0MWQXT4xPunyptzi/R4T1Dvt3klVFRc/KfPO
fg/S8WkglSgsrblzGGB7rO1sGiD/XvN2JtmC7doeHhmBisZfylJcZO0yVpMKKY2fxjTR+qpsJsAW
W7nVkymdG7jAUVxwYdhfBrv0qhLAyTsyhH+b1cHKS6jl5/p8Whk1r4UensGU7eq8J6swuDHxWj3A
kwNEaqoHBnJIEW9EMFktErVgiAW6lJ8hQtbE4zM7ZqJuJ1zqfh53PlrYBl6n09B0fsmR25ra89MG
ltM60WIAKrKjWk+HjQ08cV6CgdPg1Qaameh6+A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
2xwiiAfBSMr3E4sagf7orevXjxUukDE3KrcQ5deWVmWHfwbfx6K50oc5uBsx3ln9l3vhI4QNz0hH
+uqmf39x03M3ZXofEauEL+xtXOVn+A2GuPX6f7FEiVLpF6lkt1WKaAgJMF+4cX0N0kUM+NgaGBUR
rEhVTDQyqecoMTSnuXKWEbQ1ysCMHW13NvM4gppJPN0r2JNmTXoyniagjjFffJmF/mAfvAuWTr1o
+T9kbr0TyMUKdCaJvhJ8Tlz7NjQcOzIltxjYvrVUlSrxBBKhc7iXXfqtAJQyBY2j/ftQtPPSPhHM
4tlNjQugv1GoygUWnWCM0Yx4l8wqSyVEJuQjuA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4128)
`pragma protect data_block
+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
M/GgFJ+KWsqzcZ9ZN3B2yitjdtKejUXM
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 752)
`pragma protect data_block
wb9E7QFZszM+Nm/SzmAPO4JAlWqkARMBHt4ZrcVoA5V2u41rTaidvt9sW9We52QsTfYHy7Ix5zSj
UG4Ui+hKbYidUrRIUYg0jG3Bc/avK+YTI99enKsfAQz90dTTKW+KszFFG9kGQ3q3XMCNdMohsFBs
SCYJQtndOAR0LgumouTJqGppASvdHFTD49gLGsx+AchdEI4+5xy1fmchIwh4SUDCdX+ZJFuY/MHy
30lJab4Dhein6ZjdufKWOiglvYg+kmdXWHAb0NqEAluzr6zD5Fo+gTHUIbbWsAsR0lYohSZIufbN
MqQ3CEkRm8zyuqoJCkX4YfKliF3F6uuYvF9pxbRkw7Lja1QDgLLEQIfl9DMAaNdZQLZbY7MLC3iA
f9s2sfaphqe1WT9IbmzxuMNwNh+vXIHntCZIq1oC91BsDVlvuRSJxSTszLzf/+swD05EfuoxA1Ql
ZtrXjeqicgTi/PEo1YOIfsNP/uH8bzexQl9TSaATi5UcyNkWHfrnGuHsEPFpkJyiG2y0vLA0bqtX
sfA6zaxexdaXOfRwoNSiYnhqUTHV9UBtyxlSHv3Ptg0fhusDW3ZBDLvRXZJsrejFCzrjZxvMmctM
Hx7vvV3Z+jojpHWE19FHI3BSWtCHncYB6+6rzPU7ydyU5qx6ABjK6kdrfrtPIpwFqvdeHZSHzA34
iU9nnGHJQI9S8+wb7yw1vjDzJJEmSunLBETOL3HbXsqjYWuTtg5ogXajR+NNcLwvfTxA4Lqw00QS
k2MFriN8isgh5lQMIRah+j5+cjfTxeMejwTq6c1qkJ3XY2e/SHgxNmg5bHuXIygzUC+ARyYopGNQ
/ozOBtH7B3TBkNC/g8Piz8IrJGFrhyoSgLucj/KxiLMlXrVnuUg7eOMPYlUBz8hxRqLIMvA8q6MS
OHUoyW5xpP9uoszZijjKU8tmItg+3RB8CEDYXxsrn1zm4M0EYtywInGfCPV27ql07Ktip3lcxzX3
nNDZjmfkh2s7DUY=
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
