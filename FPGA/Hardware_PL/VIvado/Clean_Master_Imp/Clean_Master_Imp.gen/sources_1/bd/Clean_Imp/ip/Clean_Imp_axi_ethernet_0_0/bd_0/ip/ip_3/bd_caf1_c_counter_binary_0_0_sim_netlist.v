// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Sun Feb 22 19:15:55 2026
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_caf1_c_counter_binary_0_0 -prefix
//               bd_caf1_c_counter_binary_0_0_ bd_caf1_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_caf1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_caf1_c_counter_binary_0_0,c_counter_binary_v12_0_19,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_19,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module bd_caf1_c_counter_binary_0_0
   (CLK,
    SCLR,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0" *) input CLK;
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
  bd_caf1_c_counter_binary_0_0_c_counter_binary_v12_0_19 U0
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
