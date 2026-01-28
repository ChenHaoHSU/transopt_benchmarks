.SUBCKT mul4 a_3_ a_2_ a_1_ a_0_ b_3_ b_2_ b_1_ b_0_ y_7_ y_6_ y_5_ y_4_ y_3_ y_2_ y_1_ y_0_

* gt3_6t_oai21_x1_rvt U3 inst0
MMP0_U3_inst0_M27 y_7_ n3 inst0_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1_U3_inst0_M28 y_7_ n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2_U3_inst0_M26 inst0_net69 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN3_U3_inst0_M29 inst0_net91 n5 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN4_U3_inst0_M31 y_7_ n4 inst0_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN5_U3_inst0_M30 y_7_ n3 inst0_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi32_x1_rvt U4 inst1
MMP6_U4_inst1_M34 n5 n10 inst1_net92  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP7_U4_inst1_M14 n5 n9 inst1_net92  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP8_U4_inst1_M31 inst1_net92 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP9_U4_inst1_M29 inst1_net92 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP10_U4_inst1_M16 inst1_net92 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN11_U4_inst1_M18 inst1_net98 n8 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN12_U4_inst1_M35 inst1_net106 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN13_U4_inst1_M32 inst1_net97 n7 inst1_net98  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN14_U4_inst1_M19 n5 n9 inst1_net106  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN15_U4_inst1_M17 n5 n6 inst1_net97  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U5 inst2
MMN16_U5_inst2_M18 inst2_net41 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN17_U5_inst2_M19 y_6_ inst2_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN18_U5_inst2_M17 y_6_ n9 inst2_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN19_U5_inst2_M13 inst2_net24 n9 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN20_U5_inst2_M11 inst2_net24 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP21_U5_inst2_M16 y_6_ inst2_net24 inst2_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP22_U5_inst2_M12 inst2_net24 n9 inst2_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP23_U5_inst2_M15 inst2_net33 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP24_U5_inst2_M14 inst2_net33 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP25_U5_inst2_M10 inst2_net23 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U6 inst3
MMP26_U6_inst3_M27 n10 n11 inst3_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP27_U6_inst3_M28 n10 inst3_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP28_U6_inst3_M26 inst3_net69 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP29_U6_inst3_M25 inst3_net84 n11 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP30_U6_inst3_M22 inst3_net84 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN31_U6_inst3_M31 inst3_net81 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN32_U6_inst3_M30 inst3_net81 n11 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN33_U6_inst3_M29 n10 inst3_net84 inst3_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN34_U6_inst3_M24 inst3_net60 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN35_U6_inst3_M23 inst3_net84 n11 inst3_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U7 inst4
MMN36_U7_inst4_M18 inst4_net41 n3 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN37_U7_inst4_M19 n6 inst4_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN38_U7_inst4_M17 n6 n12 inst4_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN39_U7_inst4_M13 inst4_net24 n12 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN40_U7_inst4_M11 inst4_net24 n3 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP41_U7_inst4_M16 n6 inst4_net24 inst4_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP42_U7_inst4_M12 inst4_net24 n12 inst4_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP43_U7_inst4_M15 inst4_net33 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP44_U7_inst4_M14 inst4_net33 n3 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP45_U7_inst4_M10 inst4_net23 n3 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U8 inst5
MMN46_U8_inst5_M28 inst5_net78 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN47_U8_inst5_M29 n3 n15 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN48_U8_inst5_M30 n3 n13 inst5_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP49_U8_inst5_M31 inst5_net83 n15 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP50_U8_inst5_M32 n3 n14 inst5_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP51_U8_inst5_M33 n3 n13 inst5_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U9 inst6
MMP52_U9_inst6_M33 n15 inst6_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP53_U9_inst6_M27 inst6_net98 n14 inst6_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP54_U9_inst6_M28 inst6_net98 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP55_U9_inst6_M26 inst6_net69 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN56_U9_inst6_M29 inst6_net91 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN57_U9_inst6_M34 n15 inst6_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN58_U9_inst6_M31 inst6_net98 n13 inst6_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN59_U9_inst6_M30 inst6_net98 n14 inst6_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U10 inst7
MMN60_U10_inst7_M3 inst7_net13 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN61_U10_inst7_M1 n12 b_3_ inst7_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP62_U10_inst7_M0 n12 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP63_U10_inst7_M2 n12 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U11 inst8
MMN64_U11_inst8_M3 inst8_net13 n8 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN65_U11_inst8_M1 n11 n7 inst8_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP66_U11_inst8_M0 n11 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP67_U11_inst8_M2 n11 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor3_x1_rvt U12 inst9
MMN68_U12_inst9_M9 n9 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN69_U12_inst9_M3 n9 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN70_U12_inst9_M1 n9 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP71_U12_inst9_M7 n9 n19 inst9_net24  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP72_U12_inst9_M2 inst9_net24 n18 inst9_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP73_U12_inst9_M0 inst9_net22 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U13 inst10
MMN74_U13_inst10_M18 inst10_net41 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN75_U13_inst10_M19 y_5_ inst10_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN76_U13_inst10_M17 y_5_ n20 inst10_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN77_U13_inst10_M13 inst10_net24 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN78_U13_inst10_M11 inst10_net24 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP79_U13_inst10_M16 y_5_ inst10_net24 inst10_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP80_U13_inst10_M12 inst10_net24 n20 inst10_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP81_U13_inst10_M15 inst10_net33 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP82_U13_inst10_M14 inst10_net33 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP83_U13_inst10_M10 inst10_net23 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U14 inst11
MMP84_U14_inst11_M27 n17 n8 inst11_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP85_U14_inst11_M28 n17 inst11_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP86_U14_inst11_M26 inst11_net69 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP87_U14_inst11_M25 inst11_net84 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP88_U14_inst11_M22 inst11_net84 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN89_U14_inst11_M31 inst11_net81 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN90_U14_inst11_M30 inst11_net81 n8 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN91_U14_inst11_M29 n17 inst11_net84 inst11_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN92_U14_inst11_M24 inst11_net60 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN93_U14_inst11_M23 inst11_net84 n8 inst11_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U15 inst12
MMP94_U15_inst12_M27 n7 n14 inst12_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP95_U15_inst12_M28 n7 inst12_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP96_U15_inst12_M26 inst12_net69 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP97_U15_inst12_M25 inst12_net84 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP98_U15_inst12_M22 inst12_net84 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN99_U15_inst12_M31 inst12_net81 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN100_U15_inst12_M30 inst12_net81 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN101_U15_inst12_M29 n7 inst12_net84 inst12_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN102_U15_inst12_M24 inst12_net60 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN103_U15_inst12_M23 inst12_net84 n14 inst12_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U16 inst13
MMP104_U16_inst13_M27 n21 n13 inst13_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP105_U16_inst13_M28 n21 inst13_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP106_U16_inst13_M26 inst13_net69 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP107_U16_inst13_M25 inst13_net84 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP108_U16_inst13_M22 inst13_net84 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN109_U16_inst13_M31 inst13_net81 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN110_U16_inst13_M30 inst13_net81 n13 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN111_U16_inst13_M29 n21 inst13_net84 inst13_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN112_U16_inst13_M24 inst13_net60 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN113_U16_inst13_M23 inst13_net84 n13 inst13_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U17 inst14
MMP114_U17_inst14_M0 n16 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN115_U17_inst14_M1 n16 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U18 inst15
MMP116_U18_inst15_M27 n13 n23 inst15_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP117_U18_inst15_M28 n13 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP118_U18_inst15_M26 inst15_net69 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN119_U18_inst15_M29 inst15_net91 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN120_U18_inst15_M31 n13 n22 inst15_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN121_U18_inst15_M30 n13 n23 inst15_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U19 inst16
MMN122_U19_inst16_M3 inst16_net13 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN123_U19_inst16_M1 n22 b_3_ inst16_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP124_U19_inst16_M0 n22 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP125_U19_inst16_M2 n22 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U20 inst17
MMN126_U20_inst17_M1 n14 n4 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN127_U20_inst17_M3 n14 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP128_U20_inst17_M2 n14 n25 inst17_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP129_U20_inst17_M0 inst17_net22 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U21 inst18
MMN130_U21_inst18_M28 inst18_net78 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN131_U21_inst18_M29 n8 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN132_U21_inst18_M30 n8 n26 inst18_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP133_U21_inst18_M31 inst18_net83 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP134_U21_inst18_M32 n8 n27 inst18_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP135_U21_inst18_M33 n8 n26 inst18_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U22 inst19
MMP136_U22_inst19_M33 n28 inst19_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP137_U22_inst19_M27 inst19_net98 n27 inst19_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP138_U22_inst19_M28 inst19_net98 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP139_U22_inst19_M26 inst19_net69 n26 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN140_U22_inst19_M29 inst19_net91 n29 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN141_U22_inst19_M34 n28 inst19_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN142_U22_inst19_M31 inst19_net98 n26 inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN143_U22_inst19_M30 inst19_net98 n27 inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or2_x1_rvt U23 inst20
MMN144_U23_inst20_M8 n20 inst20_net27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN145_U23_inst20_M3 inst20_net27 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN146_U23_inst20_M1 inst20_net27 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP147_U23_inst20_M7 n20 inst20_net27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP148_U23_inst20_M2 inst20_net27 n19 inst20_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP149_U23_inst20_M0 inst20_net31 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U24 inst21
MMN150_U24_inst21_M18 inst21_net41 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN151_U24_inst21_M19 y_4_ inst21_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN152_U24_inst21_M17 y_4_ n19 inst21_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN153_U24_inst21_M13 inst21_net24 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN154_U24_inst21_M11 inst21_net24 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP155_U24_inst21_M16 y_4_ inst21_net24 inst21_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP156_U24_inst21_M12 inst21_net24 n19 inst21_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP157_U24_inst21_M15 inst21_net33 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP158_U24_inst21_M14 inst21_net33 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP159_U24_inst21_M10 inst21_net23 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U25 inst22
MMN160_U25_inst22_M18 inst22_net41 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN161_U25_inst22_M19 n18 inst22_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN162_U25_inst22_M17 n18 n30 inst22_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN163_U25_inst22_M13 inst22_net24 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN164_U25_inst22_M11 inst22_net24 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP165_U25_inst22_M16 n18 inst22_net24 inst22_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP166_U25_inst22_M12 inst22_net24 n30 inst22_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP167_U25_inst22_M15 inst22_net33 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP168_U25_inst22_M14 inst22_net33 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP169_U25_inst22_M10 inst22_net23 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U26 inst23
MMN170_U26_inst23_M18 inst23_net41 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN171_U26_inst23_M19 n27 inst23_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN172_U26_inst23_M17 n27 n31 inst23_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN173_U26_inst23_M13 inst23_net24 n31 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN174_U26_inst23_M11 inst23_net24 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP175_U26_inst23_M16 n27 inst23_net24 inst23_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP176_U26_inst23_M12 inst23_net24 n31 inst23_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP177_U26_inst23_M15 inst23_net33 n31 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP178_U26_inst23_M14 inst23_net33 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP179_U26_inst23_M10 inst23_net23 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U27 inst24
MMP180_U27_inst24_M27 n32 n24 inst24_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP181_U27_inst24_M28 n32 inst24_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP182_U27_inst24_M26 inst24_net69 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP183_U27_inst24_M25 inst24_net84 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP184_U27_inst24_M22 inst24_net84 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN185_U27_inst24_M31 inst24_net81 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN186_U27_inst24_M30 inst24_net81 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN187_U27_inst24_M29 n32 inst24_net84 inst24_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN188_U27_inst24_M24 inst24_net60 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN189_U27_inst24_M23 inst24_net84 n24 inst24_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U28 inst25
MMN190_U28_inst25_M1 n33 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN191_U28_inst25_M3 n33 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP192_U28_inst25_M2 n33 n34 inst25_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP193_U28_inst25_M0 inst25_net22 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U29 inst26
MMN194_U29_inst26_M3 inst26_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN195_U29_inst26_M1 n31 a_1_ inst26_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP196_U29_inst26_M0 n31 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP197_U29_inst26_M2 n31 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U30 inst27
MMN198_U30_inst27_M18 inst27_net41 n29 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN199_U30_inst27_M19 n30 inst27_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN200_U30_inst27_M17 n30 n26 inst27_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN201_U30_inst27_M13 inst27_net24 n26 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN202_U30_inst27_M11 inst27_net24 n29 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP203_U30_inst27_M16 n30 inst27_net24 inst27_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP204_U30_inst27_M12 inst27_net24 n26 inst27_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP205_U30_inst27_M15 inst27_net33 n26 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP206_U30_inst27_M14 inst27_net33 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP207_U30_inst27_M10 inst27_net23 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi22_x1_rvt U31 inst28
MMP208_U31_inst28_M15 n29 n38 inst28_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP209_U31_inst28_M14 n29 n37 inst28_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP210_U31_inst28_M29 inst28_net64 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP211_U31_inst28_M16 inst28_net64 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN212_U31_inst28_M28 inst28_net69 n37 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN213_U31_inst28_M18 inst28_net41 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN214_U31_inst28_M19 n29 n38 inst28_net69  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN215_U31_inst28_M17 n29 n36 inst28_net41  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or2_x1_rvt U32 inst29
MMN216_U32_inst29_M8 n37 inst29_net27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN217_U32_inst29_M3 inst29_net27 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN218_U32_inst29_M1 inst29_net27 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP219_U32_inst29_M7 n37 inst29_net27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP220_U32_inst29_M2 inst29_net27 n35 inst29_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP221_U32_inst29_M0 inst29_net31 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U33 inst30
MMN222_U33_inst30_M3 inst30_net13 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN223_U33_inst30_M1 n26 b_1_ inst30_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP224_U33_inst30_M0 n26 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP225_U33_inst30_M2 n26 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U34 inst31
MMP226_U34_inst31_M27 n19 n39 inst31_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP227_U34_inst31_M28 n19 n41 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP228_U34_inst31_M26 inst31_net69 n40 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN229_U34_inst31_M29 inst31_net91 n41 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN230_U34_inst31_M31 n19 n40 inst31_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN231_U34_inst31_M30 n19 n39 inst31_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U35 inst32
MMP232_U35_inst32_M27 n41 n42 inst32_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP233_U35_inst32_M28 n41 n44 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP234_U35_inst32_M26 inst32_net69 n43 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN235_U35_inst32_M29 inst32_net91 n44 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN236_U35_inst32_M31 n41 n43 inst32_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN237_U35_inst32_M30 n41 n42 inst32_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U36 inst33
MMP238_U36_inst33_M0 n42 n40 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN239_U36_inst33_M1 n42 n40 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U37 inst34
MMP240_U37_inst34_M27 y_3_ n40 inst34_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP241_U37_inst34_M28 y_3_ inst34_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP242_U37_inst34_M26 inst34_net69 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP243_U37_inst34_M25 inst34_net84 n40 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP244_U37_inst34_M22 inst34_net84 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN245_U37_inst34_M31 inst34_net81 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN246_U37_inst34_M30 inst34_net81 n40 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN247_U37_inst34_M29 y_3_ inst34_net84 inst34_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN248_U37_inst34_M24 inst34_net60 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN249_U37_inst34_M23 inst34_net84 n40 inst34_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U38 inst35
MMP250_U38_inst35_M27 n45 n43 inst35_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP251_U38_inst35_M28 n45 inst35_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP252_U38_inst35_M26 inst35_net69 n44 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP253_U38_inst35_M25 inst35_net84 n43 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP254_U38_inst35_M22 inst35_net84 n44 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN255_U38_inst35_M31 inst35_net81 n44 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN256_U38_inst35_M30 inst35_net81 n43 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN257_U38_inst35_M29 n45 inst35_net84 inst35_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN258_U38_inst35_M24 inst35_net60 n44 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN259_U38_inst35_M23 inst35_net84 n43 inst35_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U39 inst36
MMN260_U39_inst36_M28 inst36_net78 n47 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN261_U39_inst36_M29 n44 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN262_U39_inst36_M30 n44 n46 inst36_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP263_U39_inst36_M31 inst36_net83 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP264_U39_inst36_M32 n44 n47 inst36_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP265_U39_inst36_M33 n44 n46 inst36_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa211_x1_rvt U40 inst37
MMP266_U40_inst37_M27 inst37_net110 n46 inst37_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP267_U40_inst37_M33 n48 inst37_net110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP268_U40_inst37_M35 inst37_net110 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP269_U40_inst37_M28 inst37_net110 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP270_U40_inst37_M26 inst37_net69 n47 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN271_U40_inst37_M37 inst37_net117 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN272_U40_inst37_M29 inst37_net91 a_2_ inst37_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN273_U40_inst37_M34 n48 inst37_net110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN274_U40_inst37_M31 inst37_net110 n47 inst37_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN275_U40_inst37_M30 inst37_net110 n46 inst37_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U41 inst38
MMP276_U41_inst38_M0 n43 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN277_U41_inst38_M1 n43 n39 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U42 inst39
MMN278_U42_inst39_M1 n39 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN279_U42_inst39_M3 n39 n4 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP280_U42_inst39_M2 n39 n4 inst39_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP281_U42_inst39_M0 inst39_net22 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U43 inst40
MMP282_U43_inst40_M0 n4 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN283_U43_inst40_M1 n4 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U44 inst41
MMP284_U44_inst41_M27 n40 n50 inst41_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP285_U44_inst41_M28 n40 inst41_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP286_U44_inst41_M26 inst41_net69 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP287_U44_inst41_M25 inst41_net84 n50 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP288_U44_inst41_M22 inst41_net84 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN289_U44_inst41_M31 inst41_net81 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN290_U44_inst41_M30 inst41_net81 n50 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN291_U44_inst41_M29 n40 inst41_net84 inst41_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN292_U44_inst41_M24 inst41_net60 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN293_U44_inst41_M23 inst41_net84 n50 inst41_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U45 inst42
MMP294_U45_inst42_M7 n35 inst42_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP295_U45_inst42_M2 inst42_net20 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP296_U45_inst42_M0 inst42_net20 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN297_U45_inst42_M3 inst42_net13 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN298_U45_inst42_M8 n35 inst42_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN299_U45_inst42_M1 inst42_net20 b_1_ inst42_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U46 inst43
MMP300_U46_inst43_M27 n50 n36 inst43_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP301_U46_inst43_M28 n50 inst43_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP302_U46_inst43_M26 inst43_net69 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP303_U46_inst43_M25 inst43_net84 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP304_U46_inst43_M22 inst43_net84 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN305_U46_inst43_M31 inst43_net81 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN306_U46_inst43_M30 inst43_net81 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN307_U46_inst43_M29 n50 inst43_net84 inst43_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN308_U46_inst43_M24 inst43_net60 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN309_U46_inst43_M23 inst43_net84 n36 inst43_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U47 inst44
MMP310_U47_inst44_M7 n38 inst44_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP311_U47_inst44_M2 inst44_net20 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP312_U47_inst44_M0 inst44_net20 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN313_U47_inst44_M3 inst44_net13 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN314_U47_inst44_M8 n38 inst44_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN315_U47_inst44_M1 inst44_net20 n24 inst44_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U48 inst45
MMP316_U48_inst45_M27 n51 n52 inst45_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP317_U48_inst45_M28 n51 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP318_U48_inst45_M26 inst45_net69 n53 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN319_U48_inst45_M29 inst45_net91 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN320_U48_inst45_M31 n51 n53 inst45_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN321_U48_inst45_M30 n51 n52 inst45_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or3_x1_rvt U49 inst46
MMN322_U49_inst46_M8 n24 inst46_net36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN323_U49_inst46_M10 inst46_net36 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN324_U49_inst46_M3 inst46_net36 n52 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN325_U49_inst46_M1 inst46_net36 n53 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP326_U49_inst46_M7 n24 inst46_net36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP327_U49_inst46_M9 inst46_net36 n23 inst46_net37  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP328_U49_inst46_M2 inst46_net37 n52 inst46_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP329_U49_inst46_M0 inst46_net31 n53 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U50 inst47
MMP330_U50_inst47_M0 n53 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN331_U50_inst47_M1 n53 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U51 inst48
MMN332_U51_inst48_M1 n36 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN333_U51_inst48_M3 n36 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP334_U51_inst48_M2 n36 n23 inst48_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP335_U51_inst48_M0 inst48_net22 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U52 inst49
MMN336_U52_inst49_M3 inst49_net13 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN337_U52_inst49_M1 n23 a_1_ inst49_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP338_U52_inst49_M0 n23 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP339_U52_inst49_M2 n23 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U53 inst50
MMN340_U53_inst50_M18 inst50_net41 n55 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN341_U53_inst50_M19 y_2_ inst50_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN342_U53_inst50_M17 y_2_ n46 inst50_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN343_U53_inst50_M13 inst50_net24 n46 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN344_U53_inst50_M11 inst50_net24 n55 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP345_U53_inst50_M16 y_2_ inst50_net24 inst50_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP346_U53_inst50_M12 inst50_net24 n46 inst50_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP347_U53_inst50_M15 inst50_net33 n46 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP348_U53_inst50_M14 inst50_net33 n55 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP349_U53_inst50_M10 inst50_net23 n55 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U54 inst51
MMN350_U54_inst51_M18 inst51_net41 n56 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN351_U54_inst51_M19 n55 inst51_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN352_U54_inst51_M17 n55 n47 inst51_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN353_U54_inst51_M13 inst51_net24 n47 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN354_U54_inst51_M11 inst51_net24 n56 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP355_U54_inst51_M16 n55 inst51_net24 inst51_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP356_U54_inst51_M12 inst51_net24 n47 inst51_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP357_U54_inst51_M15 inst51_net33 n47 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP358_U54_inst51_M14 inst51_net33 n56 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP359_U54_inst51_M10 inst51_net23 n56 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U55 inst52
MMN360_U55_inst52_M1 n56 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN361_U55_inst52_M3 n56 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP362_U55_inst52_M2 n56 n49 inst52_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP363_U55_inst52_M0 inst52_net22 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U56 inst53
MMP364_U56_inst53_M0 n34 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN365_U56_inst53_M1 n34 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U57 inst54
MMP366_U57_inst54_M7 n47 inst54_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP367_U57_inst54_M2 inst54_net20 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP368_U57_inst54_M0 inst54_net20 y_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN369_U57_inst54_M3 inst54_net13 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN370_U57_inst54_M8 n47 inst54_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN371_U57_inst54_M1 inst54_net20 y_0_ inst54_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U58 inst55
MMN372_U58_inst55_M18 inst55_net41 n58 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN373_U58_inst55_M19 n46 inst55_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN374_U58_inst55_M17 n46 n57 inst55_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN375_U58_inst55_M13 inst55_net24 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN376_U58_inst55_M11 inst55_net24 n58 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP377_U58_inst55_M16 n46 inst55_net24 inst55_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP378_U58_inst55_M12 inst55_net24 n57 inst55_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP379_U58_inst55_M15 inst55_net33 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP380_U58_inst55_M14 inst55_net33 n58 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP381_U58_inst55_M10 inst55_net23 n58 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U59 inst56
MMN382_U59_inst56_M1 n58 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN383_U59_inst56_M3 n58 n52 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP384_U59_inst56_M2 n58 n52 inst56_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP385_U59_inst56_M0 inst56_net22 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U60 inst57
MMP386_U60_inst57_M0 n25 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN387_U60_inst57_M1 n25 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U61 inst58
MMP388_U61_inst58_M7 n57 inst58_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP389_U61_inst58_M2 inst58_net20 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP390_U61_inst58_M0 inst58_net20 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN391_U61_inst58_M3 inst58_net13 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN392_U61_inst58_M8 n57 inst58_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN393_U61_inst58_M1 inst58_net20 b_1_ inst58_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U62 inst59
MMN394_U62_inst59_M18 inst59_net41 n59 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN395_U62_inst59_M19 y_1_ inst59_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN396_U62_inst59_M17 y_1_ n54 inst59_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN397_U62_inst59_M13 inst59_net24 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN398_U62_inst59_M11 inst59_net24 n59 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP399_U62_inst59_M16 y_1_ inst59_net24 inst59_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP400_U62_inst59_M12 inst59_net24 n54 inst59_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP401_U62_inst59_M15 inst59_net33 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP402_U62_inst59_M14 inst59_net33 n59 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP403_U62_inst59_M10 inst59_net23 n59 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U63 inst60
MMN404_U63_inst60_M3 inst60_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN405_U63_inst60_M1 n59 a_1_ inst60_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP406_U63_inst60_M0 n59 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP407_U63_inst60_M2 n59 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U64 inst61
MMN408_U64_inst61_M3 inst61_net13 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN409_U64_inst61_M1 n54 a_0_ inst61_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP410_U64_inst61_M0 n54 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP411_U64_inst61_M2 n54 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U65 inst62
MMN412_U65_inst62_M1 y_0_ n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN413_U65_inst62_M3 y_0_ n52 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP414_U65_inst62_M2 y_0_ n52 inst62_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP415_U65_inst62_M0 inst62_net22 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U66 inst63
MMP416_U66_inst63_M0 n52 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN417_U66_inst63_M1 n52 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U67 inst64
MMP418_U67_inst64_M0 n49 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN419_U67_inst64_M1 n49 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

.ENDS
