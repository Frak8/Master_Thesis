// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Nov 20 17:38:24 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_axi_ethernet_0_0/bd_0/ip/ip_3/bd_caf1_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_caf1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_caf1_c_counter_binary_0_0,c_counter_binary_v12_0_19,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_19,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module bd_caf1_c_counter_binary_0_0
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
  bd_caf1_c_counter_binary_0_0_c_counter_binary_v12_0_19 U0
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
nZyUtFlaK3QIq9AZhUFGsqpYjSsXEg==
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
RVAiN/Xa4fAJ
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
