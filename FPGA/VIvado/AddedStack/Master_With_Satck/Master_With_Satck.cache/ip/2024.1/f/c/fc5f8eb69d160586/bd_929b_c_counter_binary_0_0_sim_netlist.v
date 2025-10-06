// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 13:47:38 2025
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
heoJSO5k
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
O41T9A==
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
