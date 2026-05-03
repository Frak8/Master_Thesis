// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Nov 20 17:38:23 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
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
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
TA/F8zEe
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
V4F7Ag==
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
