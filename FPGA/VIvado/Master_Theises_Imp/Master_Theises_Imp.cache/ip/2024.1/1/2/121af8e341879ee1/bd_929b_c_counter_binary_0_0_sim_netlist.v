// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Aug 15 00:23:47 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_929b_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_929b_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_counter_binary_0_0,c_counter_binary_v12_0_19,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_19,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (CLK,
    SCLR,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 thresh0_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME thresh0_intf, LAYERED_METADATA undef" *) output THRESH0;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 24}" *) output [23:0]Q;

  wire CLK;
  wire [23:0]Q;
  wire SCLR;
  wire THRESH0;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "24" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1100000000000000000000" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1100000000000000000000" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_19 U0
       (.CE(1'b1),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b1));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
P2zhX82uyBEVdF5BF2rjoPUFIfjipNZhYEpATLKcgiS9EGXt6qBbOMX2jVOCy0XDwb5TVkE1nG7X
XhCGxKErRU9jPoY7WV0pdI1wIayHDc8Rs74bj3N0mzWMplnVCaSPbBpIC4LYfqpVTVio67s5iy3E
w6sva82hbE3cZ5p/rRc=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ATCqDjeJlE3rd1lUTRMTvM13wZLySdeY6qhbV5igkPcemUzykIjBbnJsu6APb1ENNlZoK/EbAyI9
qN25AMJVtn283z16KSVpxvftA/Tl0lUlk9wO55eVk5wKgvB1cSVywiEOogV7vDrt3hiX35a7Svds
AV9xqvsQsA2wV5gXrBdHbfVk5TrReH9zaojTNW8dt8mGUB8+yv1X/gfGVT6v6NabkmJviHj8hTNq
FZ4N5hZKo50t+Imqbe2o6y27+dlrdck69OyARANqpqF01fu72w0QZAXYJ90ATJRH7ABM8M/5UFse
AEFeVYp2M818KdaSVTFsSByUaYJXCdkuxJUM9g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bRU/WKwbjvfClA011r3CVZ1YUizTPsik1AOc+TikBCWuqg1UqofZgbFuqULMNnL7MXEAzuP+FXgr
VqVrQpu/CGGtKAfHwc3t//w4acyK5GTpXOAI1wgkigzOEm4yg4vKgPNXC610E4aKK/j4dyuUaDR1
zB3hAaf2q33Sz5IQmPU=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UgFJO2X6yZZkXNbvv3vUKymwKnlqFgpA384zFnWoT6HXDt6Iq088pkqIqpin5DhL9xB5RsuqnKGH
1cx2mxvmAsdXtgJcifR+VLXpF/l1p5GswXHVa4EQ6SpNznBhHxXh/Z9Ppb8M8EQqocBwed2dOc74
dmBWx9KElaVqaqF+H801o3N9wlIvJOZpHMW5CxuAyPwCfPAbDwyafCK4aBeFM+ZP8YarLD35U5vZ
yL6YRHcKJPlLPF3red34Gw4W7ZstV3K2TPyMWkr2qc9QYj2Nf5ftVZYbLPxBYVTro7Nl4lCUIPES
ONu8dF9MdgfLI7lT8lq/l1iUAez7879SWhtp9Q==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
OoYBKlg7sap/0EsIV1swjKUenTJcWreOpMa9MzKYwYAEYCCz7DjDVq3RT5kxtS2wTNfmLZaVB7+V
uu2GdOTjOmSwdY+FFt1h2XrOK1cMm13IZY5/pVznUrUKKHHf2GDT40ita0dwLiINXv4HdgC5bVhM
hiksIRqpsQ0LG7i/2cWLxEgYFJA859AGtE1Upcm+6jxP2EenOxQZu0UcDGCOlP6CXggaDD2i7Yw/
0RihXovM0AoqZA/zgFW+PCpMoOAAj62HZgpnF2hDwVgnLZ3WbYh345T8hrtoAqb3t4WxmEjDCp2R
KPYZYBvaMaBaiHE5iBvQjrpmfI8dJWe4J40jYw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Gx4eTayjueg5J6NG9oGeMhEPuV5NeFJH2DVuyrKF9JKQx8buMiHh8wVPYUoOwMilvyPOIXUcaBQ9
FpU4pPlYa1vZpL5ngIpVugCvQfAtzCuNESRWvRmPubvd01w8PHV+Q2LaWQeFcoLTzFMTFN03aPM7
5TZfp+L/ooPM84memH86HsypSrgkza6VSz0/Z5Ns5oJ8nV3MLuoNQOLd8IMxuOqKGSLzb1ZQdrLu
iFCyMbQwcldt68vGW2EkN98CUyQK8qXwgMJVMuCaP9/oILpn1rBbN2eEh/tmpgtPeoSvA0cUldNF
IcGb+KNtMVKLWHv0efcrV5ldY6MEfo4g4qBbIA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VFXYmS0ReAB+6/UTbJULVtr1PCaPeCYPVAdUlGeIdUeW9/+rumdhhwgNy2VoKVQC2S8vLxoX2B9l
jgRTQcufyHScGKTHNl3RWvyypLEIoJcoasZWqHzS0ydGSUwa5HoDqsm+gTKcN8Lea4jRdUehj9eR
l7Gx/X2DwwAiIlLjg+4EMv7Irp43V7CNXGFNAfsC1np22kZo7+UqOLYq9zlFKzLw0a6zw4zKDPJi
44kLvxg5Z74zzhtrEENnmXju1z+tlpjS+Qm5AM3C5o3FPYq+hsvO4JH7uDBYjZxw++NDivipcqj2
R7zMiRKY45jyIxh8orFhpXM8HHcVfl7ZnzIXEQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
dOa3TgVfay2fU+u/a/KY/hvZhMg1HC8R8B0CPA+YkM9Sh4VIBOmEl0slV3txZIIjIVmwQqUyQFPR
c9L3JWfFo5uo7SHI/NYzEw5kVOhP9C64NJfcAWneItu6ZpFBpsCQoOA13wA9LRKxOl6QXt4qhQeJ
btAg9fTKOapaMMuzEfTwJY9of0XC5QiXH0vtBSIsNkgldU/qdMeCckChCdbv0YDeJ96FpJEeEo2A
Z0Tjo7OVc0akihtesCKsdWotZLDWBCy/WC3/0jVxCfLD8WPFJZch41aZ382qdLlx/+be6K9JCpBQ
Zcrz/qJep1crHZewcLRZubaOPXx3IVElwjS4xkQbMPjoU2iSo9sCLGK+tj7D0rKUcjijLHHZ7LyM
ZaqVzGGBFYaPkwOWkJneOrMGDhv6ToIuNZvp9CR7oTPOOujHtoM+WzKK0KYToAdZuC3wMbxHQpM+
FAOSJ85yT4fOkvO051b247di0eZ2+bcVc4x1/G5rY7mjl5T4uoWiRK8f

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ZckpUFeVVx9iLDnjGxdD/gZkKrAvyHBZklEmeoQIleh9f6KZXrh23OJR3urQB0LqWf7FGxDR05oT
nGlPYV0u9NJ/f8Iw5mJlq9ll0GmDLqJKUrv73p286GQmWMf5vnV/NejEqQtGxgTqjGjePbhx/a7W
p0JDEhrOFhBR3oaSLrGIFV4TJNWcy9+KwpNXpqudxr/77gX0WTvdox9kM8x9lUMVpSxtaQTyLJxy
v+mraCjTm92jcPvWO1wG3miaHlrg4ZVsvfSkHMz3c6ZgQMHm/vmrRILcxDEjG8XF7Q8PqIFXxBP8
iVQaTS4/i5ThaA3fitsBdX9SBjhH3/j9vb+qAQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
sMq7mC29pD/8oTEvyIFQnG4QbCbHnJa0f/5p35ZaRrQlBXntpBsE2KeOjpPSle/BxexnCoyRhE5z
R8eqlJqd0mdDRLFPcafFa4Yogwl5gpS7tNTA1L2oQU7VTd8hTFm1JcFYOc5WCWaaGH6zCBtODfbZ
MRz4C3OpfQO06AaMhw2kLwwb6BLavcxqXUPk7eHPpZzx9t7TiiCVp/anVnXXee9RTqXEjNNnTMJg
H9bUbdN2of38ywrNWhixjSD1fcoSxTN3MI1jc0e8azTDkk58AFOQjkw6g5twk6WXHJw5N4n/3n9n
+19olFZFgOpFry/mkncJUL7rLTclI7ksIId1iQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YcaJzOMzgMwFRwFA53PoKcbgXwEj3na64lw8rbkPIEr1iki1eHcr/DTK8IzFAhMgViOyQ1laYJS3
7Jg7Ot7tTfaQXJBT1yEhRofeI2udj29HEVHyYvhLPIjmNhLRbxls35EmRG6NAWYm+7IoPIri0ymQ
g/83PIyew58zRsKE2yP84d8u5LaiFmjGN97a5/wHwkpuIoHueT/ZCBRT/6BeV9pIb4vN8hM261mU
eOVSjWajLoCUbVcmKnhc2UV684b9ifyKGrXJQ7htRlnkjG1JRuLUr2RNOlTqgp0nEbAsmtUrbbcs
wJQSVrUy/jCYbQn9YY9MNDE/b8U/DNhtoPWVCQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2400)
`pragma protect data_block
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
8WQfUdic
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
j+cisgNr51kboBzSEDMqVtItc+GjGUiMNF0E04YxNeYXTtpqczXoHl7p3pBX3lPxGHPUBdZ6oYbA
uFzQSoAOvv3ANxN24NJ35g39Gushnh3bAhkIaggJwqirNk8uvbFei0Q37GZcy7DTONZHx9iSsnwg
43qcv84+v1Oqg1QlkK0=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LvmfIuwVQiUSvu/SWE90Ii3gBrSlLLUK62Pe9Uo5lexkMeDgQfulU0pV4/6bexfxf29XSUIZb3c9
av2fcRcp1ZeyqEnW0ei/HP4UoYfgCSzAUmuehTopxqUP3M4kX2/ETc0gdNuIi6qDHquW7YY9QQGa
g5MTm81zI19+yvQdowrY7g+W1mLrHRcb8Ho+qe0uZMYO9K9DLpwNlhtSf0qufVmJGM+5COEyqb1U
lL+nfwveqOc0IWRRpPS42kC7OR6BTARi5c6dKCQl/a9fojTU0hW9itdcCGK5DL1CuzhnLB3Cw1Lc
UIHvmiN+LslcbwXadjp0wvd8yuh6HziY0Vfxsw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
sxpYAYC9AO3d/Qq5Dz0dcOejYw99+MiH0W395D6tyIroWG9T14T6E7ryw+s/by4tx97NytW6qUN3
NXZVsmgnxSKTeXfcn+ZXRsWNPcQGtCaIdh8TbBiHtUeZecWXJ0/iGORapfLQxNbHmGtiSkN1eYCn
C7QZMw6qZPNfuNyivRg=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
E/GNyTiOpevKZa3+bbpJb0kDvoBk/eMnN/JT+ul7JFDogMwn8CpOobzq4ORZE40PqtaeX8shZ2Io
cJi8jjFyYeWd2nZtLZo0heKqX3v/pdf8QoQbxat3X7qE+EWjBbCn/ZFGg9zTrFFxwaHk42COVzlL
0j+PRabCWynZ5ILjyTP47frcmCN/iRKt0d+pvi/GA4UjFDtb6+9p1niifgkhCn1MkMBg8U/Y5knN
CVQ7z+g5SrUo/3bEiUXLkpBhMSliuE96gVp/dhIEh9H7jm8yTGyk0JzdtVTLaZLa+Lip0djJZLpb
UppZLdmVomSIk5FAqXrXZx6cyoWBJHtDlyJZkA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hg0hZUmrq09eMOjEntvd+gf7Zd2U4BwDY1Jz7gQri0LZtchGB8Z8SRY7YjUyWlUFux+gzbhxtgxE
uXob+ZiD1GlC8r4A2zRmOzuSIMz5UnEhy5TMjR+8A23FUgB5H14Nk+8/ui0Zs/CqU3Odf3BBWOAg
zxnOh70mcUhtPTAIZ+EcN+1Ujtdp78bNTd2IQJcFIhDRt35kHTIgOpo8oDPU8cUgKH6HYVq0sF+B
1yu+k9PCMZikA3k51SJhEW/Qc39FpYPT9CKN0WwelzSM6CD2GrcLMAt1oh2PsLi9Pfz1zzfj+mED
XS3V2CvLYBAA5I2Zn5G1DKrCLW1s3QCGdjLFcQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ZihOD8xT0OXV+vYQgVKC2OgNYw1KaLnWHAc+JKheEAvf+yg1M7C7urUi93p572HyJs7Y4xmmO7jH
ND7Tv3yag5/ovBwWsoZpyr5RiGqozyxd59WCmh1IY/4VIOP7O8XrKDP4OGGR4Yrc69eGX7icFD/q
q1Yri9lFsLwghmgnG5/5LI0ZMQuooogdTmG+J2E0ZDBWfT/UmG0W92Ul8I3gfcKlKOiouwG5y4Jp
nBDOfD0ITqlCH9MMIsDa+elFeLXvv2KVvemlQ6QmFkF7trsIsF7QEhsAEKVsCYQTNVAGTL0GQsfh
sg3wRbAMH9DIJaQxk+17Z2Yacz0Veyzzwk9ehw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HY3h60x+HFg/eOgHTI4UVm9DtPW6wqUKca7u8NGVkEwgcMgpHEWwLglcdrxdQNjcwm8OHot4ETKF
WKbgVoX+iDWvtyepO4qxoxeWXH2F1fmkO5TcCS5lfsbj510UC680iv6lj8Cyu8iiRTaXR/o4FoM0
fC0fK1I3vPhOTQ5CR3OgRKAFDdX+d/qZ444LSpBM+tvjaaKR1BRRMkaGxO58SlkZRhBySU0nhAQy
dLhrkimMDrmmj/sej98ps6eMFspr8+5pUYJg+vWp++Sm0zHT5N6L1+n+oCGTjgEAgNvxvIgPv6O6
O614qs4bb0unrlrWFTLtb8eoiQe9RHpwGopwlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
UwlS0UvncccxxkW4NnEPYSb0LG5K+diX5o0hrXyga8q/gD9ab0W8hccMe2HgIOrJ0coq4cXubRll
ZpfwAORkvZtLjLAkjJkvmwum68290Kk65/t/Zns9LY543if5KVhDzDg632T/2/g+S4iACupycWXY
cZ6s39/F2p//kX1YHKh6qPf3qkoP25aHoXQhlWkBAIGe3uIyPYPXstbeMaMeWMmKTh0rnBbtpr8y
0Qg1S5j9DIzW9sNl57338zbHnQbUbJzw5eAHPIYReJLbGLoFizMzbCeVUf9qQcME/zhozlHMqIYN
Mafo4cDvvsMIs8ppl+EWkfmPwMyBiDor8XdnJwhL6PXvmC52OK25D9SarDCqe+sqUKRPLYOzZm9s
mRp4pTSLWqKlA4Kmt9Om1GAjesqP6fBmfP1NGnjIrnslWz4gi45DlpUHMRKmIlfMjMLoDcxkJyie
bdt0EiJv3tUHW+hzM1osET2y5r7UP2tXX1I0KcbPrsM8mAjAbCi8yC8b

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
X0dvE3L7dLQCMLonwloQgw5itpWmwVthmLjXvNCwkkUnrWRnIFGWcVV+7J059QS+MH4TlngLY35K
jozGLlOeR74+bBTejoxLYWg2EOfziRkOnWV2uSeOTEyEL+LD9sSATD6G+de3w3tolkltsugp6Asm
4+ouB1syLSHEJDe3i6xdrhgn2gjStQgaIBrGx67K6P9M/ZpIE3tJpGwQpXAQW6mcrqXnyP8s9OOR
lKGNPgaQFWDxxHZY806A4MaHpWk9o7ni2o+CNUO1IEpPDpNcX5kMGjPY2d5U2F21JssOrE9gdyeA
WYmROE1TZ0h61Y5QNSuC42zh2bxl5RnU9Yw9kA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oIVzpSluI7daBxkOk2gHCozBGlbxG53WoEhOzUaurQiUeJP9/arWOJWk+fvz3PNZhGKqhMT34Elf
4CE16vrKhBto+aiBjmbTGqgpcZuAov0ThKrdb5D2RErj9L03MzOMQdBEb2OGyWHIaVcOR12TL/Pc
ppZorRLXpXsMO6OiQvQgS6gBpPLmoJ/4mFQU2y7Gq4fQ1w0mBb5WD4aOFS27kco9sWZg134eJyHh
g3WophY4AK3S6VNrjwfZ8V2EHcWlysmTyQhS/i6nISRdlQIyBBenPXI1qC3X2elRwJJ1rDBw4tSk
FPpZVv+Pg6wD1lxgePFMJlGymPGte/sHafK1og==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
flfR64NYycLIyauxCLn1wC38i1K4/yOEiIIS/pzPw5b4T8AQasCEhfXccXWd7XYD8tVTgjkiZlil
BY/FskgSGdAPW60ru4A65EEa7ULY+aPS1CSMAW6nANPgjVXgGu5AsFKiDjSfY+ibvvFHUmJ8Zmez
wEdjdaf1uPn8gwW70f2+rXV6O5zQnCdBG+tQ5cUZMYqSxcdKZEcd7uFDN1+GqykP0vqNVRZMAmZE
umrRSJg1a1YyLdwwKiD+UbAJWJ0KQNS+4RQTCOHtz8/EK1t1YnoCf5KBTTe57whtj0S+rfOK5HaB
upEqngWyR+h+SKSvfYHRQkIHJPKSCB9buGG6MQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 11632)
`pragma protect data_block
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
4145vg==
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
