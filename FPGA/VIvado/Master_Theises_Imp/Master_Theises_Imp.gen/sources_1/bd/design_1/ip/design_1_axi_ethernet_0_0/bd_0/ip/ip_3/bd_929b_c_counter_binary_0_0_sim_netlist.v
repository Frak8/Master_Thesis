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
