// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Nov 20 17:38:20 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_2/bd_caf1_c_shift_ram_0_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2112)
`pragma protect data_block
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
ik/9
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
pd1Ha53Z+AnRkLGu81z55xKCxUEe2XhxpJb+BGM87OIQ2BZ39nSH+qsv0zGndKFD4uKisjZSs2Z7
NZCqWfA94e3DM0aaXcL+1vvEWQFbNeNJqKoQcvWGCUFfzY2t0l9k7jymxIIopdAyGVNWx6W6zd7B
G1kfKyRkj1D7oxW9c8a5iWb73XoSUXfW2FYy7+zRt2Peq8n7EE/bbZ4HgLrwTODJicIxEDOIfJDC
iiG16YpLsNXoVn5bsnJA9m2pZxSzK8yTwYi0u/ScRwQGPFlhBw3lbqBQi5sszU9CmJk2+X0d/ikq
2AInJOK3m8KxSSOGSpBNaiI5HVFC2qUhRs7+sQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
eYN2jr5PHc83kaykqKsqUc5EUQQigzT8vjFiRnru1z/DWdqw4KrCoEL7IB/KBdso2xbMY1n4aB8f
QT+bmoabS8CenoVmKrW0CPQuCBhIOfHt+25SoXUo68J+oQGQjbvY6vZtODCHizciLdXs4rtacFOq
9GUwYL/rP/vNhhQUjfRynnNuCn1mGg8whXxBSFP8QUS6zDoMJX1+0moOMBx8dEme0q8Oqi05HoQw
CnlOrOf+n/5LWZYSkF3wICVFwgMi5QpfT5w+rsbl08Vu11C2sEE+lkY8i1yufR6+IDIczFyk0NSh
pdyD4fQ406Fl6uWhqAVgtPeImWfhJ9S1bXFbww==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4128)
`pragma protect data_block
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
IP17NFKt3XMieW03lKpAO1716zPN4ttu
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
hiomTsTPezmlOKIa0jofudPnYi+mWCwTObNepWYTO+EC1GV0jpkBc3kXiMH6t/UqxUjd4xqz0W8/
xsUjclX4xP8JKiafQ/u5fXqlyjniPCQcJC8+GE4/hFOenrvS0wFeCQq/vFE/zU6KHkYubzTRghSp
TyeVPEYDdaQxwblaonLy++8i8/+WAkpzFHM/ZVpZTheFt1DgKmONRAE4EOxv0sgZNd8BpWWRdbVu
yfNC6KZvCLy5Sq/jy//ymT69QdgIM1ha61gtEfHI7HR+x1lDlzWTbqtpYl0DC8MkkP+qQ+MS2S6a
TeSetDrOvWcaxbp5UZ51Jk5cfi1j9K2sbQbAcwWZJnPkheB0lWKwOODgRCR9SH07zWX6aEMNfmj9
G+Xe0p2QPrk3qwpyjzvzgdoGns2G+Nw2vZ4QWcSHJUEyeCZDVeyg+ODJVmpYiwdU3f0jbsqNvACD
O3QICB5rPiMR6Wp9qq8Zbn60anmTqEa6yFhZ4fhSirdyu0ZLjHt1GFv3qsEtr40cnlekj9GPiepr
QHhr2Y89siRoHCXDIYQoGQ3QychDZdU8/YrgrN3SQl2ckvy8UOz+3YOe0N4wjgWegIcQH1tFsDir
sLdRccFXZUyV2nLnbBZbKYhuLIALk5yd0L95pby7AcjoGZ0fy+V6s1aS00CqLZ8eh8jupkvVlL8Z
mT2s2pJ6nwqgOtYA/L8qlu2KaXh7W/VIkvvDY/UpnAOyjiyUVwNFhvvgmXmu5vFUniXIk3PuCAxj
vN0aW/76Cs4PsBXKG8ZKYM2Dt/cykwtnLc5/JIHuDpwAbgLSt7Vv5xVYvTGqs0d16Xh0mF+I/n38
86KWFeJXAauAYtFH6yuEnIIEkYSggo0Y2XMXV+TajteCQpZ55GdEJntnukC8Rqt5EVUa0anlr0Lr
xHWf3Loy6xD4aoVe/q7ak6NtsU+kdkIadSOPZ9+bbmH/PwRiBPkz64foRO6aFvR626FvXU8WQQKg
9ViF9iWpTJVgMns=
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
