// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 13:47:38 2025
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
