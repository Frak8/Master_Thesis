// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Aug 14 22:45:42 2025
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
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input CLK;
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
