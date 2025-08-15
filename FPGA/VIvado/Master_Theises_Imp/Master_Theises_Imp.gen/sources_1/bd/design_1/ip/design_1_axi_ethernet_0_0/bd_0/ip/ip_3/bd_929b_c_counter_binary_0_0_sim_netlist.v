// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Aug 15 00:23:49 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_axi_ethernet_0_0/bd_0/ip/ip_3/bd_929b_c_counter_binary_0_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2416)
`pragma protect data_block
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
jzQXq/J5mNT3sGq0YMeQs0RCXYAFoQ==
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 11808)
`pragma protect data_block
V1rIHnwTu6WAABRLdDYmW2L4I/ibd+RYxUEZnlDQqvI3ELo3u9mWn4ReL62DUZ9uyqt3WLEwzfsw
2ozuSUqVhrSLIrT3tO6Q8zP/Hkz6yRm05wqQTHl1ycdvcpNexX2BccL4V+s++q18LZka3GzWBPlV
3zlN2HOlIa7+rrKzPV56Fcf7Gmqx6CTdMb5h+1/rSOQk84qnpz17goHfg2VQ3TqeFDyv9USg8+Ij
TWZcDOwyTdL7OPkZyO5EJm1ZCwSAXGo8AIVTDwBjAdSLSt818WO5t46sk7QJM/SFRX0K7xUIIqya
ambd/3d6e0rAiXW5oWxhFk6qZrvdBheEtP8DCHTkLup+i0L0HJzKcGTCgkStJRhMVF75nm6u5OOW
43z8CM6uXh6TVS7xOFT21t1teCvN8reivfG8RgBLKehLnZtB94zBsYcwcOa0cAL2Txr+ql1JEHoz
oWZAm7GxTazp+JyYTvYyqwpeZtGNZEcRWHq3TMZHLgKoiO0YFV7gRlaIk09Xb/Xtd/eAnCoDQfik
5+mL/HsYDMSflHymtBl+43kzkoKgPriDdX4UR0mFuw/9ulRO6yLnpRmziNxHWrCeXe6FqEXV7aLG
uzg6tA/MvfFF+38oSzNZ2+gfqJ4anfKG0OChBelx/zJ/QWPrSgGiUsfX5lj9uf5rC7YDE3TdDWXf
6vTKrwflDjRAsCh7d4ys3YMyEXDWIpT1YWhDCLSrJj3RMIPa//+5oNxlosJUZeiG4xIPZ4Gl36fd
NFra5rBi/SoDnkfgdaT9rPbV52i4/I+1RQ2iFcnpJF2wN/2XOLLjlqiNEkiX41bsWz/Usy1HMiDb
Z55YfxSeHin3P8WSSSVeZIYHHPkFkpCNXK7XcFUXytL3CxzA7OwmHdNVJ0hdpNuU2qOuMPljeKgK
ShZzyan9UB6uMq2scqhoJp3Rt6N3Ikx8NRlCXpqdqg65W0CG3g4EZd1USszJXT+QyIKjbocix+jN
Wo0Dmfi9s3M85onPXSygpwts3Gm85jXr2XrYdZBbA00zEyLx3cDZBDbPk5jzA/QteKlnlPHkXKuo
wpIYk4m/u7oR7CihYVXaIei/RKNxrGplb7C0f3Wt+Z1SAqkuCxlC9mAaqj8vBk3r+IjhyNBRzngf
fmDW0b4xakhVD4EH7JTycwjUjh+QU5v/L4AKVPoMdv4BMqQLcz1T/kUGKB3DyBSA3CVs60dK7nI+
0CzWanJQA/ZUn/e7oofiBX6JMWDRE80IsThadIDkWUum88CiTj74ROwKOP0qGrz+4XXZvE2WJv0r
ChwrDUEF16dPqzYLjpcZV6HWLWfdq7qnWJkPlRFz/x4aZ7/5WNVPmXBdHB9Bo8Rgx+ZERvRQvIRs
jnpNvSrp/h8tGzWNJVud377GGLtQcDN5OMduj+k9j6nbjMOawJtbfm3rQPNIK4lld0jzDUoiKDr+
rBOqC5dsBpFIqhvuZGKiSotR8bpSPmE6CmFQGzrGjEWoX8M8x+MFnVpfZqLYEr1V/aSRaI2krMdN
u4D8Le60FysiTZ0DY4HWwj5DukXzQoQCz/Yx6V0dklevwqHsVuooZYwF0jx8WC8Gvjbe5kSPfbV8
r+CUueaCM7AfLK9dvgXFzFZ2fsT0Gpw4IzIK4vMQCribsTkIbX8QDTiNGYL48aLXyGyuvjafD/2m
mrD6Rh+cc+HK/yEjxqLpBDgPTNw95MMH0PEm4Io6Q08pXBdnAr4/iuwv/wLF8EV7mEk4WUlNoonu
DMBBs/wV7wyryxpz/jO8/hIwtduyXzNvNbzIFYLNQ8tVVEyUuAy0sD0cBeGA3BZ34qGIebfSIx+J
0LdDm9yNU4JjNMgVffG79MADFKUKtAuFQ0gasvp5wBVlU6hMCT8xWK8Ddc7DopMCnFyUwZzt3YCA
dZm8N5QkeRbczLiDG0tydY112hv1cZ+Vb1eQiFGFhERR60oX+tjY7kafwAulykscLMxs1Dv/xFkx
dNFKcyf3FwhXMjtzXeH+s0N0k+0O6w9YoQL8RH9vyqvgDhC/i8Y/97BKkGq2jyEFvyaCVJ7ePmtm
ducRIUUEav2UGgtnhFlD10bdoFwiU4DKyIOE4OA9z6rkdNnBf8nZmyY5CGvLl8b6iigXAjlfRySS
ctHjlaBAJNTUlx/Rqp7BpvJdWY7mG8rl8JJVOjahyXhKiU+d+MWaClHBNDplgcRHSaRYo1lcAP4w
BTJSnowFQuWR6PDGgh2F/g/c5CQf+cPRP47jueYOsg39VPY19AAKDAKsplQyfJ1u0A0Crt2+1rJn
Iqs+TZapQJtp9jh1zOtEndhFgH3c6v/vJ5ETtsCffrZFj88dhaiptrdV53sXSdrJjLXwsip+hHyN
02Naof+uAQ6VAefHjETtJkK6uiIIP1giDnes00cDMrgKuBg3q2IOtqWxsKlyDheqnQGcICE+n9JA
GkKjbUKqxG1w/vEH1EohvskfkNCHalIaSr/l0hxeOSEVfp9XM9911o0gkscA9OTipS5kPo5dtxvd
AYP/ONDvbg42W30nXHqm3DmmCosozkeY+NPWyZJk9YyrMRg9WZV6Ef+k+Qd0ktaUHSOq8akeJHbu
EM2VNva+IUlNx+mCfcjew/AZhonT4V6Di65JoLTZvoOrnl07SvLGjm/Z1Kxg+9NUHY1w69NMH59w
+SgEXrTSTOOyy2cGapAheAdi09Hm8MZTTnSE4940r1u2aHWHPO921ajMTpAmd+CQ+BzXKgHlK1hZ
3q00W/OpwV5h7s9iP0F8qf5oCMyfWm1a4msSQNMBFiMvxz7l7xArI+iPwefnHcy9ArE/eEyatVpK
JcBuyftAcYEtxhtal2RY/Wn3M35z3fl7D+zzfRV9zIyxjoBtK1WXpABbCDTHEvC2HotPypWdcvQB
r/PO40KscySwro97rTYuN9JdpasHWES/3fYOECdx02LlOuGVONF/Vk97mXkATm1EvIBRZw4YNVRw
kFjwFWDRzHsirMUHH7jNCel5CsPBTDyFlUYyAnbZqj1oumCV4i4TdF5eMvK9IKVpFNgSHyVVSCCq
iNVDcNzng/QHJbDeiKcajTfN3Ji/0RI52XFse51qTzS9uc+rNoxr3iZ4DlsmokTKaKCufCDyira8
b9f7LLtoZbIWRRwbws9o/mfsSasF8l75qt6lCJnjJpHx2rJpeBFO50rg49J5Kr2LkBRU5Qx+tKxZ
+5V8Q8M2kNjslCduMDsMsIwMTJtoudOCckCr8bxEHaetudel4PTlhwMBYH1Cg57EYfXc1c/4WMm/
nAm9Ni+8hA1Ka54SHRGPLIY7UhpZTgSJW9PNAl2OQIbdwb1SsI908G4RphSmyfmzGabPaT8LPZnH
DSqDe42mMVI4jQHpkcEsrXI8BulVQM1xlXriBRPD2+9lWupxRN+5DVxQmm6f7Kqf85RNsdQTB/Ag
JOozIcI8ZC961OHxFqEkmzjhRgch9x/mOxmCw4wo80VOVYPDVbuQHCB2CwejtF6wziLuhZLaDbu6
TXETodQiCDjePa3UZY55g1kyukXS2F1mvulFCBZMhWpXIWvha5fT6xkixUwXSeKX7DM/tQqJYODY
T1+YbqQt0tNYZI3+bCGf1WrgSJh1p8WuF1CxStlNZX2MHjFxj9Rv3YhMuu/bivYoOhJKm2P9zXy+
pCai7eBxvhLKtuP+nRk53h/LZvZY8I5Gw04XOM3a5ZokxxrC9TLS6PevTdtZvdvfwTovrzjiOUD+
jK8oCV2KRx1qZSqowiYOm/tHxkPhMM4/kh9AfC82r3yULOcwIurpWLFj6FQG1OiNA3jqj3Qt+QEz
mwMGonY2kUdrITJlhWaSmGRki4H+INelOciVSGjxSL1rTbIk1+NC8dVg3izyIA8yoVncoJzX4fPb
+4UQUv9tRjmhMKWATl47WFfszNZF4+SCahk4+phI0Z5Nqn9Lbk3/r0NmWdEhIdhkGxeTt3pE4UY1
NPG/ciPBKw0FXFinCAzDWifVYFu3FxPlYll3nGaNNxdxMVL6tkt4TFE1s4fvjdCrHDX/IHJdLHzg
UjFYLvoIMnGZ16+rGcfiLwulFzI0lLPlOAlsoI9VrQq2O62KSnstsSc9YD9t3hlNjUQUSsrRwwsD
NEwX/JEfR+09qK5NmFfED5e+5EnnqhVFiMWu+0boT4R1lhvBkfAtj9NjZeIHGORWQM5GC7Kx137D
H+Bioj9XQpkXCDIoXOxDY8Gyl/z5BtkqwGGk3wteQRlMX93xYHGl37Z85AD7WXviZ8mWtxfpr9rP
R7+WkWD5ZU90WYB1fK2oanYKeHDhxViQGRYG2ayEHeYJiHs9grtc63bDiVL5d5ufJbWRhFEMkisb
w8K8eIoTSEnlfDI8AodO2duCDh2lmt948+tscJgTyR+wmVoowsl3yALPgWXpu8gJ2BSRKjFI5Whm
IqCM925lut2mpKvNIcbDX4fp8UN2uBeG5Wxlmkayb4XOZa5lG1XjJvBCyLQ6xUs5zqBOHDlzWV/i
ZRMYnVYmWFfgdfy/F1EBGdJiMwo4GEAgZArlqoipSlw7F0yT2jJy3rIPP8gYeYFMHdU42EhqPGxD
I9gXVyjD4DqBmMJgd0SybaLPIpCG1ZMnlbLzUcoc/IK8J2QOOfJLLGtWskauzWxH4tAudGpdhE2S
XIuKALECHDM4DSMlt5QMM7c4bIG87jwDNGooLF3w5dB4If+Ya7sL49IXgGSB8AphR5o5lnsPZEAU
n3qXUzOsCCL5LmlUE5dcPg1GWRuJnVZD/rOQnG/1IUk0O+rqa5l7lmUX+i0bDbyuEhk7D+TJr2cE
73wURWFXV3LpeVBu22hBHnN6/tODQS1MU3WyV5Qurg5mJOAdlq934kfRtfYvuugY8FdlOLVVj34+
m7ItYJdtduz206SLPpQiTc9yARwe1nuVfjycVU8lianwog/dclrTlE1rJpGEDigSTT2ZTglBQuQH
y4CIl+Paw4Q2mML9c9aFXsoH1PLHMXOFSvV7jHGAU66cT4UVngtqqjU0ZiU79n1jsBrogNfI/QHc
nAVf6kd9a9gV9MHszxyuBAoIjJ9zAILaYFwQzBTEF+6EQ7/sAb43BC1UaUY5B64mgJkAyj+HaXos
BtzWsYuQLbKwwLk+itwWin1N2L1omTjq0ubD1ybSa6/CCuMpodAncNzPoUhPnRAb4biCNYRiTjSi
zKXgRvZBdmmbF9u+NEbJ/4xjHK/cTEQ7DZP83KTL6hxI/VN2LMyRrnjR4ANvHqHilpO8igAu4Knm
KMnwrOSMjp7M8lcks+QjIEHTKZsbwtcGPY266L3SZNeJd3ZaXDBN//OQrT9CdL41ak4oTNxJWqjT
r/euJqAmYIutSqa/lCAerLYU6G2HVAjFxFpSbPDJwfuC/F8g1x60OinhFA6D4Xvqf91JtXRdIHL9
qD0p604Dw6lVgZpvGWdiGO8ym0oRpKlHd7d/0IZsx/McG6pyba42p4FRRlMqynZpeinpL9ZF56pe
t+pBSadufywA9nWeqNJSpCDlGuX/dxe88sJkxHEWr99q4xEwBcpxv7DpNilFf+THrC4aHRcUNQV0
+BWI0xP7MOUIB9ogMvGRB5/us1r+R4b6UHAxe9CVDnYUqOsLu1xOH4BYyR6pu9Ln9GMXF3C51zX8
myRrFUNlYQpoz6w+zMZDzfxX8DYXv6HN89D95vTi/AwTBjGlfKb8DUxLZzY4b+5h2graAK0SRDJd
omekooz8ceRCbdiVeSAjoqmcsIjz63PzMJYfF/wb5LzCBqsKR0ezyjfVL+IEc6uPTgOa3j172zYh
9nhl4+vdc2VXA0DKU4M849J0nJOTyrOEusDT9pejG41BleBGbh10pw/20vzbjvuovoAKlXsoXPIm
Oot0idDr7ah5i0i7sIRdlCL7g5+2RfUBmIE4bbUGgiNH3CGKtkYKO9+xzRMLNcACjpPuJCCfE+6o
qHtsRWs6cPR3imn1ZCPXqLumChiGpvnFhzMITygTlfYlgUDPI6VbaEc+kbAb3cGP8zQaFStVLDBn
I8X1RNZ/TKTD7RmAdbCdYMZfiREukbE8nKrYQgBGDIHLaZlrfk2b+K3nj2bGA+mg/o6QSCd03wPc
Z5T6CSmkE8XL7ljp9VjuipkXrY8WOHL43hK4MML3LhVM8d3p4/vYwESFkfJDsRFC/hD78cB2Jd7O
D/c8vZI9wbG1dDtnbtBe5OowuLG0tAK6nu97tuvycmXXR4Sum2iL1u8hqhacuOhX++BEf5arZO4w
V7ZFzGxPv9vYHHu6b71N8XpXheSNoBbfSrLE14qRL5ix5wHwCvX16b7b647z7EDWOHkaKzaRtbB8
7jEQZdhbDI0+ZJ0GGi0plf2kkkYPvMfxp2/GuWWfat/jF29sJ5AShEyZovf2t8l67JByFc92/bpY
plYJ1M6hnc6vax5ao8rYbEyOEiXIu9LuSjc9ouRx3uuwNFLk+NVVWB6mdBXeGNhEO/JpAlk+kzBA
WOFSnDLwuXNEIr5vw1pYYTqwxtLiVSZrkIjQ7NEUQemb9NsPdLF5vwdnYKD5AbdRNnYRDHMUeMlH
tuoZX5P3g5MjKqa9a0ArEjAiHzceLxxhWCJ2WM9vlhy0+QOseHAtL7vjE2Pduvg5+1J6Py1GI+ZJ
FnGatANpEq+/wa3qib0YbaTJw0fvWhLB/4FItwwlK814hF9CsNfn3Moi7tDC1OhhaPXpZ4aY5Fo8
f/qvNCeBQw+ZAw+OBf1VnGfiKK7yhH1hmVxaGVrXrkIVtrERg33elr0ub/pzFvAYOr3cp075f83s
elFxVQB8Z+RiDnY/dCL+CV46+RgkEjQb5/kBiLXlg8N7UYOC1+hyRvtNJlQfZGBLkQVxG0vzoJ2o
5lR9NTtw81KQp7ITGZBHmIPuQhZTpSazK1PpmMP0XtOpYsHPMGMtcVgHDex3+MkP1MsPjHBVehnn
czXhRHAq6orIrtu1itPbJP6INT0L+f8J8BGGhiyZj2s1r5qqihroKiANQz76TiCfe0zOF67yGsnq
xL/LH4X3qrk5o4v0qFaVadxj/bRrex/vZ6UIzA4SdxYA29XEX9DwoTWeYwlctl/44/FjJF7+/8xT
x8vsdLxrZPxo6TvayMql68ThqEb1FM9p5iyvcpTO6j2WdE7OkDm5OZP0aq4vZ2sVb8hAjh4w0RSI
68g4HlAAa2XbrpSDVgreTksSOQvk7X6eayT87xZ66NTPUscRqTPh3mZzhB7AXis5n4xd3IN8Puhd
LEB2ZRzVufGczPwgPlhX7mnhJhy2Eut40Kd0km284iYZmAIP2aEGZ+bXQJXmXpV1uE+prLNIyhJK
K3jYPbIKx5gxVpVGsu9xw8vy6VG76M/KcEAitO0h5wSP3wfLAaDnFTeJiysnza54a+/WOUgtvx6y
+vU5DD20D/TC1FN9TJcSNfTss0ADixI2YvP5Qa1rDjk7BGbf58iMOgOsZIpQq6IwUjE0v6LU8mIq
G2ZFXcG6aAh/swBdqgDt9+kL97BFEqejnU+WinKYcDrYxfnVcU15C8+ihd6ZU17b8dTDs8xbyrss
lYfKqLae+boDROqTLQy9UC55VFp4PNiNqgdg5Ww3o9IZ5utA9EFkrAMx5n2cOjwXnmNuKMHvczPS
7JFPG8/WemPqU58dPLvRqaiUH0z/2h1FC7iUgTnZlscPzq6HWkGa3rT9ntcV5EP1yMZMpz0Iq1jh
5DmaRrYCa8IuIHADl5U5r/icTc8KaV5ITxebvVfDGe1De9ZTAHVjOjmhEax77POnwDFQEF2CBPe1
FHGCeqbzoucvag4oAfp6dPTB5ZzooX6XCfG1gpe6ganm4quLW056ReOutc37LRXmkMOBuyp/AOvn
xoCrLViz9F7WvyunQGXwIzs+gosV5RVgZJWL19RPkwVJDavDSzk6kaOSM/90R786QFBr2UdNA9XN
iE1abmxfWzcJz3peMahHVAfK88vE+N6+pQyZCoC5owV8e2/JuPK6DiS10tg2prnVNk+iuho97hJK
1O4cd9p2IlT40ntWmABsKw93I+WPyj4o9QVzL8qRrliUkTlDo+3leeVPBJSr6ETfq0wY30kuk+ZM
PFoJmX9+foPepQuBfneGAjO3xGT7gs2jM+HSb9rANSYGajcKE20HJBTQNpXgsIVJCDhMIPDR09tI
oTosCuBrnnI16TQKfyToakdC+uRzmgS4eIMM1WRWejLVDsSHzxqXcxdu2erQBAfudSmlGLehWCwk
kANQbXDnmQwS3LkA8X9VNrkfEhBtoApvy71yrIa126r2QlIt7VJvuej3nfsupZJgM2dfJL1bPlt6
xH2QDx5B8/eQ90uvXv1GBS/a09Pkh/6HAP+X26WMU/fx3beyUKDhZKHQQj7+P+7tiwLJ7LoaCqUM
eSeVpSQkPnPKRJvCKDPpSLwbljd8QuQA67nq/s/u/Jf2X6Rr2mH95NNXkCq6ZMOr3j1ZS7R6/Fcn
0BN+eZVAjozzOlswHj77XI2/RVqaiM9CyB6HLRCqOWI8+Q1pyrTwSi5zhkuE6XAY9XLSqo4egBIZ
b/V2GGWqewlwpRMj+28s7d7MWppGRZmx3Ms9jzlTwUbQ1CSJ7RTxlGw9e4cyWSDeAQZyl0qGH3o9
VFXpVMYVXpmAnkH7joqoKKdd+VRjlv6htb7N64h3aCB1ZOfTodkzb9aL0Uo3qwcIeHEKz4M8jeXA
b8ui7tKhSHiCbeXYOr85TsIdjImooxCCTzlhOyxFQ79UQ1+Ds0NE/BtDYT+QgNCej8k3WI3Qwkj6
N8oyiZ4xONkO22k1cpwc+qxiMD1vbCasfc2AY3+elvWNTO2zdrpqIdaWnQ5UNOcmXKBaoNLLJ6aj
4E72TFUJ6eHSXApSssYRo350YCXG+v+aqJNB3gNPz1+0PutR+jyY3mKpqEpcm1EtROu5YIqWLC3J
+kUbA6C8dvZUQo+8yA/TpUt//flFS9A1+lfchusepMbhmcEgxhDGYZ1pQOFvR6Yn9G4fAq1NboSx
+Vm7yYDT+hPMt0y15VeNI5wW2bHNFmV9ZkeU67yjxEQtvmczXqeCoxS61hrk1Ihhso6JXgdItaVt
Trnr/nxsv8DYciktvehw0kA5wvJKhhxdQDqLiBYLvW4mrRpSPngkhSwrIGeDzX3KBpIA+wYzUu2p
TMOIncfb11wudxi3mkCQ8jFUZKbHTU4EDofP8Krm1OvgM6Xzr2PaRpdYXfT/g6wi871c2pW4c2Kb
jtNXjRqnWq7HPofmR0Q1cmC+CQROyBrEI55KNSbJ+oRxVai7fH5zLAb92tcddKn0PZgXBbP4oGQI
I2FaNYa/sQKBaaVpaGZ2xnoYfHkl+Mlhwmvbql59dT1erq5Lz1dz80bVOCqvUKcvQ8ND2vyoVN+A
6qHTtqsuNMtfnw729IcgK/VjvKaCZJtBMPzTE9b6wtiAPjHlnYDqcs/KIj4gFR8l8O7xTg2HDvn/
Azp3jfPkc9e3JQONEzxfgp3bo3+HkTh9eLeYmOqp7In/BbVdmcG2ehXbf9JqNvY8k0QFuXvosMGO
Pz5924IxsZDlZCVs8jLPoIoBRSsuahmdi6UELxpdeEZ2/HaLRhxcyT8NAhAIynt8s60bA/y9Kagj
X36fBYyT4IqL+fjkFtN4LhQFMt/v9QA0IOgy/iEcrBxLruLLSJHd7v2i82Pww5H89LQhkClVXoUz
B5uEog9j/9gLbpfsAELiPwmEXwLstPzChompGa0Zv4wOQAHcmAaU3LIgkGrGDL1s7PJMfZNB8+pM
eoVfusjwKORKB3a5qd82WdVLrGzRBnIgj5NNMxeIIrsNatKQFs69Jt7wLZUv+oEfLD1mnf/shID2
0UYiGqjQw6jJT/1SJI/3LXNjPldaRbanXFpajpvaT8n+t8+QwXXZCN9h9AINpw+X4R6LTBMC3i0K
DWzvk2GJegKk8u0h8WSgqyKwSGIBqoIphWA8mbYnYbAu9UhYV+WETojRP7KdMRldoqP5u0BOm4bT
dTl2a8dwXCUtvnFpYgZw7N1qowMIv/xVrjYyoRHtW7mdHpkxFmb5VCQsBy0W2X84F3ld+BU9wa5B
EmAxm1G/CdMxNt/kTEUzhdCrHD+0c6Wu4a/PYVwFhZ+Hw+kYHomwIGVfcPvyD+hh8gUMbfFH/+TK
ms1qQzib+RUBZqTvP0qE87mTAY7eXT4TKQ68Z0p8cYKMfl9hbJ/CH1x+tof7hya0fPT/b5Z9Vwfc
oFbL0IyucIwWZ8RRbDhf4H0e8db8Ir2S0nX/xwLa/AJIMAnryAOo2n6qM4YkrC6oxPSy3VRAh8SH
SisPTEFr5hka8KAWrnb8UYLDjME4Ip8Le1lptYFz+zLCQAFbu7035tOZxvSkguKUC8pyAv6ivV/O
4g7vTZo3STFW/wS74eWMGCRDeQrNJzo9mYPBJnZrNC4OzvV6a2FD37pbZJvx0GO42/EWtCo3Ty4z
ogbcNLzZ3CKp/pWTS5+L714AoyFCNsLGWz2QW0yrZL9DqoFfWt9eTP2RToa3Pd7UERvY0I9y+Qyn
4iDJCGp4PHoa/J78VPZMJ3dkvr3hqVqzd/gikbqSoxNKvh0U3Dyc4H/M2a+0rYuD5WzxSZhlZDi7
hxXmrrQ3/T6e9JeRSLMBmnNPwlphEWE0YCgzR4yBP7OfgS9Yqulp6WHCZXGqlfugumWAFx9OQZyl
s6hs1TipPX8ZSsbK7j7ccyEqNIV9/L9NvATy2nkKsczIljkMCYQwaSJWyW2ILhQ6cBufiDDvv24F
mXBt+OwZu2znrLoiIw185HY3D9CTIVYsRU4pLTT/3YCG+dpiYxuKVa+L5wWWsfLwDj66DdtD7qAW
f6v4ijETOMuOq+pXE/CiYs8/ibUoQpKPfP7ADEZlFn44Ah4TJJ0+Y03eBPXSJ6woYolwe+LSRMiD
X1Y8Z/ivj7VQD9vC2yU0OqD9qexiizIcPezfftxLK1ARGmf3wC5+kmit3oIZM23rqsH1iFt5r3IY
1dVl+W+29q/6rWZrd94EgIro8RndwIZgsRLplQjdd+VyE9hp1/l2s3P/4hgcQCdAvek44PD2HcFm
iPd3AcUcSotbWVIk5AMG/eTxeP77b4h83FfAgDvRZXoI0oCyl67PVVDL3F3ryan8/mo3Yx63N9Lm
EDVc2kIsMTql/gOD2Es4kT9AC8RjITSFMpoo78SbHa6yEZmCA5Oh25GW5eDaUR6hZrPyih2ziT+M
F+9QnZ3XbLiSRBoAI98oMSyhKaVkWpwaSEnjfPrLZo4+xBLbGm/Wuo0eT20H0svHwHx/Ddgen6RK
qjTrof41Lw+ijMv5gakfQ1JuTy2GVWwcPuxIhqAlSxFI6NT59c2sCxyQHYGvRpGIZlc0Ov649cYt
f+Lv+twN8nWLah/T4/ZMUcZJ0XAOrDmuI8UIOMjrs6tEqDcL8KWEpi5WzOz8VrDE0l1xV0lf8jbm
uaSoXMgFZWy48rGrdfVdiEKN0qkjXMl9wCo+zeOeJ01RsxR+isMqJPwdJgzQr/yXzRRSheb4iQ0X
jQs+CFUYV8dTkONgtPcNtt9QihERuY77OMaHQ3qH3faux7T07A8FHvuV0LiUIvOdvUg6xWszVXP6
J5rF/qqNSsBuTw/zCrcx6Oo/OqAUctRw0EdNX/z/VzqhDt8nr1kIm5+d7rws6YfFtTbOVWA+IQz2
CHVnbGVCJEYAk3BKvxaR6mxR29kGROW2HdjO7CbF0gnQE1IHoWSXoIzth5ixV1tcBiZr28C85IV3
Mz0Y5Y0vKsxue31kB99cYCnkCgRbS86P2DxZSG1bj0vEge3pneijuTpnNjMMTMu/hQWvcdZ6XGvQ
NnnMncAur8oThQRCtMYJRB3/TmtqoOfc8LUGZGKA50Y8RKdE8u52OsDn4pCPTHTrnI3aBXYeHu0A
envlCGqe/uf0+Gbey66O4V7Tajmd1suscf44tPVVuyO9KF4cKVKXUldyZqD3BmJvtc+L4HQtZ7fF
I77KCrKiiqZihtaS5fWn/L1oXNESFVfFj+zjNrCxNlcxMwCf9qdho5/0fv9wxZ9vx/ss0PeMvYyf
873nVBhtqQFDxvtheH8vMrERfAEuWpc1sUzlhXh8PEj0w0jj9xnkHii+ZBkBeIM6w82trKCFlRMc
0XYpFtNZmJumbzbHu+kEH4AXrN5wEAbbmeLy0bVpBvIfwWQqbFtneRvUjccotk6Ad/GrCak2mssR
O2m/mM76bCjAYUMaZEzb+xkS/A2i0UB/olz2kAecgJ3XLO4cjsC92Vp6ClK3tUIjrK/q3yoHtZK3
gxMpyGTMNJiNO98OrB0L7bxfv4l8Sc7LYeXfbii4lAKlRzps/oruRf1gVLTb/15Ls1YjGZ4kFowb
K9vyU6dx7UZsZOP8qADeZJUN4kneGI/4ShUmsLSsSHvEaMGfrtaI8r1IneZ1onQcrpRTEfVL2HUi
L5A8pbNWGuw6+OyCa+iwPnPg39sH7Dwol5zKx4fCAb4QlpU9pdgAmOxVXyW94A02ifYx1zYwc4QI
Rruc7Wr4qnW2CZbthOvK5YQWbP+dC8EaC76ixjOHJoV8TZ6+hO4x68U+We9hqFqlALN5BbByXErR
4iV1M1eH3A/plqeinz8hCaspkXj4+D5AtG5xiROzq71IMF09ZR/XlMWWkCoW+OBncS1UlEMw1tJ2
94gOkYoG06f/gS+aB+s6P1Mr5gsJyWeXsBw4P9jxqxKUeEGE/3w21lLG49HmaHKpzvVP2tjxtbXy
piCEYgCZlFJgvao/5Aayr8cf+CaydcUZpFc73jvsTAeaxtje0D2vSVr2p6f5+0QXfD9kPsBXDfUf
7sGEteKREuwXX2HLppck8csOp1ky/6GgvVgciijv4KSzdv6gsP3Y0xufPoCjHeG6eszA+Tx2aU3K
8abq9jtW8MgxmXV8glMTtYbLUz3JyaCUa/HRyXZSO6h87vH8QqlZ5NVCmxZDI609LL1Arx84RTmH
HYkM4K11OTZGX3vXe+gYvY4ebal+gm+SPfHXKtuFp/bAXbm36Rphw90atqtSnSlOJT5x9eW2c+J6
FhhaibFNMRf2eyy23IIE+Po9ZIoKAz1yZ8LGSetcd7y3I1oec3RnKmy0MjGwCBHJczCm6EJCrXGb
uxY6LwY3LyYETkWbGooht/c2RoSGWxLVZ/N2DI5ToJ7iN4hWYT1fqGjqclSzte/aBcfkFBlVuFTt
V62Jfr5HpjrMNcYm8ktTqpnOlt1Dhwq1nFf1MOxPZPfPgAPzg52xd9k1FCDsxk4l5TBu0ORTuLjg
HPqoblX6J3n3CSEHnbMcAwTeUS+XScDBBYXf25R//R+5h4uaXfEyp86Yjiy7Pkl+samhCNdu0Owf
/n/UD7D/vQgnKovSAabPBAF1SWHJ4AeNy2SXFYzbeKL8eZ3XobqGeAZQO+kfDAttbePg7j5t+8kO
JKYQc7Tytxho+qOUUbGBXSILA2e0+PZzQQ/DjaPnB/LiP+6ZeDnMoGXl3Y2HBDyVwXbSaApu/lKz
7t4IQJSRukarreMhYlEjmIxQJ9ENQwaNUD+rpTaSXAzKweiYD1zMIqlcTNfJEf0aBg6zLc7VTlbI
QSgxnlk0jbQOjFRvIkoPqTvsTRLjvl2+2OuOqV2I0u8w9W0BTA3DJm51JNRHnEtwyTtzhHG2VJm7
YVdwHREgR60nySxyy668tDcdv5j+n3MUy4gmJXAFe3+m1Nu1MFkhvAC0teVCXwVabrbsn1R/U0dt
ja16wAvf9bD+0asqKWnJgbETGhtpIzp5b4FOiO2NI+BIJnsiZpgfmZUG+kOIY7dzRd55JAR3u9dt
DTVv9QzQqlRkZIxBU3WVFdiqEqwCyaT3KwmmEY/p78CuQDMLY4XCvfuDjXv6RhH9gDyLOBxAoKTg
vkdKbmR71aD4o9pBkXVd7WDIcKuDZKROrPboPCtai8PjNsdr/W8Idku0/M7YFMuVKmy5x4+AlMeD
to2bRH2ExlaqmbXrIB4SUSY4IKEaRkr4q7XyIVaprtdRs6zl7ct5Es0PltNU/J1yp7IxzHk22VRt
LtwHz369eVwkSRThn8ykjLjSnOMIwAyp3YRs1FA7XbRRK8D2opmTLzc2pQ2NY3cB9/zseSXTCzau
mq0O7eVmyDUn76HT+BQz5mrRM6rXtcE0n+HLI9v0v4uXT97irUnfJrATIxV+2cgj75u3pTN4h6gq
34jlCmxOXpI2hcDYprrt36WVdiDQ4SYEapQH8kinf3Ky0z/zHrSZ7B1M2yJTTQn3NBrV2Oa0HNAk
WCvmw9ZR8crVlnbnf+lN/GhsSRHrCW9RvQEy0/3Aq/CX8SXOm5ipeG++JOlhBZLTIvflVBVg+jD6
3CBfkfGp+3z3GWJFR4JMsCiRTckBO69TiFVZGpwKKzBtRLepwmIjifgyo2w8OM/NPp1e7ktykuGK
6cSGyqSBr7tVzPFI99KG8m24QdWQV/+MU1opxI5T7PKQDyLBjDSE+WZPv4nFugLXGecU0StHVGYO
jn0BrdeQV+WLO1sMAphp3X71/RrNRBBrNiEeR+PEBhJK6nkO3/h5jV7hY9+dJWnDwKOlToKsZyXV
O657/X9L8FwK0jD9VkOcDsaiFoim3TpWs+nawa8hgY5OdCZY884PD7cHoS2lzK1HL+27bCuAPaMg
S/nA9ANjQextAEv6pzfiVHyDjyRkjdUqIqovLu3tQeL66tH3/qU9WZ404NLMP6SdWt2wWOYlh+7P
sKqkIjUGMwqUZMCieVQDJeulngw9j0GF7P6vPtEvztSaSHXj8Ln3FfmP2mP4U2NyU9hdaQMfR434
iJI8Gomvh9qjo57b+58dVjngwzQ4Sxd6UAhb8gZzjPHi6IMyaLDbwCT0DpZ8pZjc5um+xBwZSHoC
cOkY8WsvPZa6q8evJv86uxcqQAiw3Kn2+FrYn10volv6fjVxIrZ0qE3k/2wKFSnS1PnNtX2z7AoL
jeW863vs2YZYuFRvEaibBWRn045eBQcFqrSFS1eQ91Y77gn89u2ZAFV9QEBkNEcS3b3yoF2tN9kn
d/VVp6/u9JD/JOm7XGQjLRX27tMvB4r6gE9Ivfj0vnejq5JkM1Ebhre0h7k/pJYhOJi3/Or4flyg
LzlVu64hHnvKx1O2/KXSajrdwJzOsEXY5YqKoCf53B/uKZa2RLWMBmYNWCbglXnii7Bw1b6j/BIM
xadzgZ0e8qdFPL41WdJTZjsEiatL7sGw/Yz1B1jC30uZCLirM8NVoHiz5AoYNEiohzHt8EphZbMx
qYfyz5zuQPQYsNuss59jclFsVTgpYbOMM4dYJGxWgz7xUON5c4NAUsHnYtH73vS2XcwOxchVNTx4
clI9LmWnfdsr2kxbBJALKEf1Ga9P2/3an6JLXMA6t2qtDMrelf1bcMMoarugoWkdrYWSaLkiXCAK
EMzv0+VCxDeesoFCqtBbRGbIQR7k1w14s+rFFH2ghpSO6sIfFO+BFl8f6FTlzFpXNewoosIupNJX
E3K2hhEthWrpjehZ0wuMD4yGFqrvmrJypZXzn1P713lViC1Z2ItiCQcWW5XWiemWs67GeP1Smbwp
wYzDu8nUSg2u50hT7be62qhsSlTlLakhK/6bt8VGW6QuiLQX+K8wl9ShUUOSmvdSD0NQADVvbTlv
GqOg8VfSGazuipisvwWwyVNzGT91Y8lLpB7Ny1La0ExIlIJoYpnCAhfES/vRYyUx/4gQDpyAKhhR
x+xoHY1FHF0zqQ0Hmpt5IgoqseeOKX7F/THIR8z/KOaDys2AfOXGXAZTh9zWbI4ykL0zLQY1YsWp
B+jNOYEjyGxo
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
