// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Aug 15 00:23:47 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_929b_c_counter_binary_0_0 -prefix
//               bd_929b_c_counter_binary_0_0_ bd_929b_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_929b_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_counter_binary_0_0,c_counter_binary_v12_0_19,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_19,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module bd_929b_c_counter_binary_0_0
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
  bd_929b_c_counter_binary_0_0_c_counter_binary_v12_0_19 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2368)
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 11488)
`pragma protect data_block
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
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
