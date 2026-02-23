// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Sun Feb 22 18:47:49 2026
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_caf1_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_caf1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_caf1_c_counter_binary_0_0,c_counter_binary_v12_0_19,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_19,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (CLK,
    SCLR,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 10000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input CLK;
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
bOSSwSr2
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
CCvTBQ==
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
