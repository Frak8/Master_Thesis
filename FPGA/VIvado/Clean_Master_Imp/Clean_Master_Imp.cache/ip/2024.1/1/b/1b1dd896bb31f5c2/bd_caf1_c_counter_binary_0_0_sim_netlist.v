// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Sun Feb 22 19:15:55 2026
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
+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
axN1YUIH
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
47PrY+8eYjR2U2wQLz12anbvTKn8x6D5Obp6Ev2LRPRgW/7ljNIugOzvJoCPuX4JBvBhcF2lJW3s
KPLfwRpmMDoDPYhGrLbzdD94j31rcKGpRCm3S0B4gOnZSQC9h0yTquSdniU7JE1x0406FEhlJmXg
qtHHOJOd1XnjBBUkoLgELOk674GNPUrmkXmdCMyawAPL2vIwFYyP856p5YWSDCXU0+TdymJTIarR
CRoRgEHQ9cQw6k11QdobpU/fNPnZOG+ZCRMEXT5XeQ4HfM0jJStI8iwWGwgaA8BHfZPoe58qqMtJ
bpRtqkIQWVrOg4Gzc+KLiHC5oMSVcS1B16wjyudlIreY0EDK9fu8KCsW/ywKVOSPTP38k5CMC9lb
pBBwRf+8q+6IUiKPGhjYbpSb2SBZ22XFmkKMVxsKW1JtwaWVN5k6uySXV8X2Wk8TOqP0227HZrT7
odiBOcUugCLvOXOEnnIFqjO0EaN5FZvTFO4TclbMTmO9JFiksgbh65wwEkqT+8c0oJDfuNvN+HEw
ZG5qmUp/7QY5n6qdHoNKwHY8pZXp14+PSAzDFy30GF5iIM8LNxTeggUS4Xwv5gPq1kCBoKdmafC7
bh9q/uEfsaLlo/chzojrKhMRH8OaKI4xeP800np6uUmD5EQ+wBPIr3I3UDtaanH2lXJl3oikXbH+
PeaWcwV8X6WhxpRn857Gn0/uLuvaw3wpE+YLvvO2xg/rqZFXj4I0B3Gvh1MsfD9dHKFirQkEYCe2
pD+UXkFtcXy8txiGd+sfDtAuW96Zhwp8SVk/7EUs1sLGTfTx2F0D6VRo7ZH+FvkkP/8PL2krO56F
YJliAk//knqILJQv+ZBDDi1W8Jjm3eiRp3lXwWXOHpA8JzT+9yiI4uHGygzt+BiVkbjDszzkUhIB
8F2Qbpp6oVzjIn06COlf8zbBoF1P4IFUvMgpFReAYgH0p//eYTCsB8N+m2gj6erz/IsS/tqq8s5M
Uhl2YHQ5oehkPRUr9v818cUq/uBGLX0V91BEnWUGhhaHGS4dXEzHx4MM0rDOJbGcobrm3W6wS0ho
uyCgAdUhNX3WraZC4beJoSWQ8gBTm4xIiqdclrJneNEU1UJC9SQPm9Op/quU/hy0CgfQyJcMTtaS
HwUsig7m7YnROMLAegzgTr9RVD2GiLAVylkHrJ1Pxgs45lnviOuNAZ5JIP2taJajrOT7S8FIhHJV
NvkNkBmiPWlOh7/frNRxO5rxd60L+5HNxS9vhqB8LRATi6sRiOgPlkC8tuHLcZPvhrbS516NHxdA
cLT/vBqDk6vj8LSEKba7mQfpoHO/9Rq+OYx1cIwZwDfzj5BO8Fg8Hg9BE3yjVizI/tJFfprB/eUe
xJNQaw+iBA6laW9c3I1GqZY4qiWc43ZUl+wG+0MJF2NUFwGSnrCKk2cxBUUx46pz59lBjmQo7TsX
6R5HS2xfudz7UQ8XEoisCJ+uI4RrQVeLUHxSyKh1XipqOn3BcSlFNedsh21gFTlqYjP6Jd+2IOos
e+yJa4yinimSypFZ/oeG70kZtQb4LH1dr9FAnZndX9Lny7gByxVFpL222zBVYcE9ANUL2TS0UE+u
5W4gGmLSHChRNV60u+dbxb+UemUGfYnhVNGjFPwWU4Ujps+oTwbiVksj8u6GvilscXfM+Z50SlI6
+YCv/w7bc80Zfa57KBRQXhb/0tBjEMzVny1VNhF1T7eW5rypHmLVjffNqkpCWLwDAeQglODOUVFb
CpR+hZPXxQfdqQkEmFrIp7jPn/YHj9hLeEKydmXTE2Xtee8b4+PoD08dQ8SYMircIyrKhasCeNDw
BoXLzuiiSAaQ7V+mGeRudkcU6OWYXF90mj0LeMrpfT3rhYjXjiE6vMuyzFKklc2fhLC+Nv/ZUMTD
SEAEngs4/Ajtc8QBh6scoDzC12ULqDe+R1EVKWOOM3UXKDN7M3n7t1CiqWz8jCNZ3yptlqhiDIhW
9X+MTyA9YwOMZy2zCdcr8Fef3j6TZ2aSWZnNm2o+G315Q5DCSxscVKJhgnBvA0F5tZqE1r1gxDal
PXhkB1yC61xEmn+M1FiduN7CC2J2HvpIp34Yp45gdl4kAPWMWP1Vfv1Vu1kgywN8eD/KbvhCVyoN
dFZR/LFoxmhdit4+n3QkhcAb0fg4zdUv4fAd9kRNgv4T80XYp7XQrphCg0Z8DGvAfSEaQ0YXv3DJ
pVzX7GECyRMG2fmnwvHlTzHJLu5EgwMYBh/d8Vn+WMVtXikv/aqI3VFhPX3QRDoOtwgrxi0btENI
JFqAgmHMVRijfKIf12hAQ4fzqLcmpdhmq4ovl5JmbbiUTIqXzRp44xRlyuqL+ICv+24b8hHeUoyU
WnADfGB672b3UK01umJHSvbcxDhDvkTJaJEHZgwAVvHFTbBhvG6v6o5qkESncIaOZ5gDRmPd68Wu
h2/oh4ZtLU04c138991kjWwBOquxEvpKbtl1VLFOkSEprFqLrvBgCxCMqiJKRowy66TVMC6Ajev2
vyhZOsjcdd8rOl6+AvOa+2z+AU7e5Dp71teaikN2pEIzEYDxyMkmBaxVzKLzTgyE6vVpm21I+30v
T2P9aSJQDXigxU42l68BPngDaYRJGDPCzV/zaKLd8/Ioxxox9nAFRWvnvAfiRpmh7Kh4YlBxgIYn
7dInj+KmdPHlhq9poACbni92n1PlVbXJfWsBQ7uqyo93k7nf+QGp5TvLOIkT6orL4o1RUa+uCpfu
PEIy0aR0StbAr148Pt/6wOo8h7vNG4rMOWtF8ZSpU+GpLDOnJL2bT3IJFEDA2JQDR+yNY8WOl+lE
/X6Mu1j5lhs4NWcRtx11ir+Q+cHKMSGxyOI/22gICyDW67PG7pkm/kA76Z9TqVYN18OF/UVh5qpl
cETVzNzC3LZ2COMe5ON9o/RwGiy8FvbBGh5jn2r72BHyU9m8ztMQ+VzU/LWFSP86GscumSPn3KB3
/iHaihdBnQHfeUEi47goQ6eousJx7r4Pn5qtCpLWMv8FQPp8zxJKAItYe/Mk1mPuZzLNDunPpN+a
K0sNsKEIlebGON5huniSnrjFjkA/4eV3gE8G1nVyfdefXYAt4xk68nWOqJVdjWGOGfBpCZ7WAOKb
JspcjIzQscoxHx0pR4+SGHYGsJ9e7CaAhD4bANKEpw3UuwjdDPkmIeo/n3iPN15G4aMkLs6euk0x
ZSsJ2iWMBAX5rJgJQ4D4zI22v1TglrciUBadyCmXVpDTXSdbbiV/Ug0jAbzL89hmE9w5cFLTZBZz
00EDJTRhZzXbpx0DZUlO+7iipuLMYxPLiO5EM6qTWOjoZL2+PZzQbOdnCRigVGZM9gcrAieXLduB
sPd5xr2JfLERqlB7yzboOveHaWc+kSRj49sq8rsji18qhKkpBmNV9uskTIGDOJSvXmUGEyO19SVz
D4NfcEHUpyDbmZGDcT3wSEroeqMFHlfai1DrxOc4aCvDJeasEW5ZvXjTDXB+aMKo1Soy7BBYHcg5
XB6hC1I/jMXUzr+MG0jGijXxXRtkhIkcRSzdOPdmTUBrX/Itdsv2D5CFY67nyO6EjIkbdllqvJCG
kEynz8F+CJdLVDMFzPQTtRzhl+xxEJ1uNFyd6M4a9Yxth/dz7vDI8CHojdwoZ82tFUTyvpcBlk3K
bA0R9UCuJP8erwRRvq5guN8CUerYU9A9rJrEuEQbZa67993Ynk5A+T/wZnd1OPqL8ngFYpo7fKjE
twhYJ/QyEyDGQISNvIgy7KJ35bqQvIWeVP8pK4xIuA88JXaAuuRWEH4CAbqfwFaIOiklg3gvPfbg
AUbjDxfqLdvV5ZvPR9t66fvCYFcxdO5qbx81o4QHQmgB0Wv2Vs5HWKmzgtY1An8O+HvD6kB/uttv
tmSvDuP2r/XIBNSgLWMappgL7LhVhMbMG6wVc4RzGgExXBmmcnsaKlMk9RnUkiJ/YXKofT5p9B/1
bkN+CMt3nsZtEFU3+7TuC2i0GYOi0Jyc5+EzOSCRH2AdQZtSoeQ587WPqhAZAk4etpd25L2ZFRql
57x7gI4nF9Bf8yM22W1knGFkEvHh+cgMk4ocgY4sFD5HTrwim/14vZ8cE+aomGeRAJGKA/0Onwxn
ksj56Cry5cReP72yDLXOih3h1j10LfhfpXs7N1j9Cb0V8SrnVH5nprUrkGheocXMW2pHkVhuH6WG
8VdKhhuOpBdXXGMmc5kPgftI1mA2LBoLl9AH2K5OPGUNOq8TbsEqiU73movWrFaWWDbt8PsPLHFv
VT3pIfO4VnMOhoG1uAxPOvMgIGi2c8yBXKjFPLoxfN+cFAJyKyPxqkrmosfVnB6iP3wYYpFvCbAS
00j/1SNNKe/TAS81CG1lTCgFweNVrKG5/CNtKy4+PJifpYYKITwEBUWqlulAmne6HgoT3q/QrpwI
V62Z3uEHqUwDGAkQYP7bhizCUvB6eOnOdxd5hSkbUXVU49q0DtNDwpDM9woJ1Gmz6/k+uN69VO8X
p4nhtipxb5GYTeeRvZwS1cgckHP1ukZCg84ihT3aZKYY9hFrNhH0TosfaSR514fuBYQG6fmgyzpF
N9p1Ro2Rleit44Ihb+ZgnIJqruuPiQV23EPQtbx7DoHrDg7WL+cmfXQwUIFGPZ3+l8HHau5fld/y
VQTpbln7PN6mYV0Z+TJBfpf7PTDytKEUD8ECZYWNl9Gv6x8yThAmpGfCyXrSqFSHFIeA3/vTHeOD
ElwBJPJ4N20FGaw4ceES1Z0189HRnTpB2xu0sj+CCt5cJZGJ//N250wcNkqvNGEJSMOdoYu6YX4f
NCsfxeM5U1mSluPq351qmynYKDLCWVdsj5riUeCleyKmd/f6kKk4LhIJ47XbiyP62HkwxRwKt81q
GKAOA3MG/++DKFQP5599vkB8E83fgf7EjL4yNOg8DOekMiQ/e7gfVequ3ii/2y9oot/L8p4RR4+K
gHmwOYcuQGxXmnvksStScH1KmfcvnFw2I2+RnZCylZlZ3Ge51bf5c9POgB1K1RxibUcvhOR64+9S
ijJK6WzCVkovuNF9c2vyin7j58INM4cpgcqxJgDe0nAqqO+WE2OyA5ny5NyAc6AslaLbIZKZtsEf
00A1WGu+SAXB72sWKJ/SpZIT9t3oH1AfMyxoK97zEvLAynBmIyW2CAf9E7cogFtLwd0hcEe7SoH3
/wmSS98Uw2LTm2HgWS+0XSowWtHQY/UAYLEgcT/B++ee5rpkllEoH7tiqQWTlx0ZTkSZ12HIIRsF
H8eCUjgPLoZV4z9SjCiLMm61YyOTJDLdsVzyZ/ZlosUOFx+HoUFEa0p1YmoOT7P4lAtKr7PNeEFS
QW/okVSYLl7igp/lIXkHOIWxLhF86l3t/avEODdVsILF4APfHKOHHazQ9rIsMkSlY2lug2ds7ExH
pipDpYGhiFCN6d0xpmorpOC5dQM8FWA2sBpcShpbwZCU87sV45zN25IedPszEK2X3nElBH3MfwQF
Dl1b6KiLEA/FmmkmG7F7bdVxm+fE+PnbSzjCuzSCwGfD6Z6YC/KrtZU63E4XQ/Nj5lKTnzltE6gF
uRUGNwEtsLXURNArTuaCszxMl55cXa9pZujcrS08MnSLqTn2sOvuD1IkB5IqjTOXyM5BgpJqP7qL
8KDCHKI/I+HRIm9Xu2vG9kYFwDuOnv7yFrR71yD8a4qfLj66cPeR4oVbjzRDzMuKVyXAp6IhgOLx
VZjR7RWVi0mzOcoRX+bqQBOumOpRS6IVNrqQQBFM7d2byRegNA9p/lN1eApRYJxL44deHvbBorgX
EDNldkscuTKJZlDLwVfENJ7S1RtVs+lVvKxR1RCcLbzt6/r1i+TVgsnj6N86HvLdxopqD9OGmNDk
VGOBvAxSHivnQNLA807I/MSqenbx/JZLPdKD9jrTRiIsLsmIPJse4N1C4VIzR2wUOcFzaPJkUqeW
jXsWiuK28zU6t2x0958oDThXhB87j5cJgXUyPWZFnwrjE7YvcdlunIK+Oz2s8XKe4hw0a2/q6pAR
GS61szdkFoqOUur2wcLjJGZ/w7s/AjejMOWW3xoM3VIqGavPocJUmktDaOcPRHV4Uz0+lLXeAVwG
f01lRsgeDoBj4Yp6yxx4M+oIR+iiz8Rs+j0Hxegwz2qN79lLPXu9FllKaFsQVrQ3ZOnz/dqVVQit
Esd301rFoQ7hNQiJhd1mWlvU9s/qurhZI94ns4dxwlAN9GgQ5stfhVvHGoIv2nYOBZCWBPBGtWNR
eOG8dCePPyUdcdUECRmskjAk5JoV1aoE1+xPomMqfBsUJZmtjOk4PefzzDAl9JfdmMQ0zrn7+Ju0
jrz/2gdwEQ71gEJ8sVwS5uFnQFNQsTuuT73jKXzUEUrQd+WpQg6NoDE2uwOmL2gfAeLYhNnXB2qX
dfKssUuQwl+B+C0s1Ba5hV5zM/T+UsZeql4qXcuVnJB88TVjeiZPlDCLldTF1cG3DA1RTPqjSkUz
x68qlo0F+mZ7EPoOETYBkIyQwFvqF6RKIm1SMSoxKDMVbYlZIsnXNCRmtOf59tsDOytymNwhwn8/
kVqFY9Kbl5ZSgMBDZIZaxL6OacQUlqzWpdqpSzYQtyq5AQg2vm6XXhLyuOysnZe1bT8eGZgcMaLD
tKNwakT4MoHT+Pau2gnIO081y97xuuAuHUCQgV2osYzSz/r8RIUwYJqM5kkUapl0uPu3lKPSfR6n
9OXiSsfcZKSrOOQwvcB39YhTUmJFuKQI2iR0v6FV/B+Bbn9qxBGefkc9m7EM04niHi2JzlEmUWhC
CGdgnmchOYD7FjVOZ1IuDi2kEt3XLLnGML5U0vlUBYCY3q1QtM2pOTCkghmJYfgPBU12supptqih
1LjxmHy+tkKuu2rBZxzo2a2jBo8LcOXsM/1pXlSkf+7kxwwZRDjL6vCGO9fqjDHo3PloEWlGRGg+
BR86wTz3QNmlVMMDKMd9q8xpaT4d3mxtR0kRD8Q4UHvOiwzxhxH4QNcQKPE3lAoDzBXI5wMC8YRI
rMbk3Gvxfey2HK4A4lZXv/tAJTAa26fhGbWnPZEfHKibhwJGyOd/ijlM/385rS1/FB201t8pzwz7
noiMIB+xnnSY+STevKAJiwz6ZlK9GHNXNE4LdE81vX0zMq/fHrkM09RIsfpmnA8m2aj1MDTRiop2
DCVJeDBHUTsrkmhcxYO9XXAfj4kdJYYni/Fyd9NrP2InZvd7mvm4sLht73s9kd8BeN5WQKrMjiD3
JnY49AC49sfyKpKqa9Lp9wFg/C7/dJS2w1DTyCG84PBuU11xqUzAgwZsgzUE5DVf7Fgcs483oSmm
AGezy8zLiFRKOCXcmIF4Q85d3Llq6V8YvUpIFUgtw/d6i0eCXv1BVrzbc3JnCJVzdZdSt5Fy5I3s
uOBE9attMs7h/+N1gyAzAjphNg4/95Kk1SBKVCM/jcT2a0UHW1t+kKv2Yx+CbNB+ySP9KUgJMVyC
Jmw/mixJw2fBr+ccsSgO6SRkBqranuhx+UhEf8EpkBQRGWriu6heLjxMFFeke38MgdFcmL6w9oe0
IA4boQYElVg6g6BGbxhqtuXM2u7VDI7WGjGAxw3IDNVyLL6n5L8WWE3WRbgWyG8k76G3WRlIMtVG
nimgyvmRmkXyp8+7mDdE6BcJEiHOeDRd1R5o98NSaPV2Z6J8Or0NP0WRcbaMx7RlTGvsUz3m9BJt
jYwNjRMw00S7kjqjxv0AhNzuxikn4yRxp4KsVSrgBf0XYH1Yi9/5Bs+gYg8Joget2iQQ7b+TYbGx
1PpwsfPp+2hAnFR8Go4g3wBJnOByb/IQ7xIJN8Wf2ufCWatBmzwwsHNV7OIhq+QiHE3S19GCZJW1
VpEGqAzmWPu35vmFlfRfxdUkLYX1gIRlZCsryA5/7pBn9WGmAdL61lpCSOopJEbCuBJvOw2vHMv7
6P3CNz4yZpmbkLfdj8Cns3OKtK5nq8wWdIQ5FxdrzwGqPOBmWsf65nw5CCpWUUAXLiERGGtPw+7S
8/k4i70be4RS7flLxxecpa7sI7mVjF55Srffg0Z5/PZzz2IAntU+J+HUVmogFvFc0258BDx9Nlkf
pL6ZUgyjSCsaWDbVnlqrUngidHEMapZmRrMDELHpu3c8ymHzY8+hv3sRSxXikOY5im4UJr2mZ4pg
sHQffUNpHCyvD6o7WEobZNOEvRjQbZI92SDmqIKz2SCqLOztugiku2FwPkemRkPprFmeA2LRw8io
1It/HwWYAbwc7sDkxg/Vf2qbpNRlPPtxbCxmNu628Y5tcWgkShRCYzkXNZchhH23I0f/BCOozj8K
VF/UupAkBNhoWNpXbEchiBSk9SUuVRChM2J521mKhyKzbp3+rkycgNnHN0iCDgR5ltFVfhAHha4f
2kMjUwBJNzMog03woFgglFQCjCUeDftrMwpr7KHk/WRJ7ZcB8j94GXHcK7rUZk2hG5ahAXRn4O19
3ZzsuwpAASyWRDheTd/yRGXBkjzKJLli3+Dja5Drky7X6v559lijz/18LEW6A80BlolCOPycrByS
HZYrHCjfIbTf6eTLkYmcleocGHwc7DXbz2XkmUBvgF/sUK0a7TQH2VWFwQZ7MgOnkRPreXDyKgKt
0SCEVykE0X1l40FsrF4JvUrkHLmhLdZh8wz7mqzhbr4KcWZArrn9xJVV/WX+uJQDYFiE4tWY4buI
/vo4kngPNQDn7C0VsveUr67cMnfDpMzOs91IQuzXPnPzsigTsAy+gB4NqzC1MiL6rJTe4xvq/aPR
8CLVVA54LMlRqiPqU/cABrlwLiSe5b/20YXJdts3rdDFcMRro5dVzvP3XqRt3x+Fa5FRZ//CKB0Q
jCrQLJtOMwQZI9c2JbzMRQLSJKfWsc7vGJnLwr5UiDLHq+bTIyu7QpkKkW+aPxqpJXSpbWU616Nz
qGo6LnL0A//5/QQhbeNwwyadFAdPj9YVb4P07pn/ZiAsX54eABt1JV8GPzCivDBsNaGBjRXMnS8/
XpGxuxdzoDRpg8thlRvqwhArEa7Kof4TiCLkUCAIhTQBfgJAnBhHZUndoUh+c7a9FMvW4SViB7mY
nWBu5FfCweJxO4jZP3PKH2JWKBaW4DcZesQUzP1IgJdZvHBkZ6b4TVsqnkndnG8i4hmEnQzMSbhe
SwdMAxs+xp2TI9NFLeARZahfMjLGXp8j/wGzIL4vNawbJSQf72G7jg5obVOtCrmzL5SjC1NEYMsO
ts3rmq7z5b/OSTAhIEGa/RY8tOpCK5n9ZJGFGoSZsdoXV53BZOYF19gLKBpU7MGaaEYsyAM7mEB+
vaX/0oU2ld/fMcF+CqK08USQVsNYrn6J9ZPCcQ2JVDb3hTUtvNzEW2OI33uilJhmtIPqAu+JFp0x
0C5T78hE/Ambq2tD/BzpOsr8TcZPSB1LVYweR0ePJT9jBHGjH43NQHRRHVa2gMUMBW3Ky9oEetRl
93jI+IN6ob6X4eQ2QJNRHr9SoyOc1n2IGRs+wytBHNNcw+ZzYCxTPV+7GjQ2wRg5KBvIu1zsGXeR
GvODpBEk8eeNc9jD3avQJAy4vuYhWij9o62aHvlSerD6KLRQmEX6mfIufZRuV9SzsrL17XGk6CJF
XFBwbxOckoT2F2Xb1UkQbS0D6s9bZGDHo+B62XM/1YZWuKqQIdEq03nw6+/oxArbPkC4jjUDiWyP
UwEiSEJPjn1JiuF2kPNhhct2ftFfCYtYOVMdUQSRJEtUTMBeoX9Q+EYfsonrvUKQtubeGn3yZM9Q
K9fS/F1k0jLS6SRqb643XZHzo9SkBtx5PRAqIJBO5mi4PQ8SJbjXWIKPVGDHo6JjTPrTA6CiiTV7
OY1WC7f9OZQKE3aWuAAljmA25rTq9DAO336pGCDVHmWBAmhqhp2NdQHOOAfqnPHeNIlwHAhApxue
do1qAuEM2gNXuokotKTPKOE5OnWTCu/XpGMQPkub1g2hn1aLPNYI8YdczmtPiiBYLs3kdQWDdaD7
6ZLFlbSUFEMFSRNeUn7m0YB8bywULtCkFSwQPH1N15EzFbYHjcudBD7IA7uoGBTyrv1GvK6/esEV
9wA4YOw5W3Y0JTPSel9K4P9KNH14didEIg3Wc0nj+YSQO0cUkr+FHdVIVHzlAaQv9CA9E3nQ1lgU
ZwDcljX/VNi5MP2E6Z1joRDhTl6ymyiTySvTnC50RY3WeHXsXFaciF7N8uyM2GCeD5wqLtoo4Sgu
8KmOU46+QeL10lGFnSJt3CD8aoMCfIbNxFxNbml7IDGJ7eloMQPVNy1vNVvWnI+recTb3XB+TXu9
P66C8L6/Zm2w/nva7sZJz24V/CTDpdUGGIVRy3cJklDwCAogif5Twq/1QA7jK85N6jElBmO4qsSu
J1ohmsHvYiPnjOgH8YN83I7pxG5nWsWv3/TMdrUrF05ZQcRh6Nfuqz18ORIUva41jUh7LxIVAPlR
Ah9stsx8Ml7xshU+NZGNNc5VfabYTTsUgnDDAdQO3Z/yfE+SC+wFBdq5IKlIZnqq9nKaNtLibi5Y
4l7ufGfgIgTuiHpm+LZzwpszbuR/iRHksI/UVy+gciIp/10PkXbIyLed0z3aAk9adV3WO+dP8KGQ
RcwYF0HT1T3kP23oeNNZp9Jar/e4jsbKqyJuPvXF6HPp70YZQsFaSMyOBHCu27fX6r1mJWDRBduf
nqhV6e2sfkgQ58lF8ChuQwjem7xBDFr7aPj7InAMPr9/8/TaJuzyD1qGbHFuarmJW4HP7faEZF3f
NhlGFpTtC1iPg8FgCiyHVVQML8IBqrkQdC2eYy+lgzgpOv7RGi2Jf3YaXLOkh89G+mxgoEJTON2c
aWzfYjvnNG1Ya74DlfD82D2fLNfxv0JmzND1zcab/cBxDiY7blZTVMDnILY4nsnRwIh6bm8RO2EM
ZcmAxCuXlSnZMUXvN3SDRXLc+3RXpRgPPlfQ8Kr0gXoI+WQKL06J1zi4NXZXwv3fEUikw2/1m8Le
OLLfA6LOGox1bgfLV4qVmEpxfPLD9K+eDuTY5v+FwdsiLHO199wjCfok9RFxVfIteJsUEoTvqSJv
HQBdxfWiqBKfkYLT8EgmjiR9oBMMhwCCJp9uyEiVUe+/OXxYGgG8qhy6antjAZXZA8AmFwZs0Cxx
BMnVQZwWswdpCqvz1PyWTCIgt1dkFE/s8mdHrCPD0BBvMr51cXSK5I6EQ0f0Ns7FmpZGzDpvxfIL
mfPdY4hOEH3z/TJwuS+ebbE98uMGDARyL8D8jnifDxD35ChfB1gxc4rtJIHT9CUtuaR0pdBglnZH
sa15UL6tuBP1dTYcUxYAHQ34PIlelJFVhHmPiDQisqWN8cu0KwGkvifMnh3KrPdrq36Fco2Kod8d
PLMDMBIcaRz5YMCiFlIi4jyzlG+6iXXqTLCEdbh4R1F1yDRqZtNQsneU11V4DIxv2hA5233rPf15
nDr4d2Ji/Mt14IP5TjdOVJHDJ0nvMY9pDeXHJDg1H0/njhEU7kkWqPTmzvdi79U8HTGmhGv2hxh9
JJ0bLVt+iVTLSQCyMB/OIs+/4nQfUrwEOfp8v4C0K/iVULYYgwDV+mcnx+UAeOiNRQ6GjrE2hWB4
LzbJkbrR/zb9L1rMHh71c7xu8lI3NdZ/Ki7rw7GVmlX32UcA0E4CKbV18EYejwqcY/7Ca3eO/5Yh
LnT67b9EFY70cKr4xvKBPifBB1g61e3sMfZ08v5IotGitwir7SAcuezX32v5CtjQfMEpIV0W+Mf1
PYm2y8QgsL6MqUsMxal7MhJFr6cpC1/NDMc48voQrN7irvHyrBDkJzotO9LHl8e/sEuXY0/eI2rA
0B90JZNw+lyg7o98Cij7YUDpOGCMdh+fAk4QWy0V53CiZtCwkb7gO6Yq+bmB9AH/rhY95IqP3/dB
3T6GPmWG0131nMWC19DXlE6wAnBvD2oQDD9+EPn1sKh10UinN5UCB01Yu408F7S8NxIqaOTMoYQn
zEVLT3Os9rDRlQdDINQnB3fQeAXD4SGawLq7xzdLE1ELbAQdBOumjXzP/d+pg1owWXpLdzC7TQqu
F6lORPN+bm4ktl1eZUiPeKy6pR5qiTm4Gid9KIPGL8EQBRdRBPg+iCUyK13YRIM67Gi/5O3SZK5/
PP59aMkiONIiDdziPflQnKoxLF7D4dzd1ig1TEVT0/6sa0TK0E2lj9xde4i2DDwVLsOVJTeJRJhu
u3yIPgm5u63WvSD1DFuem/g9xjSwAbYCEUZlS013eJByrOfjTd1mRzNdNCf4hCveJ81YSuWDs1+j
e3dP4Kgu2+l4WYRAo6pjgcocy9gMfab118z+R/0j4dVtJTJZtu8su6QEh8ytKzPmIJeMZYt34xJC
RrpiqcUpOLkc8JUrFl/NS8CwZEYYDrhpb10uVxa5dKWTCSscZLIjwND4zkKAkCnqMMOol/rOijis
e9AfGO+mLEOXfWCjoVnKhCsjmZXn76M217k071RtTqGlydyLjIxyAL2XxjNqZcDs7yYSgSaDe3XW
PfGsqB2uSn4AnwyuH09YoT3WM34S8YnMtixBzHnGiKF9EpO+LFVLuNzwh+s0tC+WQ3OlFt4gQQFm
55rOXuwHmNIoGlLobdgHhsKMo//uRENkKkiVueaRphm3UDiy8JtoZiwPoxdJTvb3/uEt51xQgsW3
Vrfq2aEeoDLKdQToJhJwEgugxrn5wkXo6kkrsIbtJnqq8L59CLBFSe2R4SuMJkH1QaMJTq3AsysF
8cYvfOrFhzuPLYEbqC8Y4f3VTPgGOTkaPsXRMY4ILK9VRlUykUkjM0xCglEkB83L9V60wxkQ4Ln5
ViT07fpvKD+RY+iX8dEz/boYAAdQPj6kPbUgL8fAQ/Ud3sw4mrgm9bKNX/H4UNXSFjj1mniu8Plg
BQvMSQc4cOBxSdrIxNpF37jsjWCLvRpOYCvLTMss1USzoVSfIYzwSVy6DpYZZROEuQWuhZPl9IFw
6H25Ic4PtXMwH/UNywB5atPVptIHQ+VTCs5Zo//zVJ1baZ9ZelZ4pSqbiKsJ+ZFXezzWQAhndFpl
ORpdYB7d8YFtNjzz3c3Fw/IcxVlbREl/YI7IA/dRftcqN2rRt8Z11vzgYygoSYOG+aAruJqdBRsH
+n7AuvOAA491WB8OmxApUFbE9NfhVEGAZ1MHm2U3p3DIBR0qZ1n4/JHHCZ4lRxnfUintFBvLz9ki
l7U3JHICXbbYSrDDtzu3r8Uz0p4Yy9C3uuOzDaKUWAIKwSkPj3N6Sm4nVPPexCgSatvnj+zTtvPN
9AbuVd6/+H2Auw6Z+ceFH4FwQavHV23lmMXjG2O0ux42KwpciQ4iFh8Sdw7q7yD5bIKYi6+7ghQt
frMb3I4RXaq9b8FgGjC7o5m61eMd+i37c8aYoRgi4TYRtv02a84lT8qaVq36YHyXOfSUujpiu1de
uUanaoLa1CSOmtSsJYk5RgUBHLMY+iLPZApwMs4aVWa8og2Qf+V0b3kvn835x5+mpzTTPKRLR/wo
0uUevq1vbU5TrnTqbS63yTBjENY5O3E0XTLMU6+8Q4y2D5WFmrnxlB5T1yFtdle7CNeREfN71Mqg
5I8Ws6TDVQjtXLaNTE03sLBS3ZvtujaLpuBr/xvPDxIERpkZD+HV57Wh/UljF5hRBNYZJQpCo1R8
xjPcBvN5+g9ccks+Q1+GBK8eSfeGQUV9uZEhwRTPT+y18Y3byc5+LkyXrJ4zS7CRI6Pd8Xfqx8Dp
rD4jYAan6X84f0BgfdlpjBkOfpXzrJr3WYMVJmO2Ct/afOQOXv3xu7QCkm/Jkys9TbcDFYS3HP1p
IlKl+n4C6X48RfwzMmaUbCVmp8hu7UOGTv3E7g33pA2K/cHTh12IIuColoSRrtoPkqiZDvl+UwJy
tKVJ8tzSqAfMddQ6ys25syIeDUeyyRS41FJlOYgwRcWCc8EJFo8lYkZzVVPm2XbFHWN6MNdTgmUw
mTic8jTh5VNvYGo3IaYpLuPwdH2ILHhQzFvsl2NvT2ZWJfy5iu3MP+vICVVzJX4yHNw7ismGBqfg
m26h9LC1g23ntCDnNu0CVjFUx9dfra76KuaLA80/LXhQOC/bkWV0p0lOXUGY7O+f6ATxmQ354KiH
/Lh2ya0gyj1RxnzX/PzzewXBiBvrUKxKMVGDY1oA9lhI3s3un2Tktm3CFn8ZYILmr9p+jCGj+dkM
wlI5/tupla3oYhJDj1ciQpmgSN2kh0RiMHX/ESOm5o3cA2MScEWcYTMz/SsNv/8o04kG1f0H96KR
DtyyO7x1lKkcAEwTmE4+LOJOIULOJSeLFk4b31Po1t2W0pfkHSlWPqhsHLCIt7gKpZS7H2O7L9V5
zwgfWsHu3WufFnxavAe1JD39bhpLoaHMF4REAe+e55pBn2T96P/BK8PZ68S8hZvGEU2pxsvdBrQ1
S7LuetXq1qkf/1LZx5Bfpb+3DgZvjH4ilVRxdGG2ZhJabuvQx/jbEVDkCdW1CBEsv2Zo/HmzqDfd
mY+J5gy1J4hX63qXyde7wlwgyJGLIigU/R2vzVmGxIBoW2KcHOSOHpTXcLcX0X9SgU2DyEnVAQt/
25r7QZzSD+fHSEiEFFsg4I9kKnVbH+isVmQ+jrNZ1FnwfuIt2qBPsVKPMWfSyWGnF+LVbpDllIDt
BoiILkyq4Y/N8W1m3RQV0wDfVCEMx7AUcculeepJZlmpfYAf7vX3jOQ00amz4uwdWjv35Q7Mly4P
xUK6OuZ8IswkpC0K29L5LRnNICaRaBrJagOxakb0qsVYU1N5ooxKGhMmFMaZT9+dB9jnWmy2YTVr
cU/z3CgW5zLjM1B23XCWzIEppcRlgjfENDPSBk1VwNMA8z9p3Kz7rR3/EnAknnrfrgHhYVt88jp+
DqSy/pL8MQTSHn/Jq61is8BDU3wtX76gz0T5bTfHxlKC59aIe6kgEe19qUY8LFpq2SSUDjsbwjTO
Qyqm3bMjUHZaHcbWuTQZYYjeYAh9BYtlogysrpNgnWfwBlvscJa1titE5XWPVVZJV1MLIXyAnlz0
g493+zAA/x6vbAQWct+W+BNLFMdOOEVCXlfAHwe0kwe1VUNIt/pJBshxY3I+zx7A4jTxUBnLfHxL
cJkcPTjNx3V5WHczj+TkmEPiq0A0moLRlNqWn1lpsoAS8PTsVM4dnHxip7IEsi++2wIEPzAP+hk1
ITIMHX/G0LWlHtGPo0WNvyVfgzn5jIMBtcvaObHsIMzUuBmGb75iG4+osfhiJJ32ytVIpZ1T+adK
MUVaKCy+2OInCmd6RF7rWdo1fnwsaOcuTAAfw7DGBeZPhaVQfL3h2mtAfXnRsmA76fzxctZCHq1t
6axRIQOE9krM2wUMY5qvmFPJJd+4vCPmF1MIxlxOQgIS+I8YkvrLRYpqa0xqoSWD3O1wmRgyALPK
BaUqZ4ezUCPuvO8KevM5Q+6RcP/IvGul3/LA4dJfORVYDxhtH9V39gqiqqnWELG2ywndWJOQyuxj
+5flaN8nDE7w/oNaE69kXa00FDD9PvEwHF5nTUqpJLyex1sZlNVo1uq9npiado24YOB4CJHWQHUo
Sfr5Og==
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
