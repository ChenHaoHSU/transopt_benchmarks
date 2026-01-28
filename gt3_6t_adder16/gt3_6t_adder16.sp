.SUBCKT adder16 a_15_ a_14_ a_13_ a_12_ a_11_ a_10_ a_9_ a_8_ a_7_ a_6_ a_5_ a_4_ a_3_ a_2_ a_1_ a_0_ b_15_ b_14_ b_13_ b_12_ b_11_ b_10_ b_9_ b_8_ b_7_ b_6_ b_5_ b_4_ b_3_ b_2_ b_1_ b_0_ y_15_ y_14_ y_13_ y_12_ y_11_ y_10_ y_9_ y_8_ y_7_ y_6_ y_5_ y_4_ y_3_ y_2_ y_1_ y_0_

* gt3_6t_xnor2_x1_rvt U3 inst0
MMP0_U3_inst0_M27 y_9_ n3 inst0_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1_U3_inst0_M28 y_9_ inst0_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2_U3_inst0_M26 inst0_net69 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP3_U3_inst0_M25 inst0_net84 n3 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP4_U3_inst0_M22 inst0_net84 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN5_U3_inst0_M31 inst0_net81 n4 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN6_U3_inst0_M30 inst0_net81 n3 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN7_U3_inst0_M29 y_9_ inst0_net84 inst0_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN8_U3_inst0_M24 inst0_net60 n4 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN9_U3_inst0_M23 inst0_net84 n3 inst0_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U4 inst1
MMP10_U4_inst1_M27 n3 a_9_ inst1_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP11_U4_inst1_M28 n3 inst1_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP12_U4_inst1_M26 inst1_net69 b_9_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP13_U4_inst1_M25 inst1_net84 a_9_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP14_U4_inst1_M22 inst1_net84 b_9_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN15_U4_inst1_M31 inst1_net81 b_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN16_U4_inst1_M30 inst1_net81 a_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN17_U4_inst1_M29 n3 inst1_net84 inst1_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN18_U4_inst1_M24 inst1_net60 b_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN19_U4_inst1_M23 inst1_net84 a_9_ inst1_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U5 inst2
MMN20_U5_inst2_M18 inst2_net41 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN21_U5_inst2_M19 y_8_ inst2_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN22_U5_inst2_M17 y_8_ n5 inst2_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN23_U5_inst2_M13 inst2_net24 n5 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN24_U5_inst2_M11 inst2_net24 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP25_U5_inst2_M16 y_8_ inst2_net24 inst2_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP26_U5_inst2_M12 inst2_net24 n5 inst2_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP27_U5_inst2_M15 inst2_net33 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP28_U5_inst2_M14 inst2_net33 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP29_U5_inst2_M10 inst2_net23 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U6 inst3
MMN30_U6_inst3_M18 inst3_net41 b_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN31_U6_inst3_M19 n6 inst3_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN32_U6_inst3_M17 n6 n7 inst3_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN33_U6_inst3_M13 inst3_net24 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN34_U6_inst3_M11 inst3_net24 b_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP35_U6_inst3_M16 n6 inst3_net24 inst3_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP36_U6_inst3_M12 inst3_net24 n7 inst3_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP37_U6_inst3_M15 inst3_net33 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP38_U6_inst3_M14 inst3_net33 b_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP39_U6_inst3_M10 inst3_net23 b_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U7 inst4
MMP40_U7_inst4_M27 y_7_ n8 inst4_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP41_U7_inst4_M28 y_7_ inst4_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP42_U7_inst4_M26 inst4_net69 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP43_U7_inst4_M25 inst4_net84 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP44_U7_inst4_M22 inst4_net84 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN45_U7_inst4_M31 inst4_net81 n9 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN46_U7_inst4_M30 inst4_net81 n8 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN47_U7_inst4_M29 y_7_ inst4_net84 inst4_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN48_U7_inst4_M24 inst4_net60 n9 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN49_U7_inst4_M23 inst4_net84 n8 inst4_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U8 inst5
MMP50_U8_inst5_M27 n8 a_7_ inst5_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP51_U8_inst5_M28 n8 inst5_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP52_U8_inst5_M26 inst5_net69 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP53_U8_inst5_M25 inst5_net84 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP54_U8_inst5_M22 inst5_net84 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN55_U8_inst5_M31 inst5_net81 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN56_U8_inst5_M30 inst5_net81 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN57_U8_inst5_M29 n8 inst5_net84 inst5_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN58_U8_inst5_M24 inst5_net60 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN59_U8_inst5_M23 inst5_net84 a_7_ inst5_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U9 inst6
MMN60_U9_inst6_M18 inst6_net41 n11 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN61_U9_inst6_M19 y_6_ inst6_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN62_U9_inst6_M17 y_6_ n10 inst6_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN63_U9_inst6_M13 inst6_net24 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN64_U9_inst6_M11 inst6_net24 n11 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP65_U9_inst6_M16 y_6_ inst6_net24 inst6_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP66_U9_inst6_M12 inst6_net24 n10 inst6_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP67_U9_inst6_M15 inst6_net33 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP68_U9_inst6_M14 inst6_net33 n11 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP69_U9_inst6_M10 inst6_net23 n11 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U10 inst7
MMN70_U10_inst7_M18 inst7_net41 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN71_U10_inst7_M19 n11 inst7_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN72_U10_inst7_M17 n11 b_6_ inst7_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN73_U10_inst7_M13 inst7_net24 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN74_U10_inst7_M11 inst7_net24 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP75_U10_inst7_M16 n11 inst7_net24 inst7_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP76_U10_inst7_M12 inst7_net24 b_6_ inst7_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP77_U10_inst7_M15 inst7_net33 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP78_U10_inst7_M14 inst7_net33 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP79_U10_inst7_M10 inst7_net23 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U11 inst8
MMN80_U11_inst8_M18 inst8_net41 n13 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN81_U11_inst8_M19 y_5_ inst8_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN82_U11_inst8_M17 y_5_ n12 inst8_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN83_U11_inst8_M13 inst8_net24 n12 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN84_U11_inst8_M11 inst8_net24 n13 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP85_U11_inst8_M16 y_5_ inst8_net24 inst8_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP86_U11_inst8_M12 inst8_net24 n12 inst8_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP87_U11_inst8_M15 inst8_net33 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP88_U11_inst8_M14 inst8_net33 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP89_U11_inst8_M10 inst8_net23 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U12 inst9
MMN90_U12_inst9_M18 inst9_net41 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN91_U12_inst9_M19 n13 inst9_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN92_U12_inst9_M17 n13 b_5_ inst9_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN93_U12_inst9_M13 inst9_net24 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN94_U12_inst9_M11 inst9_net24 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP95_U12_inst9_M16 n13 inst9_net24 inst9_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP96_U12_inst9_M12 inst9_net24 b_5_ inst9_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP97_U12_inst9_M15 inst9_net33 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP98_U12_inst9_M14 inst9_net33 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP99_U12_inst9_M10 inst9_net23 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U13 inst10
MMN100_U13_inst10_M18 inst10_net41 n15 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN101_U13_inst10_M19 y_4_ inst10_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN102_U13_inst10_M17 y_4_ n14 inst10_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN103_U13_inst10_M13 inst10_net24 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN104_U13_inst10_M11 inst10_net24 n15 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP105_U13_inst10_M16 y_4_ inst10_net24 inst10_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP106_U13_inst10_M12 inst10_net24 n14 inst10_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP107_U13_inst10_M15 inst10_net33 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP108_U13_inst10_M14 inst10_net33 n15 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP109_U13_inst10_M10 inst10_net23 n15 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U14 inst11
MMN110_U14_inst11_M18 inst11_net41 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN111_U14_inst11_M19 n15 inst11_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN112_U14_inst11_M17 n15 b_4_ inst11_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN113_U14_inst11_M13 inst11_net24 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN114_U14_inst11_M11 inst11_net24 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP115_U14_inst11_M16 n15 inst11_net24 inst11_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP116_U14_inst11_M12 inst11_net24 b_4_ inst11_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP117_U14_inst11_M15 inst11_net33 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP118_U14_inst11_M14 inst11_net33 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP119_U14_inst11_M10 inst11_net23 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U15 inst12
MMN120_U15_inst12_M18 inst12_net41 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN121_U15_inst12_M19 y_3_ inst12_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN122_U15_inst12_M17 y_3_ n16 inst12_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN123_U15_inst12_M13 inst12_net24 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN124_U15_inst12_M11 inst12_net24 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP125_U15_inst12_M16 y_3_ inst12_net24 inst12_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP126_U15_inst12_M12 inst12_net24 n16 inst12_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP127_U15_inst12_M15 inst12_net33 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP128_U15_inst12_M14 inst12_net33 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP129_U15_inst12_M10 inst12_net23 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U16 inst13
MMN130_U16_inst13_M18 inst13_net41 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN131_U16_inst13_M19 n17 inst13_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN132_U16_inst13_M17 n17 b_3_ inst13_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN133_U16_inst13_M13 inst13_net24 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN134_U16_inst13_M11 inst13_net24 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP135_U16_inst13_M16 n17 inst13_net24 inst13_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP136_U16_inst13_M12 inst13_net24 b_3_ inst13_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP137_U16_inst13_M15 inst13_net33 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP138_U16_inst13_M14 inst13_net33 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP139_U16_inst13_M10 inst13_net23 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U17 inst14
MMN140_U17_inst14_M18 inst14_net41 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN141_U17_inst14_M19 y_2_ inst14_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN142_U17_inst14_M17 y_2_ n18 inst14_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN143_U17_inst14_M13 inst14_net24 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN144_U17_inst14_M11 inst14_net24 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP145_U17_inst14_M16 y_2_ inst14_net24 inst14_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP146_U17_inst14_M12 inst14_net24 n18 inst14_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP147_U17_inst14_M15 inst14_net33 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP148_U17_inst14_M14 inst14_net33 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP149_U17_inst14_M10 inst14_net23 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U18 inst15
MMN150_U18_inst15_M18 inst15_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN151_U18_inst15_M19 n19 inst15_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN152_U18_inst15_M17 n19 b_2_ inst15_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN153_U18_inst15_M13 inst15_net24 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN154_U18_inst15_M11 inst15_net24 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP155_U18_inst15_M16 n19 inst15_net24 inst15_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP156_U18_inst15_M12 inst15_net24 b_2_ inst15_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP157_U18_inst15_M15 inst15_net33 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP158_U18_inst15_M14 inst15_net33 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP159_U18_inst15_M10 inst15_net23 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U19 inst16
MMN160_U19_inst16_M18 inst16_net41 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN161_U19_inst16_M19 y_1_ inst16_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN162_U19_inst16_M17 y_1_ n20 inst16_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN163_U19_inst16_M13 inst16_net24 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN164_U19_inst16_M11 inst16_net24 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP165_U19_inst16_M16 y_1_ inst16_net24 inst16_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP166_U19_inst16_M12 inst16_net24 n20 inst16_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP167_U19_inst16_M15 inst16_net33 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP168_U19_inst16_M14 inst16_net33 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP169_U19_inst16_M10 inst16_net23 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U20 inst17
MMN170_U20_inst17_M18 inst17_net41 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN171_U20_inst17_M19 n21 inst17_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN172_U20_inst17_M17 n21 b_1_ inst17_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN173_U20_inst17_M13 inst17_net24 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN174_U20_inst17_M11 inst17_net24 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP175_U20_inst17_M16 n21 inst17_net24 inst17_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP176_U20_inst17_M12 inst17_net24 b_1_ inst17_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP177_U20_inst17_M15 inst17_net33 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP178_U20_inst17_M14 inst17_net33 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP179_U20_inst17_M10 inst17_net23 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U21 inst18
MMP180_U21_inst18_M7 n20 inst18_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP181_U21_inst18_M2 inst18_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP182_U21_inst18_M0 inst18_net20 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN183_U21_inst18_M3 inst18_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN184_U21_inst18_M8 n20 inst18_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN185_U21_inst18_M1 inst18_net20 a_0_ inst18_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U22 inst19
MMN186_U22_inst19_M18 inst19_net41 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN187_U22_inst19_M19 y_15_ inst19_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN188_U22_inst19_M17 y_15_ n22 inst19_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN189_U22_inst19_M13 inst19_net24 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN190_U22_inst19_M11 inst19_net24 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP191_U22_inst19_M16 y_15_ inst19_net24 inst19_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP192_U22_inst19_M12 inst19_net24 n22 inst19_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP193_U22_inst19_M15 inst19_net33 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP194_U22_inst19_M14 inst19_net33 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP195_U22_inst19_M10 inst19_net23 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U23 inst20
MMP196_U23_inst20_M27 n23 b_15_ inst20_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP197_U23_inst20_M28 n23 inst20_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP198_U23_inst20_M26 inst20_net69 a_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP199_U23_inst20_M25 inst20_net84 b_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP200_U23_inst20_M22 inst20_net84 a_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN201_U23_inst20_M31 inst20_net81 a_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN202_U23_inst20_M30 inst20_net81 b_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN203_U23_inst20_M29 n23 inst20_net84 inst20_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN204_U23_inst20_M24 inst20_net60 a_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN205_U23_inst20_M23 inst20_net84 b_15_ inst20_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U24 inst21
MMP206_U24_inst21_M27 n22 a_14_ inst21_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP207_U24_inst21_M28 n22 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP208_U24_inst21_M26 inst21_net69 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN209_U24_inst21_M29 inst21_net91 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN210_U24_inst21_M31 n22 n24 inst21_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN211_U24_inst21_M30 n22 a_14_ inst21_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U25 inst22
MMN212_U25_inst22_M19 inst22_net67 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN213_U25_inst22_M18 inst22_net41 a_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN214_U25_inst22_M17 inst22_net67 n24 inst22_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN215_U25_inst22_M27 n25 inst22_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP216_U25_inst22_M16 inst22_net64 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP217_U25_inst22_M26 n25 inst22_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP218_U25_inst22_M14 inst22_net67 n24 inst22_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP219_U25_inst22_M15 inst22_net67 a_14_ inst22_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U26 inst23
MMP220_U26_inst23_M27 y_14_ n26 inst23_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP221_U26_inst23_M28 y_14_ inst23_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP222_U26_inst23_M26 inst23_net69 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP223_U26_inst23_M25 inst23_net84 n26 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP224_U26_inst23_M22 inst23_net84 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN225_U26_inst23_M31 inst23_net81 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN226_U26_inst23_M30 inst23_net81 n26 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN227_U26_inst23_M29 y_14_ inst23_net84 inst23_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN228_U26_inst23_M24 inst23_net60 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN229_U26_inst23_M23 inst23_net84 n26 inst23_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U27 inst24
MMP230_U27_inst24_M27 n24 n27 inst24_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP231_U27_inst24_M28 n24 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP232_U27_inst24_M26 inst24_net69 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN233_U27_inst24_M29 inst24_net91 n29 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN234_U27_inst24_M31 n24 n28 inst24_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN235_U27_inst24_M30 n24 n27 inst24_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U28 inst25
MMP236_U28_inst25_M27 n29 a_13_ inst25_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP237_U28_inst25_M28 n29 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP238_U28_inst25_M26 inst25_net69 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN239_U28_inst25_M29 inst25_net91 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN240_U28_inst25_M31 n29 n30 inst25_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN241_U28_inst25_M30 n29 a_13_ inst25_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U29 inst26
MMP242_U29_inst26_M0 n30 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN243_U29_inst26_M1 n30 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U30 inst27
MMP244_U30_inst27_M27 n26 a_14_ inst27_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP245_U30_inst27_M28 n26 inst27_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP246_U30_inst27_M26 inst27_net69 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP247_U30_inst27_M25 inst27_net84 a_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP248_U30_inst27_M22 inst27_net84 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN249_U30_inst27_M31 inst27_net81 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN250_U30_inst27_M30 inst27_net81 a_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN251_U30_inst27_M29 n26 inst27_net84 inst27_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN252_U30_inst27_M24 inst27_net60 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN253_U30_inst27_M23 inst27_net84 a_14_ inst27_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U31 inst28
MMN254_U31_inst28_M18 inst28_net41 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN255_U31_inst28_M19 y_13_ inst28_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN256_U31_inst28_M17 y_13_ n31 inst28_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN257_U31_inst28_M13 inst28_net24 n31 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN258_U31_inst28_M11 inst28_net24 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP259_U31_inst28_M16 y_13_ inst28_net24 inst28_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP260_U31_inst28_M12 inst28_net24 n31 inst28_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP261_U31_inst28_M15 inst28_net33 n31 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP262_U31_inst28_M14 inst28_net33 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP263_U31_inst28_M10 inst28_net23 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U32 inst29
MMN264_U32_inst29_M28 inst29_net78 a_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN265_U32_inst29_M29 n27 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN266_U32_inst29_M30 n27 n32 inst29_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP267_U32_inst29_M31 inst29_net83 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP268_U32_inst29_M32 n27 a_12_ inst29_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP269_U32_inst29_M33 n27 n32 inst29_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U33 inst30
MMP270_U33_inst30_M33 n33 inst30_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP271_U33_inst30_M27 inst30_net98 a_12_ inst30_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP272_U33_inst30_M28 inst30_net98 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP273_U33_inst30_M26 inst30_net69 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN274_U33_inst30_M29 inst30_net91 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN275_U33_inst30_M34 n33 inst30_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN276_U33_inst30_M31 inst30_net98 n32 inst30_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN277_U33_inst30_M30 inst30_net98 a_12_ inst30_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U34 inst31
MMN278_U34_inst31_M18 inst31_net41 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN279_U34_inst31_M19 n31 inst31_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN280_U34_inst31_M17 n31 n28 inst31_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN281_U34_inst31_M13 inst31_net24 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN282_U34_inst31_M11 inst31_net24 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP283_U34_inst31_M16 n31 inst31_net24 inst31_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP284_U34_inst31_M12 inst31_net24 n28 inst31_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP285_U34_inst31_M15 inst31_net33 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP286_U34_inst31_M14 inst31_net33 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP287_U34_inst31_M10 inst31_net23 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U35 inst32
MMP288_U35_inst32_M0 n28 a_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN289_U35_inst32_M1 n28 a_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U36 inst33
MMP290_U36_inst33_M27 y_12_ n34 inst33_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP291_U36_inst33_M28 y_12_ inst33_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP292_U36_inst33_M26 inst33_net69 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP293_U36_inst33_M25 inst33_net84 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP294_U36_inst33_M22 inst33_net84 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN295_U36_inst33_M31 inst33_net81 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN296_U36_inst33_M30 inst33_net81 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN297_U36_inst33_M29 y_12_ inst33_net84 inst33_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN298_U36_inst33_M24 inst33_net60 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN299_U36_inst33_M23 inst33_net84 n34 inst33_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U37 inst34
MMN300_U37_inst34_M19 inst34_net67 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN301_U37_inst34_M18 inst34_net41 a_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN302_U37_inst34_M17 inst34_net67 n35 inst34_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN303_U37_inst34_M27 n32 inst34_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP304_U37_inst34_M16 inst34_net64 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP305_U37_inst34_M26 n32 inst34_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP306_U37_inst34_M14 inst34_net67 n35 inst34_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP307_U37_inst34_M15 inst34_net67 a_11_ inst34_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U38 inst35
MMP308_U38_inst35_M33 n36 inst35_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP309_U38_inst35_M27 inst35_net98 a_11_ inst35_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP310_U38_inst35_M28 inst35_net98 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP311_U38_inst35_M26 inst35_net69 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN312_U38_inst35_M29 inst35_net91 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN313_U38_inst35_M34 n36 inst35_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN314_U38_inst35_M31 inst35_net98 n35 inst35_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN315_U38_inst35_M30 inst35_net98 a_11_ inst35_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U39 inst36
MMP316_U39_inst36_M27 n34 a_12_ inst36_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP317_U39_inst36_M28 n34 inst36_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP318_U39_inst36_M26 inst36_net69 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP319_U39_inst36_M25 inst36_net84 a_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP320_U39_inst36_M22 inst36_net84 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN321_U39_inst36_M31 inst36_net81 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN322_U39_inst36_M30 inst36_net81 a_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN323_U39_inst36_M29 n34 inst36_net84 inst36_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN324_U39_inst36_M24 inst36_net60 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN325_U39_inst36_M23 inst36_net84 a_12_ inst36_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U40 inst37
MMP326_U40_inst37_M27 y_11_ n37 inst37_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP327_U40_inst37_M28 y_11_ inst37_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP328_U40_inst37_M26 inst37_net69 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP329_U40_inst37_M25 inst37_net84 n37 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP330_U40_inst37_M22 inst37_net84 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN331_U40_inst37_M31 inst37_net81 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN332_U40_inst37_M30 inst37_net81 n37 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN333_U40_inst37_M29 y_11_ inst37_net84 inst37_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN334_U40_inst37_M24 inst37_net60 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN335_U40_inst37_M23 inst37_net84 n37 inst37_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U41 inst38
MMN336_U41_inst38_M19 inst38_net67 n39 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN337_U41_inst38_M18 inst38_net41 a_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN338_U41_inst38_M17 inst38_net67 n38 inst38_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN339_U41_inst38_M27 n35 inst38_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP340_U41_inst38_M16 inst38_net64 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP341_U41_inst38_M26 n35 inst38_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP342_U41_inst38_M14 inst38_net67 n38 inst38_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP343_U41_inst38_M15 inst38_net67 a_10_ inst38_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U42 inst39
MMP344_U42_inst39_M33 n39 inst39_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP345_U42_inst39_M27 inst39_net98 a_10_ inst39_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP346_U42_inst39_M28 inst39_net98 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP347_U42_inst39_M26 inst39_net69 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN348_U42_inst39_M29 inst39_net91 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN349_U42_inst39_M34 n39 inst39_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN350_U42_inst39_M31 inst39_net98 n38 inst39_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN351_U42_inst39_M30 inst39_net98 a_10_ inst39_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U43 inst40
MMP352_U43_inst40_M27 n37 a_11_ inst40_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP353_U43_inst40_M28 n37 inst40_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP354_U43_inst40_M26 inst40_net69 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP355_U43_inst40_M25 inst40_net84 a_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP356_U43_inst40_M22 inst40_net84 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN357_U43_inst40_M31 inst40_net81 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN358_U43_inst40_M30 inst40_net81 a_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN359_U43_inst40_M29 n37 inst40_net84 inst40_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN360_U43_inst40_M24 inst40_net60 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN361_U43_inst40_M23 inst40_net84 a_11_ inst40_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U44 inst41
MMP362_U44_inst41_M27 y_10_ n40 inst41_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP363_U44_inst41_M28 y_10_ inst41_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP364_U44_inst41_M26 inst41_net69 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP365_U44_inst41_M25 inst41_net84 n40 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP366_U44_inst41_M22 inst41_net84 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN367_U44_inst41_M31 inst41_net81 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN368_U44_inst41_M30 inst41_net81 n40 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN369_U44_inst41_M29 y_10_ inst41_net84 inst41_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN370_U44_inst41_M24 inst41_net60 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN371_U44_inst41_M23 inst41_net84 n40 inst41_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U45 inst42
MMN372_U45_inst42_M19 inst42_net67 n41 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN373_U45_inst42_M18 inst42_net41 a_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN374_U45_inst42_M17 inst42_net67 n4 inst42_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN375_U45_inst42_M27 n38 inst42_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP376_U45_inst42_M16 inst42_net64 n41 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP377_U45_inst42_M26 n38 inst42_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP378_U45_inst42_M14 inst42_net67 n4 inst42_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP379_U45_inst42_M15 inst42_net67 a_9_ inst42_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U46 inst43
MMP380_U46_inst43_M33 n41 inst43_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP381_U46_inst43_M27 inst43_net98 a_9_ inst43_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP382_U46_inst43_M28 inst43_net98 b_9_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP383_U46_inst43_M26 inst43_net69 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN384_U46_inst43_M29 inst43_net91 b_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN385_U46_inst43_M34 n41 inst43_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN386_U46_inst43_M31 inst43_net98 n4 inst43_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN387_U46_inst43_M30 inst43_net98 a_9_ inst43_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U47 inst44
MMP388_U47_inst44_M35 n4 n43 inst44_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP389_U47_inst44_M27 n4 n7 inst44_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP390_U47_inst44_M28 inst44_net101 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP391_U47_inst44_M26 inst44_net69 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN392_U47_inst44_M37 inst44_net91 n43 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN393_U47_inst44_M29 inst44_net91 n42 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN394_U47_inst44_M31 n4 n5 inst44_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN395_U47_inst44_M30 n4 n7 inst44_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U48 inst45
MMP396_U48_inst45_M0 n43 b_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN397_U48_inst45_M1 n43 b_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U49 inst46
MMP398_U49_inst46_M7 n42 inst46_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP399_U49_inst46_M2 inst46_net20 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP400_U49_inst46_M0 inst46_net20 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN401_U49_inst46_M3 inst46_net13 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN402_U49_inst46_M8 n42 inst46_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN403_U49_inst46_M1 inst46_net20 n5 inst46_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U50 inst47
MMP404_U50_inst47_M0 n7 a_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN405_U50_inst47_M1 n7 a_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U51 inst48
MMP406_U51_inst48_M27 n5 a_7_ inst48_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP407_U51_inst48_M28 n5 n44 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP408_U51_inst48_M26 inst48_net69 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN409_U51_inst48_M29 inst48_net91 n44 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN410_U51_inst48_M31 n5 n9 inst48_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN411_U51_inst48_M30 n5 a_7_ inst48_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U52 inst49
MMN412_U52_inst49_M19 inst49_net67 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN413_U52_inst49_M18 inst49_net41 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN414_U52_inst49_M17 inst49_net67 n9 inst49_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN415_U52_inst49_M27 n44 inst49_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP416_U52_inst49_M16 inst49_net64 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP417_U52_inst49_M26 n44 inst49_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP418_U52_inst49_M14 inst49_net67 n9 inst49_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP419_U52_inst49_M15 inst49_net67 a_7_ inst49_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U53 inst50
MMN420_U53_inst50_M19 inst50_net67 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN421_U53_inst50_M18 inst50_net41 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN422_U53_inst50_M17 inst50_net67 n10 inst50_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN423_U53_inst50_M27 n9 inst50_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP424_U53_inst50_M16 inst50_net64 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP425_U53_inst50_M26 n9 inst50_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP426_U53_inst50_M14 inst50_net67 n10 inst50_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP427_U53_inst50_M15 inst50_net67 a_6_ inst50_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U54 inst51
MMP428_U54_inst51_M33 n45 inst51_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP429_U54_inst51_M27 inst51_net98 a_6_ inst51_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP430_U54_inst51_M28 inst51_net98 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP431_U54_inst51_M26 inst51_net69 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN432_U54_inst51_M29 inst51_net91 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN433_U54_inst51_M34 n45 inst51_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN434_U54_inst51_M31 inst51_net98 n10 inst51_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN435_U54_inst51_M30 inst51_net98 a_6_ inst51_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U55 inst52
MMN436_U55_inst52_M19 inst52_net67 n46 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN437_U55_inst52_M18 inst52_net41 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN438_U55_inst52_M17 inst52_net67 n12 inst52_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN439_U55_inst52_M27 n10 inst52_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP440_U55_inst52_M16 inst52_net64 n46 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP441_U55_inst52_M26 n10 inst52_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP442_U55_inst52_M14 inst52_net67 n12 inst52_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP443_U55_inst52_M15 inst52_net67 a_5_ inst52_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U56 inst53
MMP444_U56_inst53_M33 n46 inst53_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP445_U56_inst53_M27 inst53_net98 a_5_ inst53_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP446_U56_inst53_M28 inst53_net98 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP447_U56_inst53_M26 inst53_net69 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN448_U56_inst53_M29 inst53_net91 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN449_U56_inst53_M34 n46 inst53_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN450_U56_inst53_M31 inst53_net98 n12 inst53_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN451_U56_inst53_M30 inst53_net98 a_5_ inst53_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U57 inst54
MMN452_U57_inst54_M19 inst54_net67 n47 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN453_U57_inst54_M18 inst54_net41 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN454_U57_inst54_M17 inst54_net67 n14 inst54_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN455_U57_inst54_M27 n12 inst54_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP456_U57_inst54_M16 inst54_net64 n47 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP457_U57_inst54_M26 n12 inst54_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP458_U57_inst54_M14 inst54_net67 n14 inst54_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP459_U57_inst54_M15 inst54_net67 a_4_ inst54_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U58 inst55
MMP460_U58_inst55_M33 n47 inst55_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP461_U58_inst55_M27 inst55_net98 a_4_ inst55_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP462_U58_inst55_M28 inst55_net98 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP463_U58_inst55_M26 inst55_net69 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN464_U58_inst55_M29 inst55_net91 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN465_U58_inst55_M34 n47 inst55_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN466_U58_inst55_M31 inst55_net98 n14 inst55_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN467_U58_inst55_M30 inst55_net98 a_4_ inst55_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U59 inst56
MMN468_U59_inst56_M19 inst56_net67 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN469_U59_inst56_M18 inst56_net41 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN470_U59_inst56_M17 inst56_net67 n16 inst56_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN471_U59_inst56_M27 n14 inst56_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP472_U59_inst56_M16 inst56_net64 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP473_U59_inst56_M26 n14 inst56_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP474_U59_inst56_M14 inst56_net67 n16 inst56_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP475_U59_inst56_M15 inst56_net67 a_3_ inst56_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U60 inst57
MMP476_U60_inst57_M33 n48 inst57_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP477_U60_inst57_M27 inst57_net98 a_3_ inst57_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP478_U60_inst57_M28 inst57_net98 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP479_U60_inst57_M26 inst57_net69 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN480_U60_inst57_M29 inst57_net91 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN481_U60_inst57_M34 n48 inst57_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN482_U60_inst57_M31 inst57_net98 n16 inst57_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN483_U60_inst57_M30 inst57_net98 a_3_ inst57_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U61 inst58
MMN484_U61_inst58_M19 inst58_net67 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN485_U61_inst58_M18 inst58_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN486_U61_inst58_M17 inst58_net67 n18 inst58_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN487_U61_inst58_M27 n16 inst58_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP488_U61_inst58_M16 inst58_net64 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP489_U61_inst58_M26 n16 inst58_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP490_U61_inst58_M14 inst58_net67 n18 inst58_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP491_U61_inst58_M15 inst58_net67 a_2_ inst58_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U62 inst59
MMP492_U62_inst59_M33 n49 inst59_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP493_U62_inst59_M27 inst59_net98 a_2_ inst59_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP494_U62_inst59_M28 inst59_net98 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP495_U62_inst59_M26 inst59_net69 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN496_U62_inst59_M29 inst59_net91 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN497_U62_inst59_M34 n49 inst59_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN498_U62_inst59_M31 inst59_net98 n18 inst59_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN499_U62_inst59_M30 inst59_net98 a_2_ inst59_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U63 inst60
MMN500_U63_inst60_M19 inst60_net67 n50 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN501_U63_inst60_M18 inst60_net41 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN502_U63_inst60_M17 inst60_net67 a_1_ inst60_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN503_U63_inst60_M27 n18 inst60_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP504_U63_inst60_M16 inst60_net64 n50 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP505_U63_inst60_M26 n18 inst60_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP506_U63_inst60_M14 inst60_net67 a_1_ inst60_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP507_U63_inst60_M15 inst60_net67 b_1_ inst60_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa211_x1_rvt U64 inst61
MMP508_U64_inst61_M27 inst61_net110 b_1_ inst61_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP509_U64_inst61_M33 n50 inst61_net110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP510_U64_inst61_M35 inst61_net110 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP511_U64_inst61_M28 inst61_net110 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP512_U64_inst61_M26 inst61_net69 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN513_U64_inst61_M37 inst61_net117 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN514_U64_inst61_M29 inst61_net91 a_0_ inst61_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN515_U64_inst61_M34 n50 inst61_net110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN516_U64_inst61_M31 inst61_net110 a_1_ inst61_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN517_U64_inst61_M30 inst61_net110 b_1_ inst61_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U65 inst62
MMP518_U65_inst62_M27 n40 a_10_ inst62_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP519_U65_inst62_M28 n40 inst62_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP520_U65_inst62_M26 inst62_net69 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP521_U65_inst62_M25 inst62_net84 a_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP522_U65_inst62_M22 inst62_net84 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN523_U65_inst62_M31 inst62_net81 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN524_U65_inst62_M30 inst62_net81 a_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN525_U65_inst62_M29 n40 inst62_net84 inst62_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN526_U65_inst62_M24 inst62_net60 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN527_U65_inst62_M23 inst62_net84 a_10_ inst62_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U66 inst63
MMN528_U66_inst63_M18 inst63_net41 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN529_U66_inst63_M19 y_0_ inst63_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN530_U66_inst63_M17 y_0_ b_0_ inst63_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN531_U66_inst63_M13 inst63_net24 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN532_U66_inst63_M11 inst63_net24 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP533_U66_inst63_M16 y_0_ inst63_net24 inst63_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP534_U66_inst63_M12 inst63_net24 b_0_ inst63_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP535_U66_inst63_M15 inst63_net33 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP536_U66_inst63_M14 inst63_net33 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP537_U66_inst63_M10 inst63_net23 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

.ENDS
