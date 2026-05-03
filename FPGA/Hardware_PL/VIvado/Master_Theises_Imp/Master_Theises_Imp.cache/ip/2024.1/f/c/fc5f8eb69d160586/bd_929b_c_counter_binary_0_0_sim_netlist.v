// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Aug 14 22:45:42 2025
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
xn9a6ghd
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
lcXeoA==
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
