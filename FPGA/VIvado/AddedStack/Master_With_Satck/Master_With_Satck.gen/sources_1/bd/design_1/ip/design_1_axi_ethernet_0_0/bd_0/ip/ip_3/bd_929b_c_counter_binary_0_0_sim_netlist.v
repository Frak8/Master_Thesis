// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 16:32:59 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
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
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_100MHZ, INSERT_VIP 0" *) input CLK;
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
