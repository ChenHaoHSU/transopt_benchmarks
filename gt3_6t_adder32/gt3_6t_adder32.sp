.SUBCKT adder32 a_31_ a_30_ a_29_ a_28_ a_27_ a_26_ a_25_ a_24_ a_23_ a_22_ a_21_ a_20_ a_19_ a_18_ a_17_ a_16_ a_15_ a_14_ a_13_ a_12_ a_11_ a_10_ a_9_ a_8_ a_7_ a_6_ a_5_ a_4_ a_3_ a_2_ a_1_ a_0_ b_31_ b_30_ b_29_ b_28_ b_27_ b_26_ b_25_ b_24_ b_23_ b_22_ b_21_ b_20_ b_19_ b_18_ b_17_ b_16_ b_15_ b_14_ b_13_ b_12_ b_11_ b_10_ b_9_ b_8_ b_7_ b_6_ b_5_ b_4_ b_3_ b_2_ b_1_ b_0_ y_31_ y_30_ y_29_ y_28_ y_27_ y_26_ y_25_ y_24_ y_23_ y_22_ y_21_ y_20_ y_19_ y_18_ y_17_ y_16_ y_15_ y_14_ y_13_ y_12_ y_11_ y_10_ y_9_ y_8_ y_7_ y_6_ y_5_ y_4_ y_3_ y_2_ y_1_ y_0_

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
MMN141_U17_inst14_M19 y_31_ inst14_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN142_U17_inst14_M17 y_31_ n18 inst14_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN143_U17_inst14_M13 inst14_net24 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN144_U17_inst14_M11 inst14_net24 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP145_U17_inst14_M16 y_31_ inst14_net24 inst14_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP146_U17_inst14_M12 inst14_net24 n18 inst14_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP147_U17_inst14_M15 inst14_net33 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP148_U17_inst14_M14 inst14_net33 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP149_U17_inst14_M10 inst14_net23 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U18 inst15
MMP150_U18_inst15_M27 n19 b_31_ inst15_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP151_U18_inst15_M28 n19 inst15_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP152_U18_inst15_M26 inst15_net69 a_31_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP153_U18_inst15_M25 inst15_net84 b_31_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP154_U18_inst15_M22 inst15_net84 a_31_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN155_U18_inst15_M31 inst15_net81 a_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN156_U18_inst15_M30 inst15_net81 b_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN157_U18_inst15_M29 n19 inst15_net84 inst15_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN158_U18_inst15_M24 inst15_net60 a_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN159_U18_inst15_M23 inst15_net84 b_31_ inst15_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U19 inst16
MMP160_U19_inst16_M27 n18 a_30_ inst16_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP161_U19_inst16_M28 n18 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP162_U19_inst16_M26 inst16_net69 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN163_U19_inst16_M29 inst16_net91 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN164_U19_inst16_M31 n18 n20 inst16_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN165_U19_inst16_M30 n18 a_30_ inst16_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U20 inst17
MMN166_U20_inst17_M19 inst17_net67 b_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN167_U20_inst17_M18 inst17_net41 a_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN168_U20_inst17_M17 inst17_net67 n20 inst17_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN169_U20_inst17_M27 n21 inst17_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP170_U20_inst17_M16 inst17_net64 b_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP171_U20_inst17_M26 n21 inst17_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP172_U20_inst17_M14 inst17_net67 n20 inst17_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP173_U20_inst17_M15 inst17_net67 a_30_ inst17_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U21 inst18
MMP174_U21_inst18_M27 y_30_ n22 inst18_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP175_U21_inst18_M28 y_30_ inst18_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP176_U21_inst18_M26 inst18_net69 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP177_U21_inst18_M25 inst18_net84 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP178_U21_inst18_M22 inst18_net84 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN179_U21_inst18_M31 inst18_net81 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN180_U21_inst18_M30 inst18_net81 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN181_U21_inst18_M29 y_30_ inst18_net84 inst18_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN182_U21_inst18_M24 inst18_net60 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN183_U21_inst18_M23 inst18_net84 n22 inst18_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U22 inst19
MMP184_U22_inst19_M27 n20 n23 inst19_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP185_U22_inst19_M28 n20 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP186_U22_inst19_M26 inst19_net69 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN187_U22_inst19_M29 inst19_net91 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN188_U22_inst19_M31 n20 n24 inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN189_U22_inst19_M30 n20 n23 inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U23 inst20
MMP190_U23_inst20_M27 n25 a_29_ inst20_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP191_U23_inst20_M28 n25 b_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP192_U23_inst20_M26 inst20_net69 n26 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN193_U23_inst20_M29 inst20_net91 b_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN194_U23_inst20_M31 n25 n26 inst20_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN195_U23_inst20_M30 n25 a_29_ inst20_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U24 inst21
MMP196_U24_inst21_M0 n26 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN197_U24_inst21_M1 n26 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U25 inst22
MMP198_U25_inst22_M27 n22 a_30_ inst22_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP199_U25_inst22_M28 n22 inst22_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP200_U25_inst22_M26 inst22_net69 b_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP201_U25_inst22_M25 inst22_net84 a_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP202_U25_inst22_M22 inst22_net84 b_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN203_U25_inst22_M31 inst22_net81 b_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN204_U25_inst22_M30 inst22_net81 a_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN205_U25_inst22_M29 n22 inst22_net84 inst22_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN206_U25_inst22_M24 inst22_net60 b_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN207_U25_inst22_M23 inst22_net84 a_30_ inst22_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U26 inst23
MMN208_U26_inst23_M18 inst23_net41 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN209_U26_inst23_M19 y_2_ inst23_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN210_U26_inst23_M17 y_2_ n27 inst23_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN211_U26_inst23_M13 inst23_net24 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN212_U26_inst23_M11 inst23_net24 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP213_U26_inst23_M16 y_2_ inst23_net24 inst23_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP214_U26_inst23_M12 inst23_net24 n27 inst23_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP215_U26_inst23_M15 inst23_net33 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP216_U26_inst23_M14 inst23_net33 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP217_U26_inst23_M10 inst23_net23 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U27 inst24
MMN218_U27_inst24_M18 inst24_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN219_U27_inst24_M19 n28 inst24_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN220_U27_inst24_M17 n28 b_2_ inst24_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN221_U27_inst24_M13 inst24_net24 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN222_U27_inst24_M11 inst24_net24 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP223_U27_inst24_M16 n28 inst24_net24 inst24_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP224_U27_inst24_M12 inst24_net24 b_2_ inst24_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP225_U27_inst24_M15 inst24_net33 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP226_U27_inst24_M14 inst24_net33 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP227_U27_inst24_M10 inst24_net23 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U28 inst25
MMN228_U28_inst25_M18 inst25_net41 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN229_U28_inst25_M19 y_29_ inst25_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN230_U28_inst25_M17 y_29_ n29 inst25_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN231_U28_inst25_M13 inst25_net24 n29 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN232_U28_inst25_M11 inst25_net24 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP233_U28_inst25_M16 y_29_ inst25_net24 inst25_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP234_U28_inst25_M12 inst25_net24 n29 inst25_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP235_U28_inst25_M15 inst25_net33 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP236_U28_inst25_M14 inst25_net33 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP237_U28_inst25_M10 inst25_net23 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U29 inst26
MMN238_U29_inst26_M28 inst26_net78 a_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN239_U29_inst26_M29 n23 n31 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN240_U29_inst26_M30 n23 n30 inst26_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP241_U29_inst26_M31 inst26_net83 n31 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP242_U29_inst26_M32 n23 a_28_ inst26_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP243_U29_inst26_M33 n23 n30 inst26_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U30 inst27
MMP244_U30_inst27_M33 n31 inst27_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP245_U30_inst27_M27 inst27_net98 a_28_ inst27_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP246_U30_inst27_M28 inst27_net98 b_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP247_U30_inst27_M26 inst27_net69 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN248_U30_inst27_M29 inst27_net91 b_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN249_U30_inst27_M34 n31 inst27_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN250_U30_inst27_M31 inst27_net98 n30 inst27_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN251_U30_inst27_M30 inst27_net98 a_28_ inst27_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U31 inst28
MMN252_U31_inst28_M18 inst28_net41 b_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN253_U31_inst28_M19 n29 inst28_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN254_U31_inst28_M17 n29 n24 inst28_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN255_U31_inst28_M13 inst28_net24 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN256_U31_inst28_M11 inst28_net24 b_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP257_U31_inst28_M16 n29 inst28_net24 inst28_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP258_U31_inst28_M12 inst28_net24 n24 inst28_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP259_U31_inst28_M15 inst28_net33 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP260_U31_inst28_M14 inst28_net33 b_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP261_U31_inst28_M10 inst28_net23 b_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U32 inst29
MMP262_U32_inst29_M0 n24 a_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN263_U32_inst29_M1 n24 a_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U33 inst30
MMP264_U33_inst30_M27 y_28_ n32 inst30_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP265_U33_inst30_M28 y_28_ inst30_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP266_U33_inst30_M26 inst30_net69 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP267_U33_inst30_M25 inst30_net84 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP268_U33_inst30_M22 inst30_net84 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN269_U33_inst30_M31 inst30_net81 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN270_U33_inst30_M30 inst30_net81 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN271_U33_inst30_M29 y_28_ inst30_net84 inst30_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN272_U33_inst30_M24 inst30_net60 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN273_U33_inst30_M23 inst30_net84 n32 inst30_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U34 inst31
MMN274_U34_inst31_M19 inst31_net67 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN275_U34_inst31_M18 inst31_net41 a_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN276_U34_inst31_M17 inst31_net67 n33 inst31_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN277_U34_inst31_M27 n30 inst31_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP278_U34_inst31_M16 inst31_net64 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP279_U34_inst31_M26 n30 inst31_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP280_U34_inst31_M14 inst31_net67 n33 inst31_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP281_U34_inst31_M15 inst31_net67 a_27_ inst31_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U35 inst32
MMP282_U35_inst32_M33 n34 inst32_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP283_U35_inst32_M27 inst32_net98 a_27_ inst32_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP284_U35_inst32_M28 inst32_net98 b_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP285_U35_inst32_M26 inst32_net69 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN286_U35_inst32_M29 inst32_net91 b_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN287_U35_inst32_M34 n34 inst32_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN288_U35_inst32_M31 inst32_net98 n33 inst32_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN289_U35_inst32_M30 inst32_net98 a_27_ inst32_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U36 inst33
MMP290_U36_inst33_M27 n32 a_28_ inst33_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP291_U36_inst33_M28 n32 inst33_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP292_U36_inst33_M26 inst33_net69 b_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP293_U36_inst33_M25 inst33_net84 a_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP294_U36_inst33_M22 inst33_net84 b_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN295_U36_inst33_M31 inst33_net81 b_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN296_U36_inst33_M30 inst33_net81 a_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN297_U36_inst33_M29 n32 inst33_net84 inst33_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN298_U36_inst33_M24 inst33_net60 b_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN299_U36_inst33_M23 inst33_net84 a_28_ inst33_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U37 inst34
MMP300_U37_inst34_M27 y_27_ n35 inst34_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP301_U37_inst34_M28 y_27_ inst34_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP302_U37_inst34_M26 inst34_net69 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP303_U37_inst34_M25 inst34_net84 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP304_U37_inst34_M22 inst34_net84 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN305_U37_inst34_M31 inst34_net81 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN306_U37_inst34_M30 inst34_net81 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN307_U37_inst34_M29 y_27_ inst34_net84 inst34_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN308_U37_inst34_M24 inst34_net60 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN309_U37_inst34_M23 inst34_net84 n35 inst34_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U38 inst35
MMN310_U38_inst35_M19 inst35_net67 n37 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN311_U38_inst35_M18 inst35_net41 a_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN312_U38_inst35_M17 inst35_net67 n36 inst35_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN313_U38_inst35_M27 n33 inst35_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP314_U38_inst35_M16 inst35_net64 n37 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP315_U38_inst35_M26 n33 inst35_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP316_U38_inst35_M14 inst35_net67 n36 inst35_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP317_U38_inst35_M15 inst35_net67 a_26_ inst35_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U39 inst36
MMP318_U39_inst36_M33 n37 inst36_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP319_U39_inst36_M27 inst36_net98 a_26_ inst36_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP320_U39_inst36_M28 inst36_net98 b_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP321_U39_inst36_M26 inst36_net69 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN322_U39_inst36_M29 inst36_net91 b_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN323_U39_inst36_M34 n37 inst36_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN324_U39_inst36_M31 inst36_net98 n36 inst36_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN325_U39_inst36_M30 inst36_net98 a_26_ inst36_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U40 inst37
MMP326_U40_inst37_M27 n35 a_27_ inst37_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP327_U40_inst37_M28 n35 inst37_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP328_U40_inst37_M26 inst37_net69 b_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP329_U40_inst37_M25 inst37_net84 a_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP330_U40_inst37_M22 inst37_net84 b_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN331_U40_inst37_M31 inst37_net81 b_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN332_U40_inst37_M30 inst37_net81 a_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN333_U40_inst37_M29 n35 inst37_net84 inst37_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN334_U40_inst37_M24 inst37_net60 b_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN335_U40_inst37_M23 inst37_net84 a_27_ inst37_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U41 inst38
MMP336_U41_inst38_M27 y_26_ n38 inst38_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP337_U41_inst38_M28 y_26_ inst38_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP338_U41_inst38_M26 inst38_net69 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP339_U41_inst38_M25 inst38_net84 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP340_U41_inst38_M22 inst38_net84 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN341_U41_inst38_M31 inst38_net81 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN342_U41_inst38_M30 inst38_net81 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN343_U41_inst38_M29 y_26_ inst38_net84 inst38_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN344_U41_inst38_M24 inst38_net60 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN345_U41_inst38_M23 inst38_net84 n38 inst38_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U42 inst39
MMN346_U42_inst39_M19 inst39_net67 n40 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN347_U42_inst39_M18 inst39_net41 a_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN348_U42_inst39_M17 inst39_net67 n39 inst39_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN349_U42_inst39_M27 n36 inst39_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP350_U42_inst39_M16 inst39_net64 n40 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP351_U42_inst39_M26 n36 inst39_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP352_U42_inst39_M14 inst39_net67 n39 inst39_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP353_U42_inst39_M15 inst39_net67 a_25_ inst39_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U43 inst40
MMP354_U43_inst40_M33 n40 inst40_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP355_U43_inst40_M27 inst40_net98 a_25_ inst40_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP356_U43_inst40_M28 inst40_net98 b_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP357_U43_inst40_M26 inst40_net69 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN358_U43_inst40_M29 inst40_net91 b_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN359_U43_inst40_M34 n40 inst40_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN360_U43_inst40_M31 inst40_net98 n39 inst40_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN361_U43_inst40_M30 inst40_net98 a_25_ inst40_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U44 inst41
MMP362_U44_inst41_M27 n38 a_26_ inst41_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP363_U44_inst41_M28 n38 inst41_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP364_U44_inst41_M26 inst41_net69 b_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP365_U44_inst41_M25 inst41_net84 a_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP366_U44_inst41_M22 inst41_net84 b_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN367_U44_inst41_M31 inst41_net81 b_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN368_U44_inst41_M30 inst41_net81 a_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN369_U44_inst41_M29 n38 inst41_net84 inst41_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN370_U44_inst41_M24 inst41_net60 b_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN371_U44_inst41_M23 inst41_net84 a_26_ inst41_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U45 inst42
MMP372_U45_inst42_M27 y_25_ n41 inst42_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP373_U45_inst42_M28 y_25_ inst42_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP374_U45_inst42_M26 inst42_net69 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP375_U45_inst42_M25 inst42_net84 n41 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP376_U45_inst42_M22 inst42_net84 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN377_U45_inst42_M31 inst42_net81 n39 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN378_U45_inst42_M30 inst42_net81 n41 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN379_U45_inst42_M29 y_25_ inst42_net84 inst42_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN380_U45_inst42_M24 inst42_net60 n39 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN381_U45_inst42_M23 inst42_net84 n41 inst42_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U46 inst43
MMN382_U46_inst43_M19 inst43_net67 n43 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN383_U46_inst43_M18 inst43_net41 a_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN384_U46_inst43_M17 inst43_net67 n42 inst43_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN385_U46_inst43_M27 n39 inst43_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP386_U46_inst43_M16 inst43_net64 n43 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP387_U46_inst43_M26 n39 inst43_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP388_U46_inst43_M14 inst43_net67 n42 inst43_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP389_U46_inst43_M15 inst43_net67 a_24_ inst43_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U47 inst44
MMP390_U47_inst44_M33 n43 inst44_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP391_U47_inst44_M27 inst44_net98 a_24_ inst44_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP392_U47_inst44_M28 inst44_net98 b_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP393_U47_inst44_M26 inst44_net69 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN394_U47_inst44_M29 inst44_net91 b_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN395_U47_inst44_M34 n43 inst44_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN396_U47_inst44_M31 inst44_net98 n42 inst44_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN397_U47_inst44_M30 inst44_net98 a_24_ inst44_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U48 inst45
MMP398_U48_inst45_M27 n41 a_25_ inst45_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP399_U48_inst45_M28 n41 inst45_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP400_U48_inst45_M26 inst45_net69 b_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP401_U48_inst45_M25 inst45_net84 a_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP402_U48_inst45_M22 inst45_net84 b_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN403_U48_inst45_M31 inst45_net81 b_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN404_U48_inst45_M30 inst45_net81 a_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN405_U48_inst45_M29 n41 inst45_net84 inst45_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN406_U48_inst45_M24 inst45_net60 b_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN407_U48_inst45_M23 inst45_net84 a_25_ inst45_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U49 inst46
MMP408_U49_inst46_M27 y_24_ n44 inst46_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP409_U49_inst46_M28 y_24_ inst46_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP410_U49_inst46_M26 inst46_net69 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP411_U49_inst46_M25 inst46_net84 n44 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP412_U49_inst46_M22 inst46_net84 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN413_U49_inst46_M31 inst46_net81 n42 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN414_U49_inst46_M30 inst46_net81 n44 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN415_U49_inst46_M29 y_24_ inst46_net84 inst46_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN416_U49_inst46_M24 inst46_net60 n42 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN417_U49_inst46_M23 inst46_net84 n44 inst46_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U50 inst47
MMN418_U50_inst47_M19 inst47_net67 n46 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN419_U50_inst47_M18 inst47_net41 a_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN420_U50_inst47_M17 inst47_net67 n45 inst47_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN421_U50_inst47_M27 n42 inst47_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP422_U50_inst47_M16 inst47_net64 n46 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP423_U50_inst47_M26 n42 inst47_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP424_U50_inst47_M14 inst47_net67 n45 inst47_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP425_U50_inst47_M15 inst47_net67 a_23_ inst47_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U51 inst48
MMP426_U51_inst48_M33 n46 inst48_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP427_U51_inst48_M27 inst48_net98 a_23_ inst48_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP428_U51_inst48_M28 inst48_net98 b_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP429_U51_inst48_M26 inst48_net69 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN430_U51_inst48_M29 inst48_net91 b_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN431_U51_inst48_M34 n46 inst48_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN432_U51_inst48_M31 inst48_net98 n45 inst48_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN433_U51_inst48_M30 inst48_net98 a_23_ inst48_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U52 inst49
MMP434_U52_inst49_M27 n44 a_24_ inst49_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP435_U52_inst49_M28 n44 inst49_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP436_U52_inst49_M26 inst49_net69 b_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP437_U52_inst49_M25 inst49_net84 a_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP438_U52_inst49_M22 inst49_net84 b_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN439_U52_inst49_M31 inst49_net81 b_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN440_U52_inst49_M30 inst49_net81 a_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN441_U52_inst49_M29 n44 inst49_net84 inst49_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN442_U52_inst49_M24 inst49_net60 b_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN443_U52_inst49_M23 inst49_net84 a_24_ inst49_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U53 inst50
MMP444_U53_inst50_M27 y_23_ n47 inst50_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP445_U53_inst50_M28 y_23_ inst50_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP446_U53_inst50_M26 inst50_net69 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP447_U53_inst50_M25 inst50_net84 n47 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP448_U53_inst50_M22 inst50_net84 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN449_U53_inst50_M31 inst50_net81 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN450_U53_inst50_M30 inst50_net81 n47 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN451_U53_inst50_M29 y_23_ inst50_net84 inst50_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN452_U53_inst50_M24 inst50_net60 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN453_U53_inst50_M23 inst50_net84 n47 inst50_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U54 inst51
MMN454_U54_inst51_M19 inst51_net67 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN455_U54_inst51_M18 inst51_net41 a_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN456_U54_inst51_M17 inst51_net67 n48 inst51_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN457_U54_inst51_M27 n45 inst51_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP458_U54_inst51_M16 inst51_net64 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP459_U54_inst51_M26 n45 inst51_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP460_U54_inst51_M14 inst51_net67 n48 inst51_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP461_U54_inst51_M15 inst51_net67 a_22_ inst51_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U55 inst52
MMP462_U55_inst52_M33 n49 inst52_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP463_U55_inst52_M27 inst52_net98 a_22_ inst52_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP464_U55_inst52_M28 inst52_net98 b_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP465_U55_inst52_M26 inst52_net69 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN466_U55_inst52_M29 inst52_net91 b_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN467_U55_inst52_M34 n49 inst52_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN468_U55_inst52_M31 inst52_net98 n48 inst52_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN469_U55_inst52_M30 inst52_net98 a_22_ inst52_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U56 inst53
MMP470_U56_inst53_M27 n47 a_23_ inst53_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP471_U56_inst53_M28 n47 inst53_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP472_U56_inst53_M26 inst53_net69 b_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP473_U56_inst53_M25 inst53_net84 a_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP474_U56_inst53_M22 inst53_net84 b_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN475_U56_inst53_M31 inst53_net81 b_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN476_U56_inst53_M30 inst53_net81 a_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN477_U56_inst53_M29 n47 inst53_net84 inst53_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN478_U56_inst53_M24 inst53_net60 b_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN479_U56_inst53_M23 inst53_net84 a_23_ inst53_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U57 inst54
MMP480_U57_inst54_M27 y_22_ n50 inst54_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP481_U57_inst54_M28 y_22_ inst54_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP482_U57_inst54_M26 inst54_net69 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP483_U57_inst54_M25 inst54_net84 n50 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP484_U57_inst54_M22 inst54_net84 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN485_U57_inst54_M31 inst54_net81 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN486_U57_inst54_M30 inst54_net81 n50 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN487_U57_inst54_M29 y_22_ inst54_net84 inst54_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN488_U57_inst54_M24 inst54_net60 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN489_U57_inst54_M23 inst54_net84 n50 inst54_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U58 inst55
MMN490_U58_inst55_M19 inst55_net67 n52 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN491_U58_inst55_M18 inst55_net41 a_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN492_U58_inst55_M17 inst55_net67 n51 inst55_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN493_U58_inst55_M27 n48 inst55_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP494_U58_inst55_M16 inst55_net64 n52 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP495_U58_inst55_M26 n48 inst55_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP496_U58_inst55_M14 inst55_net67 n51 inst55_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP497_U58_inst55_M15 inst55_net67 a_21_ inst55_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U59 inst56
MMP498_U59_inst56_M33 n52 inst56_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP499_U59_inst56_M27 inst56_net98 a_21_ inst56_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP500_U59_inst56_M28 inst56_net98 b_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP501_U59_inst56_M26 inst56_net69 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN502_U59_inst56_M29 inst56_net91 b_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN503_U59_inst56_M34 n52 inst56_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN504_U59_inst56_M31 inst56_net98 n51 inst56_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN505_U59_inst56_M30 inst56_net98 a_21_ inst56_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U60 inst57
MMP506_U60_inst57_M27 n50 a_22_ inst57_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP507_U60_inst57_M28 n50 inst57_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP508_U60_inst57_M26 inst57_net69 b_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP509_U60_inst57_M25 inst57_net84 a_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP510_U60_inst57_M22 inst57_net84 b_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN511_U60_inst57_M31 inst57_net81 b_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN512_U60_inst57_M30 inst57_net81 a_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN513_U60_inst57_M29 n50 inst57_net84 inst57_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN514_U60_inst57_M24 inst57_net60 b_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN515_U60_inst57_M23 inst57_net84 a_22_ inst57_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U61 inst58
MMP516_U61_inst58_M27 y_21_ n53 inst58_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP517_U61_inst58_M28 y_21_ inst58_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP518_U61_inst58_M26 inst58_net69 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP519_U61_inst58_M25 inst58_net84 n53 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP520_U61_inst58_M22 inst58_net84 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN521_U61_inst58_M31 inst58_net81 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN522_U61_inst58_M30 inst58_net81 n53 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN523_U61_inst58_M29 y_21_ inst58_net84 inst58_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN524_U61_inst58_M24 inst58_net60 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN525_U61_inst58_M23 inst58_net84 n53 inst58_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U62 inst59
MMN526_U62_inst59_M19 inst59_net67 n55 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN527_U62_inst59_M18 inst59_net41 a_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN528_U62_inst59_M17 inst59_net67 n54 inst59_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN529_U62_inst59_M27 n51 inst59_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP530_U62_inst59_M16 inst59_net64 n55 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP531_U62_inst59_M26 n51 inst59_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP532_U62_inst59_M14 inst59_net67 n54 inst59_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP533_U62_inst59_M15 inst59_net67 a_20_ inst59_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U63 inst60
MMP534_U63_inst60_M33 n55 inst60_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP535_U63_inst60_M27 inst60_net98 a_20_ inst60_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP536_U63_inst60_M28 inst60_net98 b_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP537_U63_inst60_M26 inst60_net69 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN538_U63_inst60_M29 inst60_net91 b_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN539_U63_inst60_M34 n55 inst60_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN540_U63_inst60_M31 inst60_net98 n54 inst60_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN541_U63_inst60_M30 inst60_net98 a_20_ inst60_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U64 inst61
MMP542_U64_inst61_M27 n53 a_21_ inst61_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP543_U64_inst61_M28 n53 inst61_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP544_U64_inst61_M26 inst61_net69 b_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP545_U64_inst61_M25 inst61_net84 a_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP546_U64_inst61_M22 inst61_net84 b_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN547_U64_inst61_M31 inst61_net81 b_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN548_U64_inst61_M30 inst61_net81 a_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN549_U64_inst61_M29 n53 inst61_net84 inst61_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN550_U64_inst61_M24 inst61_net60 b_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN551_U64_inst61_M23 inst61_net84 a_21_ inst61_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U65 inst62
MMP552_U65_inst62_M27 y_20_ n56 inst62_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP553_U65_inst62_M28 y_20_ inst62_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP554_U65_inst62_M26 inst62_net69 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP555_U65_inst62_M25 inst62_net84 n56 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP556_U65_inst62_M22 inst62_net84 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN557_U65_inst62_M31 inst62_net81 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN558_U65_inst62_M30 inst62_net81 n56 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN559_U65_inst62_M29 y_20_ inst62_net84 inst62_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN560_U65_inst62_M24 inst62_net60 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN561_U65_inst62_M23 inst62_net84 n56 inst62_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U66 inst63
MMN562_U66_inst63_M19 inst63_net67 n58 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN563_U66_inst63_M18 inst63_net41 a_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN564_U66_inst63_M17 inst63_net67 n57 inst63_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN565_U66_inst63_M27 n54 inst63_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP566_U66_inst63_M16 inst63_net64 n58 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP567_U66_inst63_M26 n54 inst63_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP568_U66_inst63_M14 inst63_net67 n57 inst63_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP569_U66_inst63_M15 inst63_net67 a_19_ inst63_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U67 inst64
MMP570_U67_inst64_M33 n58 inst64_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP571_U67_inst64_M27 inst64_net98 a_19_ inst64_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP572_U67_inst64_M28 inst64_net98 b_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP573_U67_inst64_M26 inst64_net69 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN574_U67_inst64_M29 inst64_net91 b_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN575_U67_inst64_M34 n58 inst64_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN576_U67_inst64_M31 inst64_net98 n57 inst64_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN577_U67_inst64_M30 inst64_net98 a_19_ inst64_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U68 inst65
MMP578_U68_inst65_M27 n56 a_20_ inst65_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP579_U68_inst65_M28 n56 inst65_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP580_U68_inst65_M26 inst65_net69 b_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP581_U68_inst65_M25 inst65_net84 a_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP582_U68_inst65_M22 inst65_net84 b_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN583_U68_inst65_M31 inst65_net81 b_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN584_U68_inst65_M30 inst65_net81 a_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN585_U68_inst65_M29 n56 inst65_net84 inst65_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN586_U68_inst65_M24 inst65_net60 b_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN587_U68_inst65_M23 inst65_net84 a_20_ inst65_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U69 inst66
MMN588_U69_inst66_M18 inst66_net41 n60 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN589_U69_inst66_M19 y_1_ inst66_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN590_U69_inst66_M17 y_1_ n59 inst66_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN591_U69_inst66_M13 inst66_net24 n59 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN592_U69_inst66_M11 inst66_net24 n60 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP593_U69_inst66_M16 y_1_ inst66_net24 inst66_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP594_U69_inst66_M12 inst66_net24 n59 inst66_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP595_U69_inst66_M15 inst66_net33 n59 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP596_U69_inst66_M14 inst66_net33 n60 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP597_U69_inst66_M10 inst66_net23 n60 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U70 inst67
MMN598_U70_inst67_M18 inst67_net41 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN599_U70_inst67_M19 n60 inst67_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN600_U70_inst67_M17 n60 b_1_ inst67_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN601_U70_inst67_M13 inst67_net24 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN602_U70_inst67_M11 inst67_net24 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP603_U70_inst67_M16 n60 inst67_net24 inst67_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP604_U70_inst67_M12 inst67_net24 b_1_ inst67_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP605_U70_inst67_M15 inst67_net33 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP606_U70_inst67_M14 inst67_net33 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP607_U70_inst67_M10 inst67_net23 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U71 inst68
MMP608_U71_inst68_M7 n59 inst68_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP609_U71_inst68_M2 inst68_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP610_U71_inst68_M0 inst68_net20 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN611_U71_inst68_M3 inst68_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN612_U71_inst68_M8 n59 inst68_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN613_U71_inst68_M1 inst68_net20 a_0_ inst68_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U72 inst69
MMP614_U72_inst69_M27 y_19_ n61 inst69_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP615_U72_inst69_M28 y_19_ inst69_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP616_U72_inst69_M26 inst69_net69 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP617_U72_inst69_M25 inst69_net84 n61 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP618_U72_inst69_M22 inst69_net84 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN619_U72_inst69_M31 inst69_net81 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN620_U72_inst69_M30 inst69_net81 n61 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN621_U72_inst69_M29 y_19_ inst69_net84 inst69_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN622_U72_inst69_M24 inst69_net60 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN623_U72_inst69_M23 inst69_net84 n61 inst69_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U73 inst70
MMN624_U73_inst70_M19 inst70_net67 n63 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN625_U73_inst70_M18 inst70_net41 a_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN626_U73_inst70_M17 inst70_net67 n62 inst70_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN627_U73_inst70_M27 n57 inst70_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP628_U73_inst70_M16 inst70_net64 n63 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP629_U73_inst70_M26 n57 inst70_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP630_U73_inst70_M14 inst70_net67 n62 inst70_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP631_U73_inst70_M15 inst70_net67 a_18_ inst70_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U74 inst71
MMP632_U74_inst71_M33 n63 inst71_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP633_U74_inst71_M27 inst71_net98 a_18_ inst71_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP634_U74_inst71_M28 inst71_net98 b_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP635_U74_inst71_M26 inst71_net69 n62 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN636_U74_inst71_M29 inst71_net91 b_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN637_U74_inst71_M34 n63 inst71_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN638_U74_inst71_M31 inst71_net98 n62 inst71_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN639_U74_inst71_M30 inst71_net98 a_18_ inst71_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U75 inst72
MMP640_U75_inst72_M27 n61 a_19_ inst72_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP641_U75_inst72_M28 n61 inst72_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP642_U75_inst72_M26 inst72_net69 b_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP643_U75_inst72_M25 inst72_net84 a_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP644_U75_inst72_M22 inst72_net84 b_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN645_U75_inst72_M31 inst72_net81 b_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN646_U75_inst72_M30 inst72_net81 a_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN647_U75_inst72_M29 n61 inst72_net84 inst72_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN648_U75_inst72_M24 inst72_net60 b_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN649_U75_inst72_M23 inst72_net84 a_19_ inst72_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U76 inst73
MMP650_U76_inst73_M27 y_18_ n64 inst73_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP651_U76_inst73_M28 y_18_ inst73_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP652_U76_inst73_M26 inst73_net69 n62 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP653_U76_inst73_M25 inst73_net84 n64 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP654_U76_inst73_M22 inst73_net84 n62 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN655_U76_inst73_M31 inst73_net81 n62 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN656_U76_inst73_M30 inst73_net81 n64 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN657_U76_inst73_M29 y_18_ inst73_net84 inst73_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN658_U76_inst73_M24 inst73_net60 n62 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN659_U76_inst73_M23 inst73_net84 n64 inst73_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U77 inst74
MMN660_U77_inst74_M19 inst74_net67 n66 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN661_U77_inst74_M18 inst74_net41 a_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN662_U77_inst74_M17 inst74_net67 n65 inst74_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN663_U77_inst74_M27 n62 inst74_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP664_U77_inst74_M16 inst74_net64 n66 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP665_U77_inst74_M26 n62 inst74_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP666_U77_inst74_M14 inst74_net67 n65 inst74_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP667_U77_inst74_M15 inst74_net67 a_17_ inst74_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U78 inst75
MMP668_U78_inst75_M33 n66 inst75_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP669_U78_inst75_M27 inst75_net98 a_17_ inst75_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP670_U78_inst75_M28 inst75_net98 b_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP671_U78_inst75_M26 inst75_net69 n65 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN672_U78_inst75_M29 inst75_net91 b_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN673_U78_inst75_M34 n66 inst75_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN674_U78_inst75_M31 inst75_net98 n65 inst75_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN675_U78_inst75_M30 inst75_net98 a_17_ inst75_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U79 inst76
MMP676_U79_inst76_M27 n64 a_18_ inst76_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP677_U79_inst76_M28 n64 inst76_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP678_U79_inst76_M26 inst76_net69 b_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP679_U79_inst76_M25 inst76_net84 a_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP680_U79_inst76_M22 inst76_net84 b_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN681_U79_inst76_M31 inst76_net81 b_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN682_U79_inst76_M30 inst76_net81 a_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN683_U79_inst76_M29 n64 inst76_net84 inst76_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN684_U79_inst76_M24 inst76_net60 b_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN685_U79_inst76_M23 inst76_net84 a_18_ inst76_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U80 inst77
MMP686_U80_inst77_M27 y_17_ n67 inst77_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP687_U80_inst77_M28 y_17_ inst77_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP688_U80_inst77_M26 inst77_net69 n65 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP689_U80_inst77_M25 inst77_net84 n67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP690_U80_inst77_M22 inst77_net84 n65 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN691_U80_inst77_M31 inst77_net81 n65 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN692_U80_inst77_M30 inst77_net81 n67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN693_U80_inst77_M29 y_17_ inst77_net84 inst77_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN694_U80_inst77_M24 inst77_net60 n65 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN695_U80_inst77_M23 inst77_net84 n67 inst77_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U81 inst78
MMN696_U81_inst78_M19 inst78_net67 n69 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN697_U81_inst78_M18 inst78_net41 a_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN698_U81_inst78_M17 inst78_net67 n68 inst78_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN699_U81_inst78_M27 n65 inst78_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP700_U81_inst78_M16 inst78_net64 n69 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP701_U81_inst78_M26 n65 inst78_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP702_U81_inst78_M14 inst78_net67 n68 inst78_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP703_U81_inst78_M15 inst78_net67 a_16_ inst78_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U82 inst79
MMP704_U82_inst79_M33 n69 inst79_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP705_U82_inst79_M27 inst79_net98 a_16_ inst79_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP706_U82_inst79_M28 inst79_net98 b_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP707_U82_inst79_M26 inst79_net69 n68 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN708_U82_inst79_M29 inst79_net91 b_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN709_U82_inst79_M34 n69 inst79_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN710_U82_inst79_M31 inst79_net98 n68 inst79_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN711_U82_inst79_M30 inst79_net98 a_16_ inst79_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U83 inst80
MMP712_U83_inst80_M27 n67 a_17_ inst80_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP713_U83_inst80_M28 n67 inst80_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP714_U83_inst80_M26 inst80_net69 b_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP715_U83_inst80_M25 inst80_net84 a_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP716_U83_inst80_M22 inst80_net84 b_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN717_U83_inst80_M31 inst80_net81 b_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN718_U83_inst80_M30 inst80_net81 a_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN719_U83_inst80_M29 n67 inst80_net84 inst80_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN720_U83_inst80_M24 inst80_net60 b_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN721_U83_inst80_M23 inst80_net84 a_17_ inst80_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U84 inst81
MMP722_U84_inst81_M27 y_16_ n70 inst81_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP723_U84_inst81_M28 y_16_ inst81_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP724_U84_inst81_M26 inst81_net69 n68 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP725_U84_inst81_M25 inst81_net84 n70 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP726_U84_inst81_M22 inst81_net84 n68 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN727_U84_inst81_M31 inst81_net81 n68 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN728_U84_inst81_M30 inst81_net81 n70 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN729_U84_inst81_M29 y_16_ inst81_net84 inst81_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN730_U84_inst81_M24 inst81_net60 n68 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN731_U84_inst81_M23 inst81_net84 n70 inst81_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U85 inst82
MMN732_U85_inst82_M19 inst82_net67 n72 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN733_U85_inst82_M18 inst82_net41 a_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN734_U85_inst82_M17 inst82_net67 n71 inst82_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN735_U85_inst82_M27 n68 inst82_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP736_U85_inst82_M16 inst82_net64 n72 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP737_U85_inst82_M26 n68 inst82_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP738_U85_inst82_M14 inst82_net67 n71 inst82_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP739_U85_inst82_M15 inst82_net67 a_15_ inst82_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U86 inst83
MMP740_U86_inst83_M33 n72 inst83_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP741_U86_inst83_M27 inst83_net98 a_15_ inst83_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP742_U86_inst83_M28 inst83_net98 b_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP743_U86_inst83_M26 inst83_net69 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN744_U86_inst83_M29 inst83_net91 b_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN745_U86_inst83_M34 n72 inst83_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN746_U86_inst83_M31 inst83_net98 n71 inst83_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN747_U86_inst83_M30 inst83_net98 a_15_ inst83_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U87 inst84
MMP748_U87_inst84_M27 n70 a_16_ inst84_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP749_U87_inst84_M28 n70 inst84_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP750_U87_inst84_M26 inst84_net69 b_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP751_U87_inst84_M25 inst84_net84 a_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP752_U87_inst84_M22 inst84_net84 b_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN753_U87_inst84_M31 inst84_net81 b_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN754_U87_inst84_M30 inst84_net81 a_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN755_U87_inst84_M29 n70 inst84_net84 inst84_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN756_U87_inst84_M24 inst84_net60 b_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN757_U87_inst84_M23 inst84_net84 a_16_ inst84_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U88 inst85
MMP758_U88_inst85_M27 y_15_ n73 inst85_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP759_U88_inst85_M28 y_15_ inst85_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP760_U88_inst85_M26 inst85_net69 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP761_U88_inst85_M25 inst85_net84 n73 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP762_U88_inst85_M22 inst85_net84 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN763_U88_inst85_M31 inst85_net81 n71 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN764_U88_inst85_M30 inst85_net81 n73 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN765_U88_inst85_M29 y_15_ inst85_net84 inst85_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN766_U88_inst85_M24 inst85_net60 n71 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN767_U88_inst85_M23 inst85_net84 n73 inst85_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U89 inst86
MMN768_U89_inst86_M19 inst86_net67 n75 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN769_U89_inst86_M18 inst86_net41 a_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN770_U89_inst86_M17 inst86_net67 n74 inst86_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN771_U89_inst86_M27 n71 inst86_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP772_U89_inst86_M16 inst86_net64 n75 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP773_U89_inst86_M26 n71 inst86_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP774_U89_inst86_M14 inst86_net67 n74 inst86_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP775_U89_inst86_M15 inst86_net67 a_14_ inst86_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U90 inst87
MMP776_U90_inst87_M33 n75 inst87_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP777_U90_inst87_M27 inst87_net98 a_14_ inst87_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP778_U90_inst87_M28 inst87_net98 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP779_U90_inst87_M26 inst87_net69 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN780_U90_inst87_M29 inst87_net91 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN781_U90_inst87_M34 n75 inst87_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN782_U90_inst87_M31 inst87_net98 n74 inst87_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN783_U90_inst87_M30 inst87_net98 a_14_ inst87_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U91 inst88
MMP784_U91_inst88_M27 n73 a_15_ inst88_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP785_U91_inst88_M28 n73 inst88_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP786_U91_inst88_M26 inst88_net69 b_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP787_U91_inst88_M25 inst88_net84 a_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP788_U91_inst88_M22 inst88_net84 b_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN789_U91_inst88_M31 inst88_net81 b_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN790_U91_inst88_M30 inst88_net81 a_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN791_U91_inst88_M29 n73 inst88_net84 inst88_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN792_U91_inst88_M24 inst88_net60 b_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN793_U91_inst88_M23 inst88_net84 a_15_ inst88_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U92 inst89
MMP794_U92_inst89_M27 y_14_ n76 inst89_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP795_U92_inst89_M28 y_14_ inst89_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP796_U92_inst89_M26 inst89_net69 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP797_U92_inst89_M25 inst89_net84 n76 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP798_U92_inst89_M22 inst89_net84 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN799_U92_inst89_M31 inst89_net81 n74 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN800_U92_inst89_M30 inst89_net81 n76 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN801_U92_inst89_M29 y_14_ inst89_net84 inst89_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN802_U92_inst89_M24 inst89_net60 n74 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN803_U92_inst89_M23 inst89_net84 n76 inst89_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U93 inst90
MMN804_U93_inst90_M19 inst90_net67 n78 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN805_U93_inst90_M18 inst90_net41 a_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN806_U93_inst90_M17 inst90_net67 n77 inst90_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN807_U93_inst90_M27 n74 inst90_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP808_U93_inst90_M16 inst90_net64 n78 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP809_U93_inst90_M26 n74 inst90_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP810_U93_inst90_M14 inst90_net67 n77 inst90_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP811_U93_inst90_M15 inst90_net67 a_13_ inst90_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U94 inst91
MMP812_U94_inst91_M33 n78 inst91_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP813_U94_inst91_M27 inst91_net98 a_13_ inst91_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP814_U94_inst91_M28 inst91_net98 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP815_U94_inst91_M26 inst91_net69 n77 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN816_U94_inst91_M29 inst91_net91 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN817_U94_inst91_M34 n78 inst91_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN818_U94_inst91_M31 inst91_net98 n77 inst91_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN819_U94_inst91_M30 inst91_net98 a_13_ inst91_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U95 inst92
MMP820_U95_inst92_M27 n76 a_14_ inst92_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP821_U95_inst92_M28 n76 inst92_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP822_U95_inst92_M26 inst92_net69 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP823_U95_inst92_M25 inst92_net84 a_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP824_U95_inst92_M22 inst92_net84 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN825_U95_inst92_M31 inst92_net81 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN826_U95_inst92_M30 inst92_net81 a_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN827_U95_inst92_M29 n76 inst92_net84 inst92_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN828_U95_inst92_M24 inst92_net60 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN829_U95_inst92_M23 inst92_net84 a_14_ inst92_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U96 inst93
MMP830_U96_inst93_M27 y_13_ n79 inst93_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP831_U96_inst93_M28 y_13_ inst93_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP832_U96_inst93_M26 inst93_net69 n77 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP833_U96_inst93_M25 inst93_net84 n79 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP834_U96_inst93_M22 inst93_net84 n77 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN835_U96_inst93_M31 inst93_net81 n77 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN836_U96_inst93_M30 inst93_net81 n79 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN837_U96_inst93_M29 y_13_ inst93_net84 inst93_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN838_U96_inst93_M24 inst93_net60 n77 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN839_U96_inst93_M23 inst93_net84 n79 inst93_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U97 inst94
MMN840_U97_inst94_M19 inst94_net67 n81 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN841_U97_inst94_M18 inst94_net41 a_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN842_U97_inst94_M17 inst94_net67 n80 inst94_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN843_U97_inst94_M27 n77 inst94_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP844_U97_inst94_M16 inst94_net64 n81 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP845_U97_inst94_M26 n77 inst94_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP846_U97_inst94_M14 inst94_net67 n80 inst94_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP847_U97_inst94_M15 inst94_net67 a_12_ inst94_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U98 inst95
MMP848_U98_inst95_M33 n81 inst95_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP849_U98_inst95_M27 inst95_net98 a_12_ inst95_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP850_U98_inst95_M28 inst95_net98 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP851_U98_inst95_M26 inst95_net69 n80 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN852_U98_inst95_M29 inst95_net91 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN853_U98_inst95_M34 n81 inst95_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN854_U98_inst95_M31 inst95_net98 n80 inst95_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN855_U98_inst95_M30 inst95_net98 a_12_ inst95_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U99 inst96
MMP856_U99_inst96_M27 n79 a_13_ inst96_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP857_U99_inst96_M28 n79 inst96_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP858_U99_inst96_M26 inst96_net69 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP859_U99_inst96_M25 inst96_net84 a_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP860_U99_inst96_M22 inst96_net84 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN861_U99_inst96_M31 inst96_net81 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN862_U99_inst96_M30 inst96_net81 a_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN863_U99_inst96_M29 n79 inst96_net84 inst96_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN864_U99_inst96_M24 inst96_net60 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN865_U99_inst96_M23 inst96_net84 a_13_ inst96_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U100 inst97
MMP866_U100_inst97_M27 y_12_ n82 inst97_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP867_U100_inst97_M28 y_12_ inst97_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP868_U100_inst97_M26 inst97_net69 n80 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP869_U100_inst97_M25 inst97_net84 n82 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP870_U100_inst97_M22 inst97_net84 n80 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN871_U100_inst97_M31 inst97_net81 n80 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN872_U100_inst97_M30 inst97_net81 n82 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN873_U100_inst97_M29 y_12_ inst97_net84 inst97_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN874_U100_inst97_M24 inst97_net60 n80 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN875_U100_inst97_M23 inst97_net84 n82 inst97_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U101 inst98
MMN876_U101_inst98_M19 inst98_net67 n84 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN877_U101_inst98_M18 inst98_net41 a_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN878_U101_inst98_M17 inst98_net67 n83 inst98_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN879_U101_inst98_M27 n80 inst98_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP880_U101_inst98_M16 inst98_net64 n84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP881_U101_inst98_M26 n80 inst98_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP882_U101_inst98_M14 inst98_net67 n83 inst98_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP883_U101_inst98_M15 inst98_net67 a_11_ inst98_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U102 inst99
MMP884_U102_inst99_M33 n84 inst99_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP885_U102_inst99_M27 inst99_net98 a_11_ inst99_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP886_U102_inst99_M28 inst99_net98 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP887_U102_inst99_M26 inst99_net69 n83 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN888_U102_inst99_M29 inst99_net91 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN889_U102_inst99_M34 n84 inst99_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN890_U102_inst99_M31 inst99_net98 n83 inst99_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN891_U102_inst99_M30 inst99_net98 a_11_ inst99_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U103 inst100
MMP892_U103_inst100_M27 n82 a_12_ inst100_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP893_U103_inst100_M28 n82 inst100_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP894_U103_inst100_M26 inst100_net69 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP895_U103_inst100_M25 inst100_net84 a_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP896_U103_inst100_M22 inst100_net84 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN897_U103_inst100_M31 inst100_net81 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN898_U103_inst100_M30 inst100_net81 a_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN899_U103_inst100_M29 n82 inst100_net84 inst100_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN900_U103_inst100_M24 inst100_net60 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN901_U103_inst100_M23 inst100_net84 a_12_ inst100_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U104 inst101
MMP902_U104_inst101_M27 y_11_ n85 inst101_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP903_U104_inst101_M28 y_11_ inst101_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP904_U104_inst101_M26 inst101_net69 n83 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP905_U104_inst101_M25 inst101_net84 n85 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP906_U104_inst101_M22 inst101_net84 n83 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN907_U104_inst101_M31 inst101_net81 n83 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN908_U104_inst101_M30 inst101_net81 n85 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN909_U104_inst101_M29 y_11_ inst101_net84 inst101_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN910_U104_inst101_M24 inst101_net60 n83 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN911_U104_inst101_M23 inst101_net84 n85 inst101_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U105 inst102
MMN912_U105_inst102_M19 inst102_net67 n87 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN913_U105_inst102_M18 inst102_net41 a_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN914_U105_inst102_M17 inst102_net67 n86 inst102_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN915_U105_inst102_M27 n83 inst102_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP916_U105_inst102_M16 inst102_net64 n87 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP917_U105_inst102_M26 n83 inst102_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP918_U105_inst102_M14 inst102_net67 n86 inst102_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP919_U105_inst102_M15 inst102_net67 a_10_ inst102_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U106 inst103
MMP920_U106_inst103_M33 n87 inst103_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP921_U106_inst103_M27 inst103_net98 a_10_ inst103_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP922_U106_inst103_M28 inst103_net98 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP923_U106_inst103_M26 inst103_net69 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN924_U106_inst103_M29 inst103_net91 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN925_U106_inst103_M34 n87 inst103_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN926_U106_inst103_M31 inst103_net98 n86 inst103_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN927_U106_inst103_M30 inst103_net98 a_10_ inst103_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U107 inst104
MMP928_U107_inst104_M27 n85 a_11_ inst104_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP929_U107_inst104_M28 n85 inst104_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP930_U107_inst104_M26 inst104_net69 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP931_U107_inst104_M25 inst104_net84 a_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP932_U107_inst104_M22 inst104_net84 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN933_U107_inst104_M31 inst104_net81 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN934_U107_inst104_M30 inst104_net81 a_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN935_U107_inst104_M29 n85 inst104_net84 inst104_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN936_U107_inst104_M24 inst104_net60 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN937_U107_inst104_M23 inst104_net84 a_11_ inst104_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U108 inst105
MMP938_U108_inst105_M27 y_10_ n88 inst105_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP939_U108_inst105_M28 y_10_ inst105_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP940_U108_inst105_M26 inst105_net69 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP941_U108_inst105_M25 inst105_net84 n88 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP942_U108_inst105_M22 inst105_net84 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN943_U108_inst105_M31 inst105_net81 n86 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN944_U108_inst105_M30 inst105_net81 n88 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN945_U108_inst105_M29 y_10_ inst105_net84 inst105_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN946_U108_inst105_M24 inst105_net60 n86 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN947_U108_inst105_M23 inst105_net84 n88 inst105_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U109 inst106
MMN948_U109_inst106_M19 inst106_net67 n89 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN949_U109_inst106_M18 inst106_net41 a_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN950_U109_inst106_M17 inst106_net67 n4 inst106_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN951_U109_inst106_M27 n86 inst106_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP952_U109_inst106_M16 inst106_net64 n89 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP953_U109_inst106_M26 n86 inst106_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP954_U109_inst106_M14 inst106_net67 n4 inst106_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP955_U109_inst106_M15 inst106_net67 a_9_ inst106_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U110 inst107
MMP956_U110_inst107_M33 n89 inst107_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP957_U110_inst107_M27 inst107_net98 a_9_ inst107_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP958_U110_inst107_M28 inst107_net98 b_9_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP959_U110_inst107_M26 inst107_net69 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN960_U110_inst107_M29 inst107_net91 b_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN961_U110_inst107_M34 n89 inst107_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN962_U110_inst107_M31 inst107_net98 n4 inst107_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN963_U110_inst107_M30 inst107_net98 a_9_ inst107_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U111 inst108
MMP964_U111_inst108_M35 n4 n91 inst108_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP965_U111_inst108_M27 n4 n7 inst108_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP966_U111_inst108_M28 inst108_net101 n90 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP967_U111_inst108_M26 inst108_net69 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN968_U111_inst108_M37 inst108_net91 n91 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN969_U111_inst108_M29 inst108_net91 n90 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN970_U111_inst108_M31 n4 n5 inst108_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN971_U111_inst108_M30 n4 n7 inst108_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U112 inst109
MMP972_U112_inst109_M0 n91 b_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN973_U112_inst109_M1 n91 b_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U113 inst110
MMP974_U113_inst110_M7 n90 inst110_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP975_U113_inst110_M2 inst110_net20 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP976_U113_inst110_M0 inst110_net20 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN977_U113_inst110_M3 inst110_net13 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN978_U113_inst110_M8 n90 inst110_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN979_U113_inst110_M1 inst110_net20 n5 inst110_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U114 inst111
MMP980_U114_inst111_M0 n7 a_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN981_U114_inst111_M1 n7 a_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U115 inst112
MMP982_U115_inst112_M27 n5 a_7_ inst112_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP983_U115_inst112_M28 n5 n92 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP984_U115_inst112_M26 inst112_net69 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN985_U115_inst112_M29 inst112_net91 n92 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN986_U115_inst112_M31 n5 n9 inst112_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN987_U115_inst112_M30 n5 a_7_ inst112_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U116 inst113
MMN988_U116_inst113_M19 inst113_net67 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN989_U116_inst113_M18 inst113_net41 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN990_U116_inst113_M17 inst113_net67 n9 inst113_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN991_U116_inst113_M27 n92 inst113_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP992_U116_inst113_M16 inst113_net64 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP993_U116_inst113_M26 n92 inst113_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP994_U116_inst113_M14 inst113_net67 n9 inst113_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP995_U116_inst113_M15 inst113_net67 a_7_ inst113_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U117 inst114
MMN996_U117_inst114_M19 inst114_net67 n93 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN997_U117_inst114_M18 inst114_net41 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN998_U117_inst114_M17 inst114_net67 n10 inst114_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN999_U117_inst114_M27 n9 inst114_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1000_U117_inst114_M16 inst114_net64 n93 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1001_U117_inst114_M26 n9 inst114_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1002_U117_inst114_M14 inst114_net67 n10 inst114_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1003_U117_inst114_M15 inst114_net67 a_6_ inst114_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U118 inst115
MMP1004_U118_inst115_M33 n93 inst115_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1005_U118_inst115_M27 inst115_net98 a_6_ inst115_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1006_U118_inst115_M28 inst115_net98 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1007_U118_inst115_M26 inst115_net69 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1008_U118_inst115_M29 inst115_net91 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1009_U118_inst115_M34 n93 inst115_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1010_U118_inst115_M31 inst115_net98 n10 inst115_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1011_U118_inst115_M30 inst115_net98 a_6_ inst115_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U119 inst116
MMN1012_U119_inst116_M19 inst116_net67 n94 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1013_U119_inst116_M18 inst116_net41 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1014_U119_inst116_M17 inst116_net67 n12 inst116_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1015_U119_inst116_M27 n10 inst116_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1016_U119_inst116_M16 inst116_net64 n94 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1017_U119_inst116_M26 n10 inst116_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1018_U119_inst116_M14 inst116_net67 n12 inst116_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1019_U119_inst116_M15 inst116_net67 a_5_ inst116_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U120 inst117
MMP1020_U120_inst117_M33 n94 inst117_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1021_U120_inst117_M27 inst117_net98 a_5_ inst117_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1022_U120_inst117_M28 inst117_net98 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1023_U120_inst117_M26 inst117_net69 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1024_U120_inst117_M29 inst117_net91 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1025_U120_inst117_M34 n94 inst117_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1026_U120_inst117_M31 inst117_net98 n12 inst117_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1027_U120_inst117_M30 inst117_net98 a_5_ inst117_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U121 inst118
MMN1028_U121_inst118_M19 inst118_net67 n95 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1029_U121_inst118_M18 inst118_net41 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1030_U121_inst118_M17 inst118_net67 n14 inst118_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1031_U121_inst118_M27 n12 inst118_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1032_U121_inst118_M16 inst118_net64 n95 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1033_U121_inst118_M26 n12 inst118_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1034_U121_inst118_M14 inst118_net67 n14 inst118_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1035_U121_inst118_M15 inst118_net67 a_4_ inst118_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U122 inst119
MMP1036_U122_inst119_M33 n95 inst119_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1037_U122_inst119_M27 inst119_net98 a_4_ inst119_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1038_U122_inst119_M28 inst119_net98 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1039_U122_inst119_M26 inst119_net69 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1040_U122_inst119_M29 inst119_net91 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1041_U122_inst119_M34 n95 inst119_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1042_U122_inst119_M31 inst119_net98 n14 inst119_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1043_U122_inst119_M30 inst119_net98 a_4_ inst119_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U123 inst120
MMN1044_U123_inst120_M19 inst120_net67 n96 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1045_U123_inst120_M18 inst120_net41 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1046_U123_inst120_M17 inst120_net67 n16 inst120_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1047_U123_inst120_M27 n14 inst120_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1048_U123_inst120_M16 inst120_net64 n96 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1049_U123_inst120_M26 n14 inst120_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1050_U123_inst120_M14 inst120_net67 n16 inst120_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1051_U123_inst120_M15 inst120_net67 a_3_ inst120_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U124 inst121
MMP1052_U124_inst121_M33 n96 inst121_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1053_U124_inst121_M27 inst121_net98 a_3_ inst121_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1054_U124_inst121_M28 inst121_net98 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1055_U124_inst121_M26 inst121_net69 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1056_U124_inst121_M29 inst121_net91 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1057_U124_inst121_M34 n96 inst121_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1058_U124_inst121_M31 inst121_net98 n16 inst121_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1059_U124_inst121_M30 inst121_net98 a_3_ inst121_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U125 inst122
MMN1060_U125_inst122_M19 inst122_net67 n97 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1061_U125_inst122_M18 inst122_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1062_U125_inst122_M17 inst122_net67 n27 inst122_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1063_U125_inst122_M27 n16 inst122_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1064_U125_inst122_M16 inst122_net64 n97 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1065_U125_inst122_M26 n16 inst122_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1066_U125_inst122_M14 inst122_net67 n27 inst122_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1067_U125_inst122_M15 inst122_net67 a_2_ inst122_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U126 inst123
MMP1068_U126_inst123_M33 n97 inst123_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1069_U126_inst123_M27 inst123_net98 a_2_ inst123_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1070_U126_inst123_M28 inst123_net98 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1071_U126_inst123_M26 inst123_net69 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1072_U126_inst123_M29 inst123_net91 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1073_U126_inst123_M34 n97 inst123_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1074_U126_inst123_M31 inst123_net98 n27 inst123_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1075_U126_inst123_M30 inst123_net98 a_2_ inst123_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U127 inst124
MMN1076_U127_inst124_M19 inst124_net67 n98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1077_U127_inst124_M18 inst124_net41 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1078_U127_inst124_M17 inst124_net67 a_1_ inst124_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1079_U127_inst124_M27 n27 inst124_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1080_U127_inst124_M16 inst124_net64 n98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1081_U127_inst124_M26 n27 inst124_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1082_U127_inst124_M14 inst124_net67 a_1_ inst124_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1083_U127_inst124_M15 inst124_net67 b_1_ inst124_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa211_x1_rvt U128 inst125
MMP1084_U128_inst125_M27 inst125_net110 b_1_ inst125_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1085_U128_inst125_M33 n98 inst125_net110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1086_U128_inst125_M35 inst125_net110 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1087_U128_inst125_M28 inst125_net110 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1088_U128_inst125_M26 inst125_net69 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1089_U128_inst125_M37 inst125_net117 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1090_U128_inst125_M29 inst125_net91 a_0_ inst125_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1091_U128_inst125_M34 n98 inst125_net110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1092_U128_inst125_M31 inst125_net110 a_1_ inst125_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1093_U128_inst125_M30 inst125_net110 b_1_ inst125_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U129 inst126
MMP1094_U129_inst126_M27 n88 a_10_ inst126_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1095_U129_inst126_M28 n88 inst126_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1096_U129_inst126_M26 inst126_net69 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1097_U129_inst126_M25 inst126_net84 a_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1098_U129_inst126_M22 inst126_net84 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1099_U129_inst126_M31 inst126_net81 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1100_U129_inst126_M30 inst126_net81 a_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1101_U129_inst126_M29 n88 inst126_net84 inst126_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1102_U129_inst126_M24 inst126_net60 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1103_U129_inst126_M23 inst126_net84 a_10_ inst126_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U130 inst127
MMN1104_U130_inst127_M18 inst127_net41 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1105_U130_inst127_M19 y_0_ inst127_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1106_U130_inst127_M17 y_0_ b_0_ inst127_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1107_U130_inst127_M13 inst127_net24 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1108_U130_inst127_M11 inst127_net24 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1109_U130_inst127_M16 y_0_ inst127_net24 inst127_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1110_U130_inst127_M12 inst127_net24 b_0_ inst127_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1111_U130_inst127_M15 inst127_net33 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1112_U130_inst127_M14 inst127_net33 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1113_U130_inst127_M10 inst127_net23 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

.ENDS
