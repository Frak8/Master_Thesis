// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Fri Sep 26 16:33:00 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/VIvado/AddedStack/Master_With_Satck/Master_With_Satck.gen/sources_1/bd/design_1/ip/design_1_axi_ethernet_0_0/bd_0/ip/ip_3/bd_929b_c_counter_binary_0_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2416)
`pragma protect data_block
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
kiSmfW2g7QL3g9pFeRWMIZvYcFE8yw==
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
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
2U1vC+8K1G0t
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
