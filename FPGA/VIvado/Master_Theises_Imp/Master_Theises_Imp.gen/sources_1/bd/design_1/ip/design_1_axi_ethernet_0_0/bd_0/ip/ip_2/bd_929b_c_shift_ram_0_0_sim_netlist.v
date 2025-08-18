// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Aug 14 22:45:27 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2080)
`pragma protect data_block
DxQXdIUZW+OS5B0X1aNY46Y+AAXV60p2lChRIlkoqGy9c5lO3L4zm+XlzkFJ82hie1QLGQwvfiN9
IhUwWnQoBLjKrGrXUOWChTDCSktzW4JWZh09mjxIsEp954as0/TglyXM5mcCtBnNn0jAWl8q5XDL
U9K7ZtG7u2PtRQyOaY3AwYCrAagB4r2Xlrzvf0Jy5EKbEKZWR3qsYRh1AozNLAI3IpjU4B0p8EGu
fgP/S3bmwyy0l0f0logmba6tvTKLpd54NrNJRrFHqlzmMxrBwzuedyVvFeH5xs6UWDaQLtHKkkFb
41Db3FjeT+x2VfsoEdpX2ZAUVFRIIznyGaJlEtqyFen7X4TImNMVAFwiF5UIT1yTcX4QMqfY4JUt
R/Gs7F0miiHDJ2PLmjmZpS6EcM3chaaYHldQyPjN6GQRcFAo5NO9j3B4rPBQ4AwXbsDWQ4HJDcW2
YnIJKg7XiPL5DdnksMzgKlWCtAMIzgW5juHsnJfg+GZ/G6u4CHmk69IVygUItdrSCFnjl/w1IiNb
wS5c4Mw1AiV5DsNv2T2fThkkz7oMURx/krfJQ9Q6nGG/Xwi+2kRMzC9Qiao8fmsyRYy5dWukGFxg
b94iUAjrRS7NGR46zsqN4Oq8MXvR0eQXZ3qtfofAZrj+6PsRibbyRDp7zQLK3PttvcquwObKm5cS
QIrS8dBgHyhUhD5LOMqePF4LxHrQSgtHVHX5Z3SGOCr9Gi7TIFNcoZo7xTBjL5HgBp6JfVFzZp05
MMJzNhNZAlpALFgsp/ZiiBBfaIZTDQzPOLvSpYii6C6PW2iHNlUIpHdTDfQdROSOxf42pc3OAQvH
+U+3BlDToRm+kcKk01RmvQjx2uPLXI9Ru2iPKS1rSBtXSKWHfRi7OWYcLO1C0GWFHfak4Ra3w3p6
JVJosQ3dmdoF6XFsEKJeIpbYwzOvZ94DUhDtTU9x0NYl6idNftjMsU22IbiCAfO7Gunvc3+ttYOK
AYRkENCIXgNdFXxkWokyzlHyFL9akKG76wvylY+Dv6cD8lcr1e2F5ah+bVKVhBU79TBFqX7gxl35
mLJZlAaoFS7qfMBfTgEAwYsBlYTloesfw6DsZXkUDqDUpjZKjHGC72rMgnEeGrP6k7Kpk3KKPLBx
vvfmMGmT3OYr8df8aWf6FheodVwijRbCNRnPh1x5aPk4CCHZht6ZyrOM3i2le3Vc1AHBOUTjsLnE
gYmTnLx8mkfQwAxQExWpD2E7xMyNZ9L5iWKPn9UaHHskKOPR77A17Q4ZP08LdsMIl3M9YFVVom1O
XWcr7k3WBVQ5LvYPYjuZ4crmi4q94+YJH/gAGZSHawU2biz2dEHqpQX1HZKhBDxxFXLMKfFVkgYt
9s3mjrRqZA2qXLWBXskDZr58T6m3kQYak4j2UqtqSTCdfe1ia5Ht8cz2eiLE7+UrlRoHLG4Uw8uG
RTbDvkJsY+QIYbDd8Ta16h9f0iSNYCsMml0CwgS3FZTrwhmonRsMY0F0tBDwU6SS+2NYSWCM5r+C
8kPjPk954xQNQIj5tf/js2+7sleCuG6JQj/DUSFwpZbi92gwvecl5uMQWcQ27675g5NVK0ES/LjF
np2hjOdlaa4eZdhgEO5GEjTqbk6/Qj6+f1YhibECLI7D1EvKnKrkFY00lWxJEaTCitYlrPb8/xzJ
6WVq3ep/BFOraPyUR7gkHIeJlcD/ZEOClooVfZPbH5Zhc8il5p1/8liKswCefoM3jIsFF7ZdgBw+
9xp8j+tTl/ZWl9lg9PlsPu6pADv8gqDd7NtKAjRHqLBu8BELDJNsd7afe33JvKXnqARsPb5jPD3U
l48d0tKzq7gHgEp93SnQh1cOr1gfEK8ActzDagUev+x/XF0yEy9hxzPkey9Jm5gGxmGUlRXjlIIO
BX7xTv8Z9O3LRQGvfrKw9cswvSdEbZuMV0POcsv/IW29c3XH9lLCtIZzLi/vo5WCmeYcxKNj/UUy
dQN7UDDPs5MGrABT/L0VuvCPUZn1iEac9eFPU7bOxJ6Qsj5TXS9PDgufu2Le4sNgVOQBjwWXOrsT
C7vvdI23Wh1WYNKUH+936C45iKsg2u3kDGYtz1UoSuCFVg1PiJdnS23kZzjEnAAk4oz/hewm5Q0G
8KykKQanKd8Ol0hpOvtonQak/s91NHJgU6ezTgKd+XqYedcpgCM/oZShSwRAT3jolrThEhuI3eXX
WqCIgQYdGb0KahjFMIT8+/xKKuxDN8rd6Fki5/fmGVbhKGeLHhXsz1CNj+95wlc1P4m+RrS3gYD1
rkvuAsRvxTyrCa1oC/TTncARL8SNhxnCKMe1EGIG9wlX2xW5egT7x4Rww+Opc9TbGnY9UQTwQojh
nKIwyD+78otU1lR/CGLFCvH3c1wt6boI2bYiMtxiFLJ6SIQCwEKdX0EywBy+1Z23y6fbptnGNScB
DMUT9BCtDhToqNfl9CFBawY96ouelz8vMBbm2ibUWnOdaubH0zLrlS3BKhVBXPa4bLgWzsya2GUB
mHWNw7hutyg/6AKZhSHKR+QdmXLkHFi5R5EDCAb5vsqwJtxqmw0pNDGrb8SM2rQYbwSgmXS/Mc9V
EbGcbA6Bm9z9hzJzjIjyXJJkAguexlu1q6/gXvmVhoA7BU5KNpwzaXRdhHZoci5N6Fr1jTDl1Dzc
YAhB2sR/5ZwjwbEcoWNiz3T4VsBfnAY6A/Mm1CWP1Ior4K+1pxBHaoSZFp4SU9GcQpyhJQOX+OHv
O3i40APYAx/KMXS/G0qO6kf6a2FZQvOD807EXw==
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4032)
`pragma protect data_block
dfm3sEBZ7cYhdjAj7DHwmGcxzuG/gG43UjccQIbiOXeLETbFRQLRvpwv7eQvNtMcPb+S1AHvJ+gS
0RiQiOCeKp4A+g60ZNOm+XAeNw6wOx/GFR5YHn7FJMVvo5jLR/XV1XkxuCvKsx79Vb8AqagNT9Ry
UnlHKDanMJrrCCBUlR/GieV2TOX4qQlvxo2atC47WFp3krR4pJ54z/eW84X8hNHbvRbug8Dr2JPU
hFNQrgw/YYoJXbnRCKFsRHn2wpC5jICEzrqSP+D+mQL6+fjsG8Ixs1Hw3eOsyx6Rm0M8i2bbUpgZ
+TDRTkNKYRIeYbw8oyFjdEuy1/B1+S3K6ndb4ngj5k1kzK+Oeb3id71UWA6g9b/4t3O7setwn581
EYV33EOUgIN37xkyc7oJ6HLHB31N/HE1WTnArCP5IHFaGAkIFT9uMASxfLIBaWiJf4LR1h6MylbN
D+zb1yuH9xV0bdolwzIPpoci/406jwN0hQ7tCkIpAXdgxNuTdGFusAxdZkIkFS7nUgKBl5lcfpeV
gqvYP+1My86ClRM+vdEvJm/1ysz5fhiIWewhj6jc940gVYZNa1So1pwRNhqx5WnBOepsBk0ayAVJ
MU5l4wxCdALztapcGNEp9DiWf9YY+6NWoQ7uWkOp9VOg1OZHo/ym9/eYT13NyVc3cXSIMZ+Rv6hc
ClenXVvFlMvEhaWCgbayht8FCr+Orhc4zrYjCIlMAjp7dpGFkNI0S+4C5zkyIpJV9iavXjqYLd3T
S9kGhR+xSJPO+0cSvjX33DGkGKARpTYmBadLwlAkHfSVPPNivYeIkMLH3Ij47B3erHuxEPVqEtST
9PyuStMmW/BMKXOm6bIuzhKP1QR2iKyhqTHNWhGFBOiGg8d97QpYptCEOI91I+G6RNj07wxHNwNn
43Q5SN/SxLxwiDnm1Bqrf6JHdkhQHRNajHQDTSzDS8rqxPO1WuESlmzyP9mQ3XMnjdR/DJmZmL8u
XAf3IYQMv0mO/mtnSIshe8CYKgOKjrSJE2nQjW89kLJFmnvrpdnT5NG8hzpwTNIcSaxT5Cc+Xe9E
LRQr/Fdg3Z4BNL45bHEYJFM2+SBqZRcs46OTMBiyNNv2nikcSdYss/myklfxNfR6UPdpphDbwEPB
DgP+a1c/bAop4+1ueS7LHOxTc9LzKpWBMRxPWyFUXDOHSgzUcBRUc5oaJAVwffZ31Q0UtOyCHf9u
7VXuWRsVaBLywtKKk6rPHnd6vDKLWkf2v7j9HUeOC4TLMBYVbf8RU98/Hi/hl7qGLc/HcjX1HZbZ
Q+OVa9uJ3tbiD5zH3MbLST6GSMS2JKeGIypfFmmYJr83Tc/M6/8fhFyWpiBgyAMRdy1XZM8LjqyJ
icpOdhUMAHYJOG6TaxYxAbr6ZJbVaXWJl1Zr74ZX+nT7bIRH+MHBdWQmVgXBQFNLu5v0rMc+38mM
UMDxFOufFXBaQGaB2TANvP51v638shp46IjXxHSOEGDMZ6xXfsDyhZv3d8deJdgb1e74Og1qM93l
Akdn1rrK/uWkpIVrldZyJTUxuVN12atbfYBPDLs80dkLUR3iO+cMzzYb0LAhRWh3id9HD3laYXIi
OditKPKGpEjdYtpFPN3IiyMssh6OH8PxHedATJaSF1TkDHvOJWJRiWinTDhZgIndIOAkni1RxtQb
wxawkoyivAHvrq0w6VsVxZk/rsxMAC/Ss6kxW3WralDNgYX3IHp/AxkwjuaKT9A7Mcm6Jl5DaRM9
Uf7fJcppCkzd0/eTI3hadxZsI9UuuOi4aBFlPlBw44NlfwIHs7IxPyEW6YMN2xu7wmxBKlWLZMQ9
Lx0DS5RX9m18TqndG1JHTAJnzyfRxK23vUIcN7GTjdysxdG9JrTwXLXspo/z+fdyljU8sCAguixx
2/sBlbd9ezC0pHpWfBC1kbzPcDfw63KueDPRgrJZbHLe1X+g1lgrZYy4mFsjQ8pUlW+GJPzO5ts3
x+9ZWqxR0Q59+wxNvwwr3dKFT5YUc7QeJcf9o/X9e1bw/jRQgMo8v5ORCHuiUJZI3ASPS2lijEJO
uPQZmWrw8vnrmva8CxqwehSPhcGp5Szp6RRfgn8sLibguY53ZEkwVY74KlcvyhaOFXZ0LIf9XNCL
7fNpG/JtjqT8on/CzjWlBGDKjNk3z0dksz2otOSamaPKYxPfqL7oDsgOjjmrM4BK/CDpLEus2EK+
EjaaQwdor9AeP6IVaVFy7FMp81AXli/1UKXDXrYHmK0PO40UVkQc8xOE04lXZf/m6l7MSMsB8BsS
/Z5iLZ9bK8U4zpUpPBjDu1yQhyecbad4OyAkURaqwmPaTuOrzej8796PhlaG1RtZwHb4OgL9N9aF
/tyWD7jV5Rr29apKAg+Q80dc1e9OJdqsK+q3Xesg9zq8TRPCIQkL3C6K9mDTSN+dbYJViAyCkLxC
tWO6RBWlBOcL/Q3m8Qf47Rcc4OB4R4Pq72OrcAkqyyiQCBANNxzuHCCzbDqrAWsGGk4o1/QgYUgP
cawPj+NJfiLjrXR/i2qDCUy8zvmcDktmJFWEse+pNmwTYq7YXtmIJly5qXL7JEJUg/QpOu+weyZK
XInfWuqutUpedU8ZhTdBNKViX3x23XeepK2+bC2/pQR7C09+nLtV6XlRCcFozrMyBB3kOY4iJo2Q
7ix0OcNk9wZN7zwPt/DdztddZSCoXuVfIA3axiAz4Ndzi0EGzdiYyYoFQYeLYSKt1WCe8cM2M6K2
bFQo7CwZgUcjyyjyZlnug81ZfrvZPxqFJRp6gKEM1veUhk9jdeAzvwJx30wa+KHLyIODhoS0Qq9D
asnAmAq8HF4iONfhQM1RW5E3RworRsjNxBCXROvZPCTMX1FCrYGTikKvIXD6Q6+4BT5DJVswTGR7
7PYMt1bE2+f2Y32J+aA13VnSv71MACo8ga4Wyc3tAiO4pfzMlnmKj2LdVfddEnfd9pQsPpMGKQuZ
6bWK1Noj7W5rCbAefd5tESnPo/BKVJR0TludTxJzVj8/921Hus13PA5bwbz0umwxez8mN9i1VsBt
6e8p07l8IV+vpJtCOZucfqkhH62dc+yFji3iigaPrUb7pKlTUvwehizY4y5XZ6m6J6Qr/2wGVek8
/dMcTmN/PwSzpoj+pD7fwu3bzj3kNjBoitvIs6yW9dUeK4oMAtmKJGJWjuozV11Ztc/NJNLm/RMy
XSSilmDgk5f4vcEodXIQH6+ppw21JCT8holChDHF/zdriDO4Ky0lNEnx7vF6+6eIdDYdzBhSpfg3
vJKlI54IZB6dz7alg8Z/69EU8YzdcV9v7Ijn7aFbgK9xISujqgEgcswXDfz1akvyS195zDd0xclR
ELUC8T/xa9n8u9FkiEtTWNfMyL66ambMXyTFi0u0yDJO57Z4rZrQyxSl5bHyCI5pq9rsuLp4cXvS
CVv32BHdAku3rMjlIHEdwH8QTiqhpWT1O/3RYBWqocXJQmThQaoDLVeo4cgYjSdXZvLqEzEN2n6N
35LRKuptNiJ0IZ+mdCYRpICw98qGfKHB670FHAZnc3h7k8ecK4rWO73kJn2+aaAd2w2VKO3UdAeg
DAIRwvY7SEkR3wRm/RAlOjK5Rgam+oE9YzRpz2Z8TRsrxVJRczsBekGQYT7luA4MDITR5WIjG29V
S1UZPvEQADkG7rIXaJ2BOBcV9kfFzZspHzOI9JbPmJy8Q8lqqhmSN3ddVhVEjXIkKt/yXXykTzWm
AaNiNzmw8gENLukLWMmgbgFvw/pb/JK4AiYb5pl3NhUXHqH780zxXzrBGT8h6Se/nOTIIumeL6tS
ZWgJl+StXCEmSiWQsbDIWTE1g9oXBBpb+hlEHBpAEfAfK0GoXJXVK+rydVp7ZvdsWfENDl+nUSYF
L4APrKIicRs0e/9H+2hmwLNjGWTCSOAFxHPHydz7xZcEge7/bjY8wHdQuCWDOOncJpy5xQ2yvNi9
lvteUeIqK6TOBrlGDWhWXdC9QAHq587zYl3bT6bcoirqPkW98cvlj5vigjZ2Vx8DVY663xlJgrCB
z02A84pSZgVVz7HrF8T15wMkeVYF6bvED4mUJW3QMDNi0Q47yOCNaUrq0RlIOhfmLNMZL9CwWQwp
rSYSVeNoNKfQocGmuYqIf3Xo3UUVV1FUwa+azVYiZp1hZdqxjpB2s/rdrzax5fkQr9vlc6+7dXTQ
94QTSdgGCmICtMP5t5UC0322DLT44XJjLCFzs5tUvCw97bp+nhJSaGP3P2TrLVjA96DHgNg3WgXI
RHlc1J4bQnUN9WxioJHm6oUVRq4MJZ1L6GcDkarIYxAGmVxyS7FDtvpJkIfPpLDMwu9G7aw2AurC
j8qmgwEUEVeia1uHcHBY0Cm2+QcG/8ljJVBK6H0RgA7tbGwXwdKumBiSiAcv5N29VzH33WCy15M8
G7aLM3rqfb8qUQXMxzRGQyjzGKvpHCUqE/TwNZ/YuCPlJ+u15WI2KctmE0QMX6NSowb05YAg1+DZ
MO0wgSk8b/oQyjmQa3krvY6qEL96YFsK9WRHcviIoGMy4bJbXsFO2Iz/N/z434L8Aq6KHERYzeyu
lim6hkGiQGrBctwfVaku22K2smqOFZdpKcUUtLmFUUGjQntZPaoaIXwH/+HARtF7yPRAG4gIUBy0
9BtBTfFkVUVAwVmR1yWotzmNWQb6Xp8/53TqxXNS3iAnVBJ3etn6PuigwqP6OjMdaBOnMxpNVXng
SyBXb4n5eAPM8I0gxyEnyDuXKxKCxXSt43tGEpMCk2wGcshLZxRBtD+kJYjJv6Z08ikfv8WEp1nd
BGJtF3OdD5NsKYY9SDyh2J0cmSueKfa0CNWltuY4Cn3XNAMr8nYPUmIKOGzoaXc6L3Jxrr8eOPII
GRkTX3q3rskgMQMvv45wyKOguvKptZvB6Yvt5qJUHw46ckgjniZzFgBBRb7M1WxXVvfM/evSsnur
lQ037LV5Dgz/uO0saECVr/JTMAysKxaU4bHQdV7Z+fw8BMPRAfRnqKjAni7PxC0x3CWljGKW2JUd
sjYKA4ZmeH1Tew4qX0kVY4ZEvaobsv4lfAYaufKIyOr0320/LcWxB6K76RRFVvlu1W92S9GGZcZi
zr5Bs1/TOmP1tPtc3GUXLyQy2NqJZiLrS8tQdJ5c7YTbzV98dOFLLgPgKmsvSKmJGip3FIWthOLa
E6/MpACvukB2CCsY45SVa+6JS2ng9Ze1g5RTSjebg9kt0daUo/ezMaHyY4FV2KAtJtSE81nXyFaa
fsnMgraoqhoglzLrVp12/gae0IHMrqZk62Pw3bbvObNUnKTxnBbg4CmXcUDmK9WnKdqJJ304ni+n
3QPMip28gN3QWFdSlgySR+m4EVWXG+RGuDMGKi99Huf+Sr8TtJ4YUByr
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
Ngy6CJMo3v9zK8FTvkysthGcBQvZykOS/yqohQ3/XMd0aJe30I8oVZfrEMezpCyLSq+OP0QMM0Zu
im0fNZCCEx9G3UZNbJWxTRDaOW1EIB0L0QLNlMX0biV1E2f2ZWeCvpA+Bu5CNIA7Qt3udDL9ZhhH
yqj2aM/1YCUkdUZkyXFzDpsThLduDo1LczFrnRLM6izAjgINYOJDLGdLkZtqirWK2FwBq7C8vfeG
Rq3DFgBfHx54TONvKos1DxW8c+tEeeMfrANBWJHXMzfbb/TQIZWo6j87/zC9Ay6Udj5rt8MvpZQ2
g1ENoJK0xHaBjUoCFXNulv5DX3bC04SzmiDwVuoP9SKOtU8nbgJDz1uBha0XABMW3XEZ1kvJEpOh
ol1kDAzy6+BgJ3rnNrmMsgCK1BnXxnjkvgcg8xTGhjSfvE8+53CQ1CYv0vxtZATkMe0b8QC/5Ld5
NI4UhkS8nHmmnVTCCwdJ4X9ke2OpMhwElF9LCgAfpcK8+m9JSH9VNVcS5vL/Za0qWcgWpucELYmz
JsQYyDfCz/Uaj8dcOpjP6XjCIglSeqcwniQEgoFVFROsIl9gJ9j0PaAKHts10dzMi2Sox5+fs4Bd
ptREiZru1NTXVdd84qczyoMXNo81g6ECctaMHwQkdtis6ERLubMRwvyoABE4Y9MYRQbes0aLrR5R
mj9jXO6MQWNnsOolAX/e+bOOWG8WumJZWnhDcIc5C4ig14vJIi4VbbEXDTkrBUZ9y0NXg7gK2srL
CkTs/SWCy6hMsJpVhLGMf6sVNHpD0FYUjVmYV99BnTw6C3A4zyt51+Bdb68VdHbLeIPmHtBzx7eM
9n3n+Jy3Wg0B7TIxoBQe/422YVmZjRJbV/UFXd4KunjP851BSfshWl2FWqtjmQ2OuHd5MYcfnMyk
FQhicSIOsMFH5R+NJfkyxxTrVAs=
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
