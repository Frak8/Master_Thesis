// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 13:47:35 2025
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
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
uIqE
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
jTteoARd2TfRU1DkIRYfjV8qxlyaN1IuX4/+rRcDfwdJi6N3S2K7GY13zItT70rhkkMClXStEq9j
aIBhIN0dGRRc+hB4N4YpYHcq+XJldKTbzjRnyizhNIK1wR6wfADovU82lm22l30SbFdljtzOcGNI
kJ3Jid6xn/8lcjgUxfvfh7pPRfpqDHCW1KphZHeRu9PvNEbELA9Tm9q47L4897v17VLGaazHa3JF
5HWaDQKSjkaZQlhmFIlUrdVBBiWNCKXEQ48Rf3AXxFaowm5pC8grsChWCwhw8A54vXu6QuRaIhiM
msSL1YJlOGj8CAmOSF+DycE4Tm91YB34Lvh/6A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mVmYqHLijId8hcmP3CwC2Nvmz3h8zG0/B/Jfr9Q4NbcpQBDrUGVYavcBoD16/D52XBPxBpLzvGvI
HfzKvBxXlB6z6SRoWKG6gCPYEsRLu31hHzzblPGo+XiMwrUHltw0pZZCuyFruGeI901x21/8i5HE
5zeSe+HQtFnd/I9jNLmNKZkUL9mGOEnHRrpkTKtSCNBuhejQK4WK3rNU0qzwkTY2QENp2sXB7kwU
wal6tJYVhatbBeWEEPgrqxbNArcfxQm8CBEfrQkBpHkcMNQ1dme+qHCj4aP2QgDDQDgbxCD7Xo/B
5mm8FigNf+p0DDC70DPjaOn6xs7P5VXuUTV9ow==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4128)
`pragma protect data_block
PiNdfV9gV+FSj/EVf3PM4kRyX4BCYk+iMasBkz9ybT5SNl9d79mHCypwPpGa/Gvi1TjnQdVGCWP+
kbcFy+2W5G6AMm0EftH987WNXkj2mnrBNNKu4jwgz6mP7/cQ6MwOjBTyvYose0W/MR7VUnHa/nYN
p4R2w/XQOjAxXK6Cx07U6CiUI0GXJ1NjyV+1to/KV1tK9L25/6w8ItYARCh1ZqjX/qzvhcPeFa2I
Xc8auFwp9vZxh4rhr0hbDb/keL1/vsmX18Nb1Xt6OZJjwcyc0e4/UsJ9eTmSnMA4O33RsU/Q6zT+
yABWMbMh1s6Mop2lEH4J+qjC4QGkj9N+3JD0//ScURRkn4/JNFiJ02neiZ3VH3UAIbIql14byHnK
LQp/B8mQoOYAh4Q5xy9oENZoVMxxMFLfCAJvmsVVbLNn38F/3cOSAVdXJ5FEXxLE7v4BPjUR0MU4
CMim/b8/NvVNGi+r9vdLPLxMJXx18K4PnBxtuZsxMQaeHCxLDr4v+5yd8cCDXbFLxtW3j1pQNA+I
XgOuEMOwHhi71i8p7ilu/VKnCMFCRPVjauCMUCN/DYR+OrPp9UYZMWY7QNi0eARY/klI0mrgxvcr
mNQ27UDJB+sSk0KdCP9qGHmGeZ8UIOiINvzG3tRjzF7U0NJhVQ7T/VwYTDpL1qbhJ21oHdBdJctc
LueJjykhtcjolOXjEb1aaRsnptGF74pbXOz39GMfd/7wr4pNvhIIfM6apaee2/JPzaPkppUShoR+
0T0M7tS0vv4qyLJ897KUSi2XhuBYyeuSPG/qAuFIKUokRrJuvCXqNDrIs4byx8f0r4ygfRlYRCs8
sXreELuMHUo+Euw+aUwM9g80ksWqr5Sf+e/eF9vjaDACbovhzdBe33EHmef1UKjfliEQyIE0UsRl
JYS6pNfw8Uzhz5RXHGc+I3A8Sn7krP/8SEP6AhOD5Ab2Z6nvp1IGr8bM9Figjt7Wr3jEQmoeBX6y
dy994+EHGFqxSuwMVwfBAyrwSbJqtc38aMxGTvDHhxC6x8bTmt/mvbF/P5JS/cgui89Offc6bdYj
kA1jHB2AltAfBhr2iM387excj728SonwAb70l99GQOy/Ny6rIy/8wY9ovhWkGpiRfRnEBDn3i6rx
Vffx22IxzBzfvEn6R1rQvx22qwfjqJVhGOS/prv043BhBkKanhsTzqRTMpt/1mJIbbnYtzz8VGkP
jotfTfDmfMCVLBTDc500tC7G1VoCrrEOsmV6tBafarEeNOnK+iVGmzD1sRNwM+y3oOxfbzQkxKj8
vmuAZkf6bq5iv5tcHvwYtFOsoNfXJRskZd87EOsCBeXa1e0jQ8G3S8Zne2jBx5Qgnq6Ov1PjtfI1
TBhGGzQ5FDEz+sj8CcwrmR9ELjwjCKvJsb7FXmztv/lGJmZe4/H4iIWWx4uGXjPcbGxOy5/dtD+/
bsM4d6u5UR6nr4Ey8UioZc6yGBsbb34EGyAXARfAl3R/ATwKhHJol68j3iFin61luidE7c/2Z2F5
TUhoGNG9NCqEvDs0z2R58rbzGazOuyIEBvGtrtyEFC42hR68bpLzirR1stRTkpxjMMoFWDAQv7w5
J1rrX0h9eFPVjCeVYz/XrEWQ/C09sww8eck5+s20DZTvHYG1kMkg98lP0UgHxeUF/+4Y3ILlUa2o
7ly2//FALj0gspVVnmr3yC7SpE2bu7BhPgYBcPaJTIuX7e6r354ojem+wfHb2t8P4a17k8bLiqms
h6lwUPxMdp50RiyxGmOpbCkkHmh8kz5nzCc0Cl/3hF8j2+FAHBteEXox+E41ZgpGxoQZGfvzSUiW
1y9pHVnMX879ASDCsNQIGdyhGuNLKG96M5nYRvlrzS2+ldao/dzeL459Don+BzKg8Y6xJDVb3tUc
JQ+2h3Rm4UeVbZjJMOJ7iVafKyqWO7rAK3f4sGKSuHjkyAyaw6PoPna6STuAd/x5P3jA0km8DBiw
4fRkj/xpkXYFd1PYBxqLn+slwQAa1M2rgYT6y7VyA6RilqQ6vdmRoOCgMgN9o4Z3JiFiu5uZokN8
qMnCu7HaDcpNwylpTWGFnUzbaw7okeiywPJDuLhMTfMLFF+bH4kBpKUA0poGETn/tWSBXmp4YpU0
Hshpec8/a+s8GCkyeDlH4iuk27u2gcQRcGgABrCI7EbUAyu+mENtyUCOff4HEthTpE/A2YAcdbJ3
SmGGBFI5iwbcTcVUlvPpn5UVGKKVgNaTIYRhZVLwW7XKRZ9kIoTh59PB8uO9ymM3jf24XhiE/Ovx
yRNiLwGmt0085vdWHL8n1cB/watqsoM742JJO7Whav1I/yRmAzeN+ZFKlQ0rihuyMYctjrq18TlE
9xEK+ilGBC3iLcWDwypDPpMFksSyf9S8SlnpazxuIbeqAXYmhsMtaDxsxHo0X8wSUyUaHmH6TbBS
SpSR3WZRfWgAx37697NvS5uKBox9fXNVGccEVZmgk5xYYJCgjxw9mV6tJSTVISGkNv8hLWvHOcuQ
WvsO+hAqssSUlUUlyE9DPyNHbq16vU3KMn1ciPgvc03VSwTCdIVHJiW3esRtvTzahAPo2GoyK8p3
VvJPC2Px4qiooM7j20jYilX3ufnj4hJvqlJyhoeOcrR7xYUAaSs+B7wiDJoGfVcP+AzNS4t2xf5W
ACkCCOg68yh8K1gyrVsL8icp0XjoYWQJhGno+Yh5HzWrgeNXYqx/1Y/QSr0r4es04fM4TAxKxMhX
T9/9IVjzZHilHGw/u2m8KmKD/T4nIzZPGRD/AE//IXn2AD+vZPANXGwckwA0epLSYdFwoGnedRXi
jhDefVj1Sj1r1LANSw6CUFfohv5k22bJcuJyYKL4juVjAQ2tzqsg69NjsWTVdWAMYAc/7nxg8pAB
yQ9QRmLoXkvUVBJqwyzdUaMuZfasu94D2NAmw7HKZQSAGZ7wuHC6RxqKsIhUM+LagY+1ru3L88f6
+SW09TtFhiUhewBbs3/ebd9WEff92TDMyI75R/x1n5oWgaRHX4r3vUuXklkpGWGv7KOY7u5mdCdv
7+XS11o38fNslC+AO1z3/2aw8KAljIDPbikjbky+E4Cuxc9aoX0dMCRtcaUVJuXBihcUxOgU7AW0
m3E1s0DCv6qyG/36fItgl49qBv0mFkdvKlgmodLzgbeCwFEnLREkdU3opODyrqG2ONGTEtSj1M7w
d6eXZML5EALkWQTMuvnYOKL6B/7ym8/ZHUYFbYxEYEj/GJAwa7JRIGIw/7zwMKEbr5IYdEeVvnyC
bZ+gp6Pl/jrs2f/gRzbvZYaTzg0Ubx5gmtk5BA+q9VtbogfwgK+PeB5YmpA3rge/qniNRTP+txXV
FC0+QiSK4AbN3PBGUOLTr65MbZ65QkbMxLDHUNFVc3IpDng8EiVcj2UxSJ7PrHuTWlnQMTX6r0aj
jTF1MegPCRdbxRbbPcnz0eDxfFStRJViZYYVCcYvEcSe6on8qFyo5XSbbhVdT89u2ssMBL1u3LZl
BFfsscjaM3q6ou8Ni5EZbPMMBTXyiMNA13MGoSmn5An1jb+uaylanKJWsHzjXA6kqQJSlNkVMTA6
8msc+kZ8zIQdN3oORk6gUprJSGeKNj6OhdAw6lGPrWL0/MjoU/T/cHbVSHE7tgGKkRpZL8WJhTHE
jhHVNeXww+iLpqB+eRyMNpOgahLH/PxpzYhp2qVZ2ZtHWxr+Rulx1fyTBJgEi/659vusLDh8nTZW
BvdeWcPl2JBm1GCMJ9wfnvKkoqcNcg+WzCz8uYkgpbi0jy3dpyp1rbSgFLY53Vdd9RqzRZZMfTRG
4lwqwj9otVxg7/BQlOTBvaACGJibkTC4PsG6Weo47HrzhCQnysWjBY9VYegkGujfrjK00GgGNHHF
HSuPxZB/KITqyByzNGof0U9fx/NQqRh/9vVYXGWvi0+ZzcVA9eK8mrIaVvJ4pBQQsrFt2kp/A8Oo
R0CaaQ0JefhqutIbMs9JR6iIQnhwM2UJb/lZUE19vTZ+V4xUXCJQb4zkZByHzuw2iCD7h6oNbukJ
hfmSTqRn+SMc+Xi4mWyXlEOf96u4cTJlbtzQC0LA8MEY9qU6iQoy8n5XtQvXRL9tR2QjqYJWFqgP
eB2h5PnPu/yfyBFZW2mRt++tHb2umbv6dNu1QSDC+M/HwXUZzp89S9LxEj0DMcui3dG22Z6BClfJ
EEjR1KDa84c6Q3BhiTBbsx0/kvvGdexJWKDhSu/cJGor/7INQh1dWviuZxrOlZoMVJeUCLDwBzBd
d+IEB1pPi/Ta3u+iA6Wb3/zHB63JEhwGgb5c3JbOrasxip/lE8pz8BIDCSosgZKBT/lsDvrcCCi5
GyQOERLkOK8QnYuwLXuuD0nn0vyzsVFVGE7lC/zrqX45Awzz+Fe9LE2XSWjBgUAKX6zuWgS15VNY
XE8Eht+q56gOuDkYRgso2cRN0SkuLGnrmomKZnJED7kssjw0u+UKJUPK8X3/CS4i4w9+j8aklV+d
xJnqKDr40yfHFO0xbyhY5PJI/lFTruK+nawDfprpbqJ4ek9KuiFPmQK0FLUN2A9Hz3b+kunHb24N
1hk1gxgO763F7gJI3QJQYFe7/HdA9b49oV3V8s1EXq+bzyKm+mwAm17inZ1K8h1fuOYtiFX4s714
Oglr1V9LAUC8tAiFgaVCg58CI5doCua+3CmL589WQxg5nw0ObwXmBwq5jIRkHpYLla6KIUCuKfAf
t4Y1Yn7+f7LPGb+tyWj2sdO0/46y4GaWx0A/S6fRI8miel4f3t5H+t7yFKKX2SIZFfdq8eMWGS+d
tkBLuI8NKQaoCWVPmMMV93bUHaEI/kmAXCSuoSokb7bTAuQZTSnH/r42YMbrERC58WGWA/NQlgIy
3w6NMZmVxUgYsfyW92XbMOo5V58roexXcrvWTcQUH4zgppgz/RidYgcXTLrUcQc0xJ70aVmN1uNP
O/Lmq82qqhkg9qXOMGQCca9Uc3vRMMVRmfybxJLqmv5qJ4xsYDXDUIVyGDHHseJaa8oMy4ytYQiV
IWn3CJQpFspwGfgyRJ7+mlFXhMA5QWtQkzClrZsqGJaCtVY6XC9/B+90YhV7/NU6CN/yh2yRzr/D
sxYyE68q/MS4c3zpPbspe8JmtpcAQ8GUxiOGn63JhTg1pMbD/fEVaPfstAXCT5RUhW3CvqMJ93vx
CzEgrtafT3Ij3pn0MEQqmh6893YvjQUfiOgqgZFsrcGlc1HkXADQKPjk2Bmjz4UXVBq/+U2+5zIq
BKcGZ/wrBsOL5qqn4fQHPdZccjcdgOpzDy9bYB3+MBWtJjzJBpYELnZTlY83abs9K6vazlxJXD8m
hQ+Y0oactG8QGLQdkf3nWMYA61mUohxhqRXg0wFrfBOh/sc7I01hZxDpQXEEGCplduqLl4/PeXot
JbFztQOxIlvhVX8l/3Joseud4CbX887V/yahHBvjkJvMvzu6B08kAJXks25yi0LGGrSgzMd9KGb/
+coFTVR/X9ko2vTqroxv1OjfkKZVttpR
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
VZjpdG+qutNHk1HKvJ0/9taKkNZ08Xu9fwx1ZwpnmIaHnFeo6PMs+hP1jOat3kmMrxqxDhBbH1dH
l6Dis+PD0xfmMWR+KHlsXzn4p/jKQksV2ocoo/HTfPGSjl15gv8ru1e1ucyIxbm4Iw4JDTWXv32U
ANwRbMGmg6HP1tTmGGMRQ5FJCqkRODoHdRzM2DGGqrQCqsCVBiNtV4ZtkIvfmIYImHTR/FxfUP7V
K5BzYJUqA+cue9l42var6tb5oGYhRkh1xnIM+P2ytMm/fNDAfgE5+cIVHSpEPo2xor8gtY9qFISD
H6o21EC6/zKBd7WZ7Io4Rdak7vTK46TGHqOiDWa/MJImCypvBWJdkTRDpW15N8twLsYkO3wHlJaP
Cw9I3n+rpWdP/69pDLQrIlNyDwIShOZ2ADmeLkeNBHckCJ1QlDNGzSRn2pL0//gCu27UDFzEishn
LkxV5XVZk7TpNvJlmj0sAObc1QFduqV800I436cCf2Ws++hpKIkUgXKT1BYzqsEXp3EhX0senS5s
jZORkcvBBm+D9FRcDrD/NhWMh5vW5JVbTwTnBYzQJveNBVf5o3KqRTgTEeHg+cL0z37zP3orgQGv
fPcCVQ8wkav69T7E/Yhz9YtMRdKSfmrWFwOUHTqvEF1N5T+nUTVfMM7fXC5PCVlL/Klkxk7EyQLS
GzkgQYHEC9+oE0amHjDkLAqIr+q1P+J4y5UEEV2U0GuYIMni8s2FL3tVat/qGIs7xOMaxGIjyHED
MrHXfbZKp3dswRQNu37AhgkATmvQdrqp4+miFr8/OhCX9//4W5PRvr96x+tdLqeSMX85cj8TWybZ
xTwB9J6e8jPLRVnvejvIY0Bb7H7EFIGzY7U2xilGb0frDmGLfrmu9sK+jf5Bt62NtZ6Oi4UHio5v
FEwpDP+mcsqnRiDMOBwaeLBKa6Aa71ulI/MoKZOJcOwEYOc9GC9rZYBhtpdyDnVaE5i/nTlqPBoK
xHFyZHzOAeEIp28=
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
