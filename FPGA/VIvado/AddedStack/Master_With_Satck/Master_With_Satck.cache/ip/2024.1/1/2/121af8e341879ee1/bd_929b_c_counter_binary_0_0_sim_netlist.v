// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 16:32:59 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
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
D/J57BmV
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
euAI7A==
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
