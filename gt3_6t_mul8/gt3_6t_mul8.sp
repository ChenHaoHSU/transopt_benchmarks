.SUBCKT mul8 a_7_ a_6_ a_5_ a_4_ a_3_ a_2_ a_1_ a_0_ b_7_ b_6_ b_5_ b_4_ b_3_ b_2_ b_1_ b_0_ y_15_ y_14_ y_13_ y_12_ y_11_ y_10_ y_9_ y_8_ y_7_ y_6_ y_5_ y_4_ y_3_ y_2_ y_1_ y_0_

* gt3_6t_nor2_x1_rvt U3 inst0
MMN0_U3_inst0_M1 y_9_ n3 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1_U3_inst0_M3 y_9_ n4 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2_U3_inst0_M2 y_9_ n4 inst0_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP3_U3_inst0_M0 inst0_net22 n3 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U4 inst1
MMN4_U4_inst1_M28 inst1_net78 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN5_U4_inst1_M29 n4 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN6_U4_inst1_M30 n4 n5 inst1_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP7_U4_inst1_M31 inst1_net83 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP8_U4_inst1_M32 n4 n6 inst1_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP9_U4_inst1_M33 n4 n5 inst1_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U5 inst2
MMN10_U5_inst2_M18 inst2_net41 n9 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN11_U5_inst2_M19 n7 inst2_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN12_U5_inst2_M17 n7 n8 inst2_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN13_U5_inst2_M13 inst2_net24 n8 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN14_U5_inst2_M11 inst2_net24 n9 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP15_U5_inst2_M16 n7 inst2_net24 inst2_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP16_U5_inst2_M12 inst2_net24 n8 inst2_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP17_U5_inst2_M15 inst2_net33 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP18_U5_inst2_M14 inst2_net33 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP19_U5_inst2_M10 inst2_net23 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U6 inst3
MMN20_U6_inst3_M18 inst3_net41 n5 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN21_U6_inst3_M19 y_8_ inst3_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN22_U6_inst3_M17 y_8_ n6 inst3_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN23_U6_inst3_M13 inst3_net24 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN24_U6_inst3_M11 inst3_net24 n5 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP25_U6_inst3_M16 y_8_ inst3_net24 inst3_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP26_U6_inst3_M12 inst3_net24 n6 inst3_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP27_U6_inst3_M15 inst3_net33 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP28_U6_inst3_M14 inst3_net33 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP29_U6_inst3_M10 inst3_net23 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U7 inst4
MMP30_U7_inst4_M0 n5 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN31_U7_inst4_M1 n5 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U8 inst5
MMN32_U8_inst5_M18 inst5_net41 n12 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN33_U8_inst5_M19 y_7_ inst5_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN34_U8_inst5_M17 y_7_ n11 inst5_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN35_U8_inst5_M13 inst5_net24 n11 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN36_U8_inst5_M11 inst5_net24 n12 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP37_U8_inst5_M16 y_7_ inst5_net24 inst5_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP38_U8_inst5_M12 inst5_net24 n11 inst5_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP39_U8_inst5_M15 inst5_net33 n11 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP40_U8_inst5_M14 inst5_net33 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP41_U8_inst5_M10 inst5_net23 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U9 inst6
MMN42_U9_inst6_M18 inst6_net41 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN43_U9_inst6_M19 n11 inst6_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN44_U9_inst6_M17 n11 n13 inst6_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN45_U9_inst6_M13 inst6_net24 n13 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN46_U9_inst6_M11 inst6_net24 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP47_U9_inst6_M16 n11 inst6_net24 inst6_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP48_U9_inst6_M12 inst6_net24 n13 inst6_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP49_U9_inst6_M15 inst6_net33 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP50_U9_inst6_M14 inst6_net33 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP51_U9_inst6_M10 inst6_net23 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U10 inst7
MMN52_U10_inst7_M18 inst7_net41 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN53_U10_inst7_M19 y_6_ inst7_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN54_U10_inst7_M17 y_6_ n15 inst7_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN55_U10_inst7_M13 inst7_net24 n15 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN56_U10_inst7_M11 inst7_net24 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP57_U10_inst7_M16 y_6_ inst7_net24 inst7_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP58_U10_inst7_M12 inst7_net24 n15 inst7_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP59_U10_inst7_M15 inst7_net33 n15 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP60_U10_inst7_M14 inst7_net33 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP61_U10_inst7_M10 inst7_net23 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U11 inst8
MMN62_U11_inst8_M18 inst8_net41 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN63_U11_inst8_M19 n15 inst8_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN64_U11_inst8_M17 n15 n17 inst8_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN65_U11_inst8_M13 inst8_net24 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN66_U11_inst8_M11 inst8_net24 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP67_U11_inst8_M16 n15 inst8_net24 inst8_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP68_U11_inst8_M12 inst8_net24 n17 inst8_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP69_U11_inst8_M15 inst8_net33 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP70_U11_inst8_M14 inst8_net33 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP71_U11_inst8_M10 inst8_net23 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U12 inst9
MMN72_U12_inst9_M18 inst9_net41 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN73_U12_inst9_M19 y_5_ inst9_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN74_U12_inst9_M17 y_5_ n19 inst9_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN75_U12_inst9_M13 inst9_net24 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN76_U12_inst9_M11 inst9_net24 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP77_U12_inst9_M16 y_5_ inst9_net24 inst9_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP78_U12_inst9_M12 inst9_net24 n19 inst9_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP79_U12_inst9_M15 inst9_net33 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP80_U12_inst9_M14 inst9_net33 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP81_U12_inst9_M10 inst9_net23 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U13 inst10
MMP82_U13_inst10_M27 n19 n21 inst10_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP83_U13_inst10_M28 n19 inst10_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP84_U13_inst10_M26 inst10_net69 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP85_U13_inst10_M25 inst10_net84 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP86_U13_inst10_M22 inst10_net84 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN87_U13_inst10_M31 inst10_net81 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN88_U13_inst10_M30 inst10_net81 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN89_U13_inst10_M29 n19 inst10_net84 inst10_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN90_U13_inst10_M24 inst10_net60 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN91_U13_inst10_M23 inst10_net84 n21 inst10_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U14 inst11
MMN92_U14_inst11_M18 inst11_net41 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN93_U14_inst11_M19 y_4_ inst11_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN94_U14_inst11_M17 y_4_ n23 inst11_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN95_U14_inst11_M13 inst11_net24 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN96_U14_inst11_M11 inst11_net24 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP97_U14_inst11_M16 y_4_ inst11_net24 inst11_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP98_U14_inst11_M12 inst11_net24 n23 inst11_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP99_U14_inst11_M15 inst11_net33 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP100_U14_inst11_M14 inst11_net33 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP101_U14_inst11_M10 inst11_net23 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U15 inst12
MMN102_U15_inst12_M18 inst12_net41 n26 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN103_U15_inst12_M19 n23 inst12_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN104_U15_inst12_M17 n23 n25 inst12_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN105_U15_inst12_M13 inst12_net24 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN106_U15_inst12_M11 inst12_net24 n26 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP107_U15_inst12_M16 n23 inst12_net24 inst12_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP108_U15_inst12_M12 inst12_net24 n25 inst12_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP109_U15_inst12_M15 inst12_net33 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP110_U15_inst12_M14 inst12_net33 n26 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP111_U15_inst12_M10 inst12_net23 n26 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U16 inst13
MMN112_U16_inst13_M18 inst13_net41 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN113_U16_inst13_M19 y_3_ inst13_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN114_U16_inst13_M17 y_3_ n27 inst13_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN115_U16_inst13_M13 inst13_net24 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN116_U16_inst13_M11 inst13_net24 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP117_U16_inst13_M16 y_3_ inst13_net24 inst13_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP118_U16_inst13_M12 inst13_net24 n27 inst13_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP119_U16_inst13_M15 inst13_net33 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP120_U16_inst13_M14 inst13_net33 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP121_U16_inst13_M10 inst13_net23 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U17 inst14
MMN122_U17_inst14_M18 inst14_net41 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN123_U17_inst14_M19 n27 inst14_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN124_U17_inst14_M17 n27 n29 inst14_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN125_U17_inst14_M13 inst14_net24 n29 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN126_U17_inst14_M11 inst14_net24 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP127_U17_inst14_M16 n27 inst14_net24 inst14_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP128_U17_inst14_M12 inst14_net24 n29 inst14_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP129_U17_inst14_M15 inst14_net33 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP130_U17_inst14_M14 inst14_net33 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP131_U17_inst14_M10 inst14_net23 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U18 inst15
MMP132_U18_inst15_M27 y_2_ n31 inst15_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP133_U18_inst15_M28 y_2_ inst15_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP134_U18_inst15_M26 inst15_net69 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP135_U18_inst15_M25 inst15_net84 n31 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP136_U18_inst15_M22 inst15_net84 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN137_U18_inst15_M31 inst15_net81 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN138_U18_inst15_M30 inst15_net81 n31 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN139_U18_inst15_M29 y_2_ inst15_net84 inst15_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN140_U18_inst15_M24 inst15_net60 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN141_U18_inst15_M23 inst15_net84 n31 inst15_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U19 inst16
MMN142_U19_inst16_M18 inst16_net41 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN143_U19_inst16_M19 n32 inst16_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN144_U19_inst16_M17 n32 n33 inst16_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN145_U19_inst16_M13 inst16_net24 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN146_U19_inst16_M11 inst16_net24 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP147_U19_inst16_M16 n32 inst16_net24 inst16_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP148_U19_inst16_M12 inst16_net24 n33 inst16_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP149_U19_inst16_M15 inst16_net33 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP150_U19_inst16_M14 inst16_net33 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP151_U19_inst16_M10 inst16_net23 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U20 inst17
MMN152_U20_inst17_M18 inst17_net41 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN153_U20_inst17_M19 y_1_ inst17_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN154_U20_inst17_M17 y_1_ n35 inst17_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN155_U20_inst17_M13 inst17_net24 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN156_U20_inst17_M11 inst17_net24 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP157_U20_inst17_M16 y_1_ inst17_net24 inst17_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP158_U20_inst17_M12 inst17_net24 n35 inst17_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP159_U20_inst17_M15 inst17_net33 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP160_U20_inst17_M14 inst17_net33 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP161_U20_inst17_M10 inst17_net23 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U21 inst18
MMN162_U21_inst18_M3 inst18_net13 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN163_U21_inst18_M1 n36 b_1_ inst18_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP164_U21_inst18_M0 n36 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP165_U21_inst18_M2 n36 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U22 inst19
MMN166_U22_inst19_M3 inst19_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN167_U22_inst19_M1 n35 a_1_ inst19_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP168_U22_inst19_M0 n35 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP169_U22_inst19_M2 n35 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai211_x1_rvt U23 inst20
MMP170_U23_inst20_M27 y_15_ n38 inst20_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP171_U23_inst20_M35 y_15_ n40 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP172_U23_inst20_M28 y_15_ n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP173_U23_inst20_M26 inst20_net69 n37 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN174_U23_inst20_M37 inst20_net117 n40 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN175_U23_inst20_M29 inst20_net91 n39 inst20_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN176_U23_inst20_M31 y_15_ n37 inst20_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN177_U23_inst20_M30 y_15_ n38 inst20_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U24 inst21
MMN178_U24_inst21_M3 inst21_net13 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN179_U24_inst21_M1 n40 n41 inst21_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP180_U24_inst21_M0 n40 n41 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP181_U24_inst21_M2 n40 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U25 inst22
MMN182_U25_inst22_M18 inst22_net41 n37 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN183_U25_inst22_M19 y_14_ inst22_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN184_U25_inst22_M17 y_14_ n42 inst22_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN185_U25_inst22_M13 inst22_net24 n42 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN186_U25_inst22_M11 inst22_net24 n37 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP187_U25_inst22_M16 y_14_ inst22_net24 inst22_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP188_U25_inst22_M12 inst22_net24 n42 inst22_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP189_U25_inst22_M15 inst22_net33 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP190_U25_inst22_M14 inst22_net33 n37 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP191_U25_inst22_M10 inst22_net23 n37 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U26 inst23
MMP192_U26_inst23_M33 n37 inst23_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP193_U26_inst23_M27 inst23_net98 n43 inst23_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP194_U26_inst23_M28 inst23_net98 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP195_U26_inst23_M26 inst23_net69 n44 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN196_U26_inst23_M29 inst23_net91 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN197_U26_inst23_M34 n37 inst23_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN198_U26_inst23_M31 inst23_net98 n44 inst23_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN199_U26_inst23_M30 inst23_net98 n43 inst23_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U27 inst24
MMP200_U27_inst24_M0 n44 n46 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN201_U27_inst24_M1 n44 n46 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U28 inst25
MMN202_U28_inst25_M3 inst25_net13 n39 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN203_U28_inst25_M1 n42 n47 inst25_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP204_U28_inst25_M0 n42 n47 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP205_U28_inst25_M2 n42 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U29 inst26
MMP206_U29_inst26_M27 n47 n48 inst26_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP207_U29_inst26_M28 n47 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP208_U29_inst26_M26 inst26_net69 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN209_U29_inst26_M29 inst26_net91 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN210_U29_inst26_M31 n47 n49 inst26_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN211_U29_inst26_M30 n47 n48 inst26_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or3_x1_rvt U30 inst27
MMN212_U30_inst27_M8 n39 inst27_net36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN213_U30_inst27_M10 inst27_net36 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN214_U30_inst27_M3 inst27_net36 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN215_U30_inst27_M1 inst27_net36 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP216_U30_inst27_M7 n39 inst27_net36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP217_U30_inst27_M9 inst27_net36 n38 inst27_net37  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP218_U30_inst27_M2 inst27_net37 n48 inst27_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP219_U30_inst27_M0 inst27_net31 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U31 inst28
MMN220_U31_inst28_M18 inst28_net41 n41 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN221_U31_inst28_M19 n38 inst28_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN222_U31_inst28_M17 n38 n50 inst28_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN223_U31_inst28_M13 inst28_net24 n50 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN224_U31_inst28_M11 inst28_net24 n41 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP225_U31_inst28_M16 n38 inst28_net24 inst28_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP226_U31_inst28_M12 inst28_net24 n50 inst28_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP227_U31_inst28_M15 inst28_net33 n50 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP228_U31_inst28_M14 inst28_net33 n41 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP229_U31_inst28_M10 inst28_net23 n41 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U32 inst29
MMP230_U32_inst29_M27 n41 n51 inst29_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP231_U32_inst29_M28 n41 n53 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP232_U32_inst29_M26 inst29_net69 n52 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN233_U32_inst29_M29 inst29_net91 n53 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN234_U32_inst29_M31 n41 n52 inst29_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN235_U32_inst29_M30 n41 n51 inst29_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U33 inst30
MMN236_U33_inst30_M19 inst30_net67 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN237_U33_inst30_M18 inst30_net41 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN238_U33_inst30_M17 inst30_net67 n52 inst30_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN239_U33_inst30_M27 n53 inst30_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP240_U33_inst30_M16 inst30_net64 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP241_U33_inst30_M26 n53 inst30_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP242_U33_inst30_M14 inst30_net67 n52 inst30_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP243_U33_inst30_M15 inst30_net67 n51 inst30_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U34 inst31
MMN244_U34_inst31_M3 inst31_net13 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN245_U34_inst31_M1 n50 b_7_ inst31_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP246_U34_inst31_M0 n50 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP247_U34_inst31_M2 n50 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U35 inst32
MMN248_U35_inst32_M18 inst32_net41 n43 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN249_U35_inst32_M19 y_13_ inst32_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN250_U35_inst32_M17 y_13_ n55 inst32_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN251_U35_inst32_M13 inst32_net24 n55 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN252_U35_inst32_M11 inst32_net24 n43 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP253_U35_inst32_M16 y_13_ inst32_net24 inst32_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP254_U35_inst32_M12 inst32_net24 n55 inst32_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP255_U35_inst32_M15 inst32_net33 n55 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP256_U35_inst32_M14 inst32_net33 n43 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP257_U35_inst32_M10 inst32_net23 n43 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U36 inst33
MMP258_U36_inst33_M33 n43 inst33_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP259_U36_inst33_M27 inst33_net98 n56 inst33_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP260_U36_inst33_M28 inst33_net98 n58 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP261_U36_inst33_M26 inst33_net69 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN262_U36_inst33_M29 inst33_net91 n58 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN263_U36_inst33_M34 n43 inst33_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN264_U36_inst33_M31 inst33_net98 n57 inst33_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN265_U36_inst33_M30 inst33_net98 n56 inst33_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U37 inst34
MMP266_U37_inst34_M27 n55 n59 inst34_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP267_U37_inst34_M28 n55 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP268_U37_inst34_M26 inst34_net69 n46 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN269_U37_inst34_M29 inst34_net91 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN270_U37_inst34_M31 n55 n46 inst34_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN271_U37_inst34_M30 n55 n59 inst34_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U38 inst35
MMN272_U38_inst35_M3 inst35_net13 n59 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN273_U38_inst35_M1 n45 n46 inst35_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP274_U38_inst35_M0 n45 n46 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP275_U38_inst35_M2 n45 n59 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U39 inst36
MMN276_U39_inst36_M18 inst36_net41 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN277_U39_inst36_M19 n46 inst36_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN278_U39_inst36_M17 n46 n48 inst36_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN279_U39_inst36_M13 inst36_net24 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN280_U39_inst36_M11 inst36_net24 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP281_U39_inst36_M16 n46 inst36_net24 inst36_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP282_U39_inst36_M12 inst36_net24 n48 inst36_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP283_U39_inst36_M15 inst36_net33 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP284_U39_inst36_M14 inst36_net33 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP285_U39_inst36_M10 inst36_net23 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U40 inst37
MMP286_U40_inst37_M35 n49 n63 inst37_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP287_U40_inst37_M27 n49 n61 inst37_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP288_U40_inst37_M28 inst37_net101 n62 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP289_U40_inst37_M26 inst37_net69 n60 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN290_U40_inst37_M37 inst37_net91 n63 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN291_U40_inst37_M29 inst37_net91 n62 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN292_U40_inst37_M31 n49 n60 inst37_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN293_U40_inst37_M30 n49 n61 inst37_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U41 inst38
MMN294_U41_inst38_M1 n62 n64 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN295_U41_inst38_M3 n62 n65 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP296_U41_inst38_M2 n62 n65 inst38_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP297_U41_inst38_M0 inst38_net22 n64 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U42 inst39
MMN298_U42_inst39_M18 inst39_net41 n66 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN299_U42_inst39_M19 n48 inst39_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN300_U42_inst39_M17 n48 n52 inst39_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN301_U42_inst39_M13 inst39_net24 n52 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN302_U42_inst39_M11 inst39_net24 n66 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP303_U42_inst39_M16 n48 inst39_net24 inst39_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP304_U42_inst39_M12 inst39_net24 n52 inst39_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP305_U42_inst39_M15 inst39_net33 n52 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP306_U42_inst39_M14 inst39_net33 n66 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP307_U42_inst39_M10 inst39_net23 n66 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U43 inst40
MMN308_U43_inst40_M18 inst40_net41 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN309_U43_inst40_M19 n66 inst40_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN310_U43_inst40_M17 n66 n54 inst40_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN311_U43_inst40_M13 inst40_net24 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN312_U43_inst40_M11 inst40_net24 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP313_U43_inst40_M16 n66 inst40_net24 inst40_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP314_U43_inst40_M12 inst40_net24 n54 inst40_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP315_U43_inst40_M15 inst40_net33 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP316_U43_inst40_M14 inst40_net33 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP317_U43_inst40_M10 inst40_net23 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U44 inst41
MMN318_U44_inst41_M3 inst41_net13 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN319_U44_inst41_M1 n51 b_6_ inst41_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP320_U44_inst41_M0 n51 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP321_U44_inst41_M2 n51 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U45 inst42
MMN322_U45_inst42_M3 inst42_net13 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN323_U45_inst42_M1 n54 a_6_ inst42_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP324_U45_inst42_M0 n54 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP325_U45_inst42_M2 n54 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U46 inst43
MMP326_U46_inst43_M35 n52 n70 inst43_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP327_U46_inst43_M27 n52 n68 inst43_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP328_U46_inst43_M28 inst43_net101 n69 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP329_U46_inst43_M26 inst43_net69 n67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN330_U46_inst43_M37 inst43_net91 n70 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN331_U46_inst43_M29 inst43_net91 n69 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN332_U46_inst43_M31 n52 n67 inst43_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN333_U46_inst43_M30 n52 n68 inst43_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U47 inst44
MMN334_U47_inst44_M1 n70 n71 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN335_U47_inst44_M3 n70 n72 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP336_U47_inst44_M2 n70 n72 inst44_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP337_U47_inst44_M0 inst44_net22 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U48 inst45
MMP338_U48_inst45_M0 n68 n72 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN339_U48_inst45_M1 n68 n72 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U49 inst46
MMN340_U49_inst46_M1 n59 n73 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN341_U49_inst46_M3 n59 n74 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP342_U49_inst46_M2 n59 n74 inst46_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP343_U49_inst46_M0 inst46_net22 n73 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U50 inst47
MMN344_U50_inst47_M18 inst47_net41 n56 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN345_U50_inst47_M19 y_12_ inst47_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN346_U50_inst47_M17 y_12_ n75 inst47_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN347_U50_inst47_M13 inst47_net24 n75 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN348_U50_inst47_M11 inst47_net24 n56 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP349_U50_inst47_M16 y_12_ inst47_net24 inst47_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP350_U50_inst47_M12 inst47_net24 n75 inst47_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP351_U50_inst47_M15 inst47_net33 n75 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP352_U50_inst47_M14 inst47_net33 n56 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP353_U50_inst47_M10 inst47_net23 n56 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U51 inst48
MMP354_U51_inst48_M33 n56 inst48_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP355_U51_inst48_M27 inst48_net98 n76 inst48_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP356_U51_inst48_M28 inst48_net98 n78 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP357_U51_inst48_M26 inst48_net69 n77 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN358_U51_inst48_M29 inst48_net91 n78 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN359_U51_inst48_M34 n56 inst48_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN360_U51_inst48_M31 inst48_net98 n77 inst48_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN361_U51_inst48_M30 inst48_net98 n76 inst48_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U52 inst49
MMP362_U52_inst49_M0 n77 n79 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN363_U52_inst49_M1 n77 n79 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U53 inst50
MMN364_U53_inst50_M3 inst50_net13 n58 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN365_U53_inst50_M1 n75 n80 inst50_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP366_U53_inst50_M0 n75 n80 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP367_U53_inst50_M2 n75 n58 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U54 inst51
MMP368_U54_inst51_M27 n80 n81 inst51_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP369_U54_inst51_M28 n80 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP370_U54_inst51_M26 inst51_net69 n82 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN371_U54_inst51_M29 inst51_net91 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN372_U54_inst51_M31 n80 n82 inst51_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN373_U54_inst51_M30 n80 n81 inst51_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or3_x1_rvt U55 inst52
MMN374_U55_inst52_M8 n58 inst52_net36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN375_U55_inst52_M10 inst52_net36 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN376_U55_inst52_M3 inst52_net36 n81 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN377_U55_inst52_M1 inst52_net36 n82 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP378_U55_inst52_M7 n58 inst52_net36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP379_U55_inst52_M9 inst52_net36 n57 inst52_net37  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP380_U55_inst52_M2 inst52_net37 n81 inst52_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP381_U55_inst52_M0 inst52_net31 n82 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U56 inst53
MMP382_U56_inst53_M27 n57 n73 inst53_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP383_U56_inst53_M28 n57 inst53_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP384_U56_inst53_M26 inst53_net69 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP385_U56_inst53_M25 inst53_net84 n73 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP386_U56_inst53_M22 inst53_net84 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN387_U56_inst53_M31 inst53_net81 n74 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN388_U56_inst53_M30 inst53_net81 n73 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN389_U56_inst53_M29 n57 inst53_net84 inst53_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN390_U56_inst53_M24 inst53_net60 n74 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN391_U56_inst53_M23 inst53_net84 n73 inst53_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U57 inst54
MMP392_U57_inst54_M27 n74 n83 inst54_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP393_U57_inst54_M28 n74 inst54_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP394_U57_inst54_M26 inst54_net69 n61 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP395_U57_inst54_M25 inst54_net84 n83 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP396_U57_inst54_M22 inst54_net84 n61 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN397_U57_inst54_M31 inst54_net81 n61 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN398_U57_inst54_M30 inst54_net81 n83 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN399_U57_inst54_M29 n74 inst54_net84 inst54_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN400_U57_inst54_M24 inst54_net60 n61 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN401_U57_inst54_M23 inst54_net84 n83 inst54_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U58 inst55
MMP402_U58_inst55_M0 n61 n64 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN403_U58_inst55_M1 n61 n64 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U59 inst56
MMN404_U59_inst56_M18 inst56_net41 n84 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN405_U59_inst56_M19 n64 inst56_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN406_U59_inst56_M17 n64 n72 inst56_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN407_U59_inst56_M13 inst56_net24 n72 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN408_U59_inst56_M11 inst56_net24 n84 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP409_U59_inst56_M16 n64 inst56_net24 inst56_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP410_U59_inst56_M12 inst56_net24 n72 inst56_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP411_U59_inst56_M15 inst56_net33 n72 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP412_U59_inst56_M14 inst56_net33 n84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP413_U59_inst56_M10 inst56_net23 n84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U60 inst57
MMN414_U60_inst57_M18 inst57_net41 n67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN415_U60_inst57_M19 n84 inst57_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN416_U60_inst57_M17 n84 n69 inst57_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN417_U60_inst57_M13 inst57_net24 n69 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN418_U60_inst57_M11 inst57_net24 n67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP419_U60_inst57_M16 n84 inst57_net24 inst57_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP420_U60_inst57_M12 inst57_net24 n69 inst57_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP421_U60_inst57_M15 inst57_net33 n69 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP422_U60_inst57_M14 inst57_net33 n67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP423_U60_inst57_M10 inst57_net23 n67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U61 inst58
MMP424_U61_inst58_M0 n67 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN425_U61_inst58_M1 n67 n71 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U62 inst59
MMN426_U62_inst59_M3 inst59_net13 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN427_U62_inst59_M1 n71 b_6_ inst59_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP428_U62_inst59_M0 n71 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP429_U62_inst59_M2 n71 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi22_x1_rvt U63 inst60
MMP430_U63_inst60_M15 n69 n88 inst60_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP431_U63_inst60_M14 n69 n87 inst60_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP432_U63_inst60_M29 inst60_net64 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP433_U63_inst60_M16 inst60_net64 n85 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN434_U63_inst60_M28 inst60_net69 n87 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN435_U63_inst60_M18 inst60_net41 n85 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN436_U63_inst60_M19 n69 n88 inst60_net69  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN437_U63_inst60_M17 n69 n86 inst60_net41  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or2_x1_rvt U64 inst61
MMN438_U64_inst61_M8 n88 inst61_net27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN439_U64_inst61_M3 inst61_net27 n86 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN440_U64_inst61_M1 inst61_net27 n85 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP441_U64_inst61_M7 n88 inst61_net27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP442_U64_inst61_M2 inst61_net27 n85 inst61_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP443_U64_inst61_M0 inst61_net31 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U65 inst62
MMN444_U65_inst62_M3 inst62_net13 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN445_U65_inst62_M1 n72 a_5_ inst62_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP446_U65_inst62_M0 n72 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP447_U65_inst62_M2 n72 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U66 inst63
MMN448_U66_inst63_M18 inst63_net41 n60 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN449_U66_inst63_M19 n83 inst63_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN450_U66_inst63_M17 n83 n63 inst63_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN451_U66_inst63_M13 inst63_net24 n63 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN452_U66_inst63_M11 inst63_net24 n60 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP453_U66_inst63_M16 n83 inst63_net24 inst63_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP454_U66_inst63_M12 inst63_net24 n63 inst63_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP455_U66_inst63_M15 inst63_net33 n63 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP456_U66_inst63_M14 inst63_net33 n60 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP457_U66_inst63_M10 inst63_net23 n60 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U67 inst64
MMP458_U67_inst64_M0 n60 n65 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN459_U67_inst64_M1 n60 n65 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U68 inst65
MMN460_U68_inst65_M3 inst65_net13 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN461_U68_inst65_M1 n65 b_5_ inst65_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP462_U68_inst65_M0 n65 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP463_U68_inst65_M2 n65 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U69 inst66
MMP464_U69_inst66_M27 n63 n89 inst66_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP465_U69_inst66_M28 n63 n91 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP466_U69_inst66_M26 inst66_net69 n90 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN467_U69_inst66_M29 inst66_net91 n91 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN468_U69_inst66_M31 n63 n90 inst66_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN469_U69_inst66_M30 n63 n89 inst66_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U70 inst67
MMP470_U70_inst67_M27 n91 n92 inst67_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP471_U70_inst67_M28 n91 n94 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP472_U70_inst67_M26 inst67_net69 n93 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN473_U70_inst67_M29 inst67_net91 n94 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN474_U70_inst67_M31 n91 n93 inst67_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN475_U70_inst67_M30 n91 n92 inst67_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U71 inst68
MMP476_U71_inst68_M35 n73 n98 inst68_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP477_U71_inst68_M27 n73 n96 inst68_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP478_U71_inst68_M28 inst68_net101 n97 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP479_U71_inst68_M26 inst68_net69 n95 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN480_U71_inst68_M37 inst68_net91 n98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN481_U71_inst68_M29 inst68_net91 n97 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN482_U71_inst68_M31 n73 n95 inst68_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN483_U71_inst68_M30 n73 n96 inst68_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U72 inst69
MMP484_U72_inst69_M7 n97 inst69_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP485_U72_inst69_M2 inst69_net20 n95 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP486_U72_inst69_M0 inst69_net20 n96 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN487_U72_inst69_M3 inst69_net13 n95 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN488_U72_inst69_M8 n97 inst69_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN489_U72_inst69_M1 inst69_net20 n96 inst69_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U73 inst70
MMN490_U73_inst70_M18 inst70_net41 n76 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN491_U73_inst70_M19 y_11_ inst70_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN492_U73_inst70_M17 y_11_ n99 inst70_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN493_U73_inst70_M13 inst70_net24 n99 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN494_U73_inst70_M11 inst70_net24 n76 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP495_U73_inst70_M16 y_11_ inst70_net24 inst70_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP496_U73_inst70_M12 inst70_net24 n99 inst70_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP497_U73_inst70_M15 inst70_net33 n99 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP498_U73_inst70_M14 inst70_net33 n76 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP499_U73_inst70_M10 inst70_net23 n76 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi22_x1_rvt U74 inst71
MMP500_U74_inst71_M15 n76 n3 inst71_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP501_U74_inst71_M14 n76 n100 inst71_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP502_U74_inst71_M29 inst71_net64 n101 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP503_U74_inst71_M16 inst71_net64 n100 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN504_U74_inst71_M28 inst71_net69 n100 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN505_U74_inst71_M18 inst71_net41 n100 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN506_U74_inst71_M19 n76 n3 inst71_net69  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN507_U74_inst71_M17 n76 n101 inst71_net41  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U75 inst72
MMP508_U75_inst72_M0 n3 n102 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN509_U75_inst72_M1 n3 n102 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U76 inst73
MMP510_U76_inst73_M0 n101 n103 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN511_U76_inst73_M1 n101 n103 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U77 inst74
MMP512_U77_inst74_M27 n99 n104 inst74_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP513_U77_inst74_M28 n99 n78 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP514_U77_inst74_M26 inst74_net69 n79 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN515_U77_inst74_M29 inst74_net91 n78 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN516_U77_inst74_M31 n99 n79 inst74_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN517_U77_inst74_M30 n99 n104 inst74_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U78 inst75
MMN518_U78_inst75_M3 inst75_net13 n104 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN519_U78_inst75_M1 n78 n79 inst75_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP520_U78_inst75_M0 n78 n79 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP521_U78_inst75_M2 n78 n104 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U79 inst76
MMN522_U79_inst76_M18 inst76_net41 n81 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN523_U79_inst76_M19 n79 inst76_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN524_U79_inst76_M17 n79 n82 inst76_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN525_U79_inst76_M13 inst76_net24 n82 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN526_U79_inst76_M11 inst76_net24 n81 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP527_U79_inst76_M16 n79 inst76_net24 inst76_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP528_U79_inst76_M12 inst76_net24 n82 inst76_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP529_U79_inst76_M15 inst76_net33 n82 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP530_U79_inst76_M14 inst76_net33 n81 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP531_U79_inst76_M10 inst76_net23 n81 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U80 inst77
MMN532_U80_inst77_M28 inst77_net78 n106 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN533_U80_inst77_M29 n81 n107 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN534_U80_inst77_M30 n81 n105 inst77_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP535_U80_inst77_M31 inst77_net83 n107 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP536_U80_inst77_M32 n81 n106 inst77_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP537_U80_inst77_M33 n81 n105 inst77_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U81 inst78
MMP538_U81_inst78_M33 n107 inst78_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP539_U81_inst78_M27 inst78_net98 n106 inst78_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP540_U81_inst78_M28 inst78_net98 n108 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP541_U81_inst78_M26 inst78_net69 n105 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN542_U81_inst78_M29 inst78_net91 n108 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN543_U81_inst78_M34 n107 inst78_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN544_U81_inst78_M31 inst78_net98 n105 inst78_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN545_U81_inst78_M30 inst78_net98 n106 inst78_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U82 inst79
MMN546_U82_inst79_M18 inst79_net41 n109 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN547_U82_inst79_M19 n82 inst79_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN548_U82_inst79_M17 n82 n96 inst79_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN549_U82_inst79_M13 inst79_net24 n96 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN550_U82_inst79_M11 inst79_net24 n109 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP551_U82_inst79_M16 n82 inst79_net24 inst79_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP552_U82_inst79_M12 inst79_net24 n96 inst79_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP553_U82_inst79_M15 inst79_net33 n96 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP554_U82_inst79_M14 inst79_net33 n109 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP555_U82_inst79_M10 inst79_net23 n109 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U83 inst80
MMP556_U83_inst80_M27 n109 n98 inst80_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP557_U83_inst80_M28 n109 inst80_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP558_U83_inst80_M26 inst80_net69 n95 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP559_U83_inst80_M25 inst80_net84 n98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP560_U83_inst80_M22 inst80_net84 n95 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN561_U83_inst80_M31 inst80_net81 n95 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN562_U83_inst80_M30 inst80_net81 n98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN563_U83_inst80_M29 n109 inst80_net84 inst80_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN564_U83_inst80_M24 inst80_net60 n95 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN565_U83_inst80_M23 inst80_net84 n98 inst80_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U84 inst81
MMP566_U84_inst81_M7 n95 inst81_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP567_U84_inst81_M2 inst81_net20 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP568_U84_inst81_M0 inst81_net20 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN569_U84_inst81_M3 inst81_net13 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN570_U84_inst81_M8 n95 inst81_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN571_U84_inst81_M1 inst81_net20 a_7_ inst81_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U85 inst82
MMN572_U85_inst82_M19 inst82_net67 n112 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN573_U85_inst82_M18 inst82_net41 n111 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN574_U85_inst82_M17 inst82_net67 n110 inst82_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN575_U85_inst82_M27 n98 inst82_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP576_U85_inst82_M16 inst82_net64 n112 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP577_U85_inst82_M26 n98 inst82_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP578_U85_inst82_M14 inst82_net67 n110 inst82_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP579_U85_inst82_M15 inst82_net67 n111 inst82_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa211_x1_rvt U86 inst83
MMP580_U86_inst83_M27 inst83_net110 n110 inst83_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP581_U86_inst83_M33 n112 inst83_net110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP582_U86_inst83_M35 inst83_net110 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP583_U86_inst83_M28 inst83_net110 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP584_U86_inst83_M26 inst83_net69 n111 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN585_U86_inst83_M37 inst83_net117 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN586_U86_inst83_M29 inst83_net91 b_4_ inst83_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN587_U86_inst83_M34 n112 inst83_net110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN588_U86_inst83_M31 inst83_net110 n111 inst83_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN589_U86_inst83_M30 inst83_net110 n110 inst83_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U87 inst84
MMP590_U87_inst84_M27 n96 n113 inst84_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP591_U87_inst84_M28 n96 inst84_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP592_U87_inst84_M26 inst84_net69 n93 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP593_U87_inst84_M25 inst84_net84 n113 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP594_U87_inst84_M22 inst84_net84 n93 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN595_U87_inst84_M31 inst84_net81 n93 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN596_U87_inst84_M30 inst84_net81 n113 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN597_U87_inst84_M29 n96 inst84_net84 inst84_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN598_U87_inst84_M24 inst84_net60 n93 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN599_U87_inst84_M23 inst84_net84 n113 inst84_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U88 inst85
MMP600_U88_inst85_M0 n93 n89 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN601_U88_inst85_M1 n93 n89 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U89 inst86
MMP602_U89_inst86_M27 n89 n114 inst86_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP603_U89_inst86_M28 n89 inst86_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP604_U89_inst86_M26 inst86_net69 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP605_U89_inst86_M25 inst86_net84 n114 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP606_U89_inst86_M22 inst86_net84 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN607_U89_inst86_M31 inst86_net81 n86 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN608_U89_inst86_M30 inst86_net81 n114 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN609_U89_inst86_M29 n89 inst86_net84 inst86_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN610_U89_inst86_M24 inst86_net60 n86 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN611_U89_inst86_M23 inst86_net84 n114 inst86_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U90 inst87
MMP612_U90_inst87_M35 n86 n118 inst87_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP613_U90_inst87_M27 n86 n116 inst87_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP614_U90_inst87_M28 inst87_net101 n117 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP615_U90_inst87_M26 inst87_net69 n115 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN616_U90_inst87_M37 inst87_net91 n118 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN617_U90_inst87_M29 inst87_net91 n117 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN618_U90_inst87_M31 n86 n115 inst87_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN619_U90_inst87_M30 n86 n116 inst87_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U91 inst88
MMP620_U91_inst88_M7 n118 inst88_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP621_U91_inst88_M2 inst88_net20 n116 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP622_U91_inst88_M0 inst88_net20 n115 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN623_U91_inst88_M3 inst88_net13 n116 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN624_U91_inst88_M8 n118 inst88_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN625_U91_inst88_M1 inst88_net20 n115 inst88_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U92 inst89
MMP626_U92_inst89_M27 n114 n85 inst89_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP627_U92_inst89_M28 n114 inst89_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP628_U92_inst89_M26 inst89_net69 n87 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP629_U92_inst89_M25 inst89_net84 n85 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP630_U92_inst89_M22 inst89_net84 n87 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN631_U92_inst89_M31 inst89_net81 n87 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN632_U92_inst89_M30 inst89_net81 n85 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN633_U92_inst89_M29 n114 inst89_net84 inst89_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN634_U92_inst89_M24 inst89_net60 n87 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN635_U92_inst89_M23 inst89_net84 n85 inst89_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U93 inst90
MMN636_U93_inst90_M3 inst90_net13 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN637_U93_inst90_M1 n87 a_4_ inst90_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP638_U93_inst90_M0 n87 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP639_U93_inst90_M2 n87 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U94 inst91
MMN640_U94_inst91_M3 inst91_net13 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN641_U94_inst91_M1 n85 a_5_ inst91_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP642_U94_inst91_M0 n85 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP643_U94_inst91_M2 n85 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U95 inst92
MMN644_U95_inst92_M18 inst92_net41 n94 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN645_U95_inst92_M19 n113 inst92_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN646_U95_inst92_M17 n113 n90 inst92_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN647_U95_inst92_M13 inst92_net24 n90 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN648_U95_inst92_M11 inst92_net24 n94 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP649_U95_inst92_M16 n113 inst92_net24 inst92_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP650_U95_inst92_M12 inst92_net24 n90 inst92_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP651_U95_inst92_M15 inst92_net33 n90 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP652_U95_inst92_M14 inst92_net33 n94 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP653_U95_inst92_M10 inst92_net23 n94 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U96 inst93
MMP654_U96_inst93_M7 n94 inst93_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP655_U96_inst93_M2 inst93_net20 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP656_U96_inst93_M0 inst93_net20 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN657_U96_inst93_M3 inst93_net13 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN658_U96_inst93_M8 n94 inst93_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN659_U96_inst93_M1 inst93_net20 a_6_ inst93_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U97 inst94
MMP660_U97_inst94_M0 n90 n92 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN661_U97_inst94_M1 n90 n92 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U98 inst95
MMN662_U98_inst95_M28 inst95_net78 n120 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN663_U98_inst95_M29 n92 n121 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN664_U98_inst95_M30 n92 n119 inst95_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP665_U98_inst95_M31 inst95_net83 n121 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP666_U98_inst95_M32 n92 n120 inst95_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP667_U98_inst95_M33 n92 n119 inst95_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U99 inst96
MMP668_U99_inst96_M33 n121 inst96_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP669_U99_inst96_M27 inst96_net98 n120 inst96_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP670_U99_inst96_M28 inst96_net98 n122 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP671_U99_inst96_M26 inst96_net69 n119 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN672_U99_inst96_M29 inst96_net91 n122 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN673_U99_inst96_M34 n121 inst96_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN674_U99_inst96_M31 inst96_net98 n119 inst96_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN675_U99_inst96_M30 inst96_net98 n120 inst96_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U100 inst97
MMP676_U100_inst97_M7 n104 inst97_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP677_U100_inst97_M2 inst97_net20 n124 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP678_U100_inst97_M0 inst97_net20 n123 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN679_U100_inst97_M3 inst97_net13 n124 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN680_U100_inst97_M8 n104 inst97_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN681_U100_inst97_M1 inst97_net20 n123 inst97_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U101 inst98
MMN682_U101_inst98_M18 inst98_net41 n100 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN683_U101_inst98_M19 y_10_ inst98_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN684_U101_inst98_M17 y_10_ n125 inst98_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN685_U101_inst98_M13 inst98_net24 n125 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN686_U101_inst98_M11 inst98_net24 n100 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP687_U101_inst98_M16 y_10_ inst98_net24 inst98_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP688_U101_inst98_M12 inst98_net24 n125 inst98_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP689_U101_inst98_M15 inst98_net33 n125 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP690_U101_inst98_M14 inst98_net33 n100 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP691_U101_inst98_M10 inst98_net23 n100 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U102 inst99
MMN692_U102_inst99_M18 inst99_net41 n123 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN693_U102_inst99_M19 n100 inst99_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN694_U102_inst99_M17 n100 n124 inst99_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN695_U102_inst99_M13 inst99_net24 n124 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN696_U102_inst99_M11 inst99_net24 n123 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP697_U102_inst99_M16 n100 inst99_net24 inst99_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP698_U102_inst99_M12 inst99_net24 n124 inst99_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP699_U102_inst99_M15 inst99_net33 n124 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP700_U102_inst99_M14 inst99_net33 n123 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP701_U102_inst99_M10 inst99_net23 n123 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U103 inst100
MMN702_U103_inst100_M28 inst100_net78 n127 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN703_U103_inst100_M29 n123 n128 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN704_U103_inst100_M30 n123 n126 inst100_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP705_U103_inst100_M31 inst100_net83 n128 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP706_U103_inst100_M32 n123 n127 inst100_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP707_U103_inst100_M33 n123 n126 inst100_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U104 inst101
MMP708_U104_inst101_M33 n128 inst101_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP709_U104_inst101_M27 inst101_net98 n127 inst101_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP710_U104_inst101_M28 inst101_net98 n129 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP711_U104_inst101_M26 inst101_net69 n126 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN712_U104_inst101_M29 inst101_net91 n129 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN713_U104_inst101_M34 n128 inst101_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN714_U104_inst101_M31 inst101_net98 n126 inst101_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN715_U104_inst101_M30 inst101_net98 n127 inst101_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U105 inst102
MMP716_U105_inst102_M27 n124 n130 inst102_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP717_U105_inst102_M28 n124 inst102_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP718_U105_inst102_M26 inst102_net69 n108 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP719_U105_inst102_M25 inst102_net84 n130 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP720_U105_inst102_M22 inst102_net84 n108 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN721_U105_inst102_M31 inst102_net81 n108 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN722_U105_inst102_M30 inst102_net81 n130 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN723_U105_inst102_M29 n124 inst102_net84 inst102_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN724_U105_inst102_M24 inst102_net60 n108 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN725_U105_inst102_M23 inst102_net84 n130 inst102_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U106 inst103
MMP726_U106_inst103_M27 n108 n131 inst103_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP727_U106_inst103_M28 n108 inst103_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP728_U106_inst103_M26 inst103_net69 n110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP729_U106_inst103_M25 inst103_net84 n131 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP730_U106_inst103_M22 inst103_net84 n110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN731_U106_inst103_M31 inst103_net81 n110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN732_U106_inst103_M30 inst103_net81 n131 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN733_U106_inst103_M29 n108 inst103_net84 inst103_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN734_U106_inst103_M24 inst103_net60 n110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN735_U106_inst103_M23 inst103_net84 n131 inst103_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U107 inst104
MMN736_U107_inst104_M18 inst104_net41 n120 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN737_U107_inst104_M19 n110 inst104_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN738_U107_inst104_M17 n110 n132 inst104_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN739_U107_inst104_M13 inst104_net24 n132 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN740_U107_inst104_M11 inst104_net24 n120 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP741_U107_inst104_M16 n110 inst104_net24 inst104_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP742_U107_inst104_M12 inst104_net24 n132 inst104_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP743_U107_inst104_M15 inst104_net33 n132 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP744_U107_inst104_M14 inst104_net33 n120 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP745_U107_inst104_M10 inst104_net23 n120 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U108 inst105
MMN746_U108_inst105_M18 inst105_net41 n116 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN747_U108_inst105_M19 n120 inst105_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN748_U108_inst105_M17 n120 n133 inst105_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN749_U108_inst105_M13 inst105_net24 n133 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN750_U108_inst105_M11 inst105_net24 n116 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP751_U108_inst105_M16 n120 inst105_net24 inst105_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP752_U108_inst105_M12 inst105_net24 n133 inst105_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP753_U108_inst105_M15 inst105_net33 n133 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP754_U108_inst105_M14 inst105_net33 n116 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP755_U108_inst105_M10 inst105_net23 n116 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U109 inst106
MMP756_U109_inst106_M7 n116 inst106_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP757_U109_inst106_M2 inst106_net20 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP758_U109_inst106_M0 inst106_net20 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN759_U109_inst106_M3 inst106_net13 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN760_U109_inst106_M8 n116 inst106_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN761_U109_inst106_M1 inst106_net20 b_7_ inst106_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U110 inst107
MMP762_U110_inst107_M27 n133 n117 inst107_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP763_U110_inst107_M28 n133 inst107_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP764_U110_inst107_M26 inst107_net69 n115 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP765_U110_inst107_M25 inst107_net84 n117 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP766_U110_inst107_M22 inst107_net84 n115 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN767_U110_inst107_M31 inst107_net81 n115 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN768_U110_inst107_M30 inst107_net81 n117 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN769_U110_inst107_M29 n133 inst107_net84 inst107_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN770_U110_inst107_M24 inst107_net60 n115 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN771_U110_inst107_M23 inst107_net84 n117 inst107_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U111 inst108
MMN772_U111_inst108_M1 n115 n134 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN773_U111_inst108_M3 n115 n135 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP774_U111_inst108_M2 n115 n135 inst108_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP775_U111_inst108_M0 inst108_net22 n134 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U112 inst109
MMN776_U112_inst109_M28 inst109_net78 n137 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN777_U112_inst109_M29 n117 n138 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN778_U112_inst109_M30 n117 n136 inst109_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP779_U112_inst109_M31 inst109_net83 n138 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP780_U112_inst109_M32 n117 n137 inst109_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP781_U112_inst109_M33 n117 n136 inst109_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U113 inst110
MMP782_U113_inst110_M33 n138 inst110_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP783_U113_inst110_M27 inst110_net98 n137 inst110_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP784_U113_inst110_M28 inst110_net98 n139 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP785_U113_inst110_M26 inst110_net69 n136 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN786_U113_inst110_M29 inst110_net91 n139 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN787_U113_inst110_M34 n138 inst110_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN788_U113_inst110_M31 inst110_net98 n136 inst110_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN789_U113_inst110_M30 inst110_net98 n137 inst110_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U114 inst111
MMP790_U114_inst111_M27 n132 n119 inst111_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP791_U114_inst111_M28 n132 inst111_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP792_U114_inst111_M26 inst111_net69 n122 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP793_U114_inst111_M25 inst111_net84 n119 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP794_U114_inst111_M22 inst111_net84 n122 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN795_U114_inst111_M31 inst111_net81 n122 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN796_U114_inst111_M30 inst111_net81 n119 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN797_U114_inst111_M29 n132 inst111_net84 inst111_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN798_U114_inst111_M24 inst111_net60 n122 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN799_U114_inst111_M23 inst111_net84 n119 inst111_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U115 inst112
MMN800_U115_inst112_M3 inst112_net13 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN801_U115_inst112_M1 n122 b_5_ inst112_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP802_U115_inst112_M0 n122 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP803_U115_inst112_M2 n122 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U116 inst113
MMP804_U116_inst113_M35 n119 n143 inst113_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP805_U116_inst113_M27 n119 n141 inst113_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP806_U116_inst113_M28 inst113_net101 n142 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP807_U116_inst113_M26 inst113_net69 n140 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN808_U116_inst113_M37 inst113_net91 n143 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN809_U116_inst113_M29 inst113_net91 n142 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN810_U116_inst113_M31 n119 n140 inst113_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN811_U116_inst113_M30 n119 n141 inst113_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U117 inst114
MMN812_U117_inst114_M1 n142 n144 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN813_U117_inst114_M3 n142 n145 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP814_U117_inst114_M2 n142 n145 inst114_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP815_U117_inst114_M0 inst114_net22 n144 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U118 inst115
MMP816_U118_inst115_M27 n131 n111 inst115_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP817_U118_inst115_M28 n131 inst115_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP818_U118_inst115_M26 inst115_net69 n146 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP819_U118_inst115_M25 inst115_net84 n111 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP820_U118_inst115_M22 inst115_net84 n146 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN821_U118_inst115_M31 inst115_net81 n146 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN822_U118_inst115_M30 inst115_net81 n111 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN823_U118_inst115_M29 n131 inst115_net84 inst115_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN824_U118_inst115_M24 inst115_net60 n146 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN825_U118_inst115_M23 inst115_net84 n111 inst115_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U119 inst116
MMP826_U119_inst116_M7 n146 inst116_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP827_U119_inst116_M2 inst116_net20 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP828_U119_inst116_M0 inst116_net20 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN829_U119_inst116_M3 inst116_net13 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN830_U119_inst116_M8 n146 inst116_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN831_U119_inst116_M1 inst116_net20 b_4_ inst116_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U120 inst117
MMN832_U120_inst117_M28 inst117_net78 n148 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN833_U120_inst117_M29 n111 n149 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN834_U120_inst117_M30 n111 n147 inst117_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP835_U120_inst117_M31 inst117_net83 n149 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP836_U120_inst117_M32 n111 n148 inst117_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP837_U120_inst117_M33 n111 n147 inst117_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U121 inst118
MMP838_U121_inst118_M33 n149 inst118_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP839_U121_inst118_M27 inst118_net98 n148 inst118_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP840_U121_inst118_M28 inst118_net98 n150 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP841_U121_inst118_M26 inst118_net69 n147 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN842_U121_inst118_M29 inst118_net91 n150 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN843_U121_inst118_M34 n149 inst118_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN844_U121_inst118_M31 inst118_net98 n147 inst118_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN845_U121_inst118_M30 inst118_net98 n148 inst118_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U122 inst119
MMP846_U122_inst119_M27 n130 n106 inst119_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP847_U122_inst119_M28 n130 inst119_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP848_U122_inst119_M26 inst119_net69 n105 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP849_U122_inst119_M25 inst119_net84 n106 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP850_U122_inst119_M22 inst119_net84 n105 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN851_U122_inst119_M31 inst119_net81 n105 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN852_U122_inst119_M30 inst119_net81 n106 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN853_U122_inst119_M29 n130 inst119_net84 inst119_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN854_U122_inst119_M24 inst119_net60 n105 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN855_U122_inst119_M23 inst119_net84 n106 inst119_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U123 inst120
MMP856_U123_inst120_M7 n105 inst120_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP857_U123_inst120_M2 inst120_net20 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP858_U123_inst120_M0 inst120_net20 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN859_U123_inst120_M3 inst120_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN860_U123_inst120_M8 n105 inst120_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN861_U123_inst120_M1 inst120_net20 a_7_ inst120_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U124 inst121
MMN862_U124_inst121_M28 inst121_net78 n152 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN863_U124_inst121_M29 n106 n153 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN864_U124_inst121_M30 n106 n151 inst121_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP865_U124_inst121_M31 inst121_net83 n153 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP866_U124_inst121_M32 n106 n152 inst121_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP867_U124_inst121_M33 n106 n151 inst121_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U125 inst122
MMP868_U125_inst122_M33 n153 inst122_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP869_U125_inst122_M27 inst122_net98 n151 inst122_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP870_U125_inst122_M28 inst122_net98 n154 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP871_U125_inst122_M26 inst122_net69 n152 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN872_U125_inst122_M29 inst122_net91 n154 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN873_U125_inst122_M34 n153 inst122_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN874_U125_inst122_M31 inst122_net98 n152 inst122_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN875_U125_inst122_M30 inst122_net98 n151 inst122_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U126 inst123
MMN876_U126_inst123_M3 inst123_net13 n102 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN877_U126_inst123_M1 n125 n103 inst123_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP878_U126_inst123_M0 n125 n103 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP879_U126_inst123_M2 n125 n102 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai211_x1_rvt U127 inst124
MMP880_U127_inst124_M27 n102 n9 inst124_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP881_U127_inst124_M35 n102 n155 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP882_U127_inst124_M28 n102 n103 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP883_U127_inst124_M26 inst124_net69 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN884_U127_inst124_M37 inst124_net117 n155 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN885_U127_inst124_M29 inst124_net91 n103 inst124_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN886_U127_inst124_M31 n102 n8 inst124_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN887_U127_inst124_M30 n102 n9 inst124_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U128 inst125
MMN888_U128_inst125_M1 n155 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN889_U128_inst125_M3 n155 n156 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP890_U128_inst125_M2 n155 n156 inst125_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP891_U128_inst125_M0 inst125_net22 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U129 inst126
MMP892_U129_inst126_M0 n156 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN893_U129_inst126_M1 n156 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U130 inst127
MMN894_U130_inst127_M18 inst127_net41 n158 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN895_U130_inst127_M19 n6 inst127_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN896_U130_inst127_M17 n6 n157 inst127_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN897_U130_inst127_M13 inst127_net24 n157 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN898_U130_inst127_M11 inst127_net24 n158 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP899_U130_inst127_M16 n6 inst127_net24 inst127_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP900_U130_inst127_M12 inst127_net24 n157 inst127_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP901_U130_inst127_M15 inst127_net33 n157 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP902_U130_inst127_M14 inst127_net33 n158 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP903_U130_inst127_M10 inst127_net23 n158 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U131 inst128
MMN904_U131_inst128_M18 inst128_net41 n160 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN905_U131_inst128_M19 n157 inst128_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN906_U131_inst128_M17 n157 n159 inst128_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN907_U131_inst128_M13 inst128_net24 n159 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN908_U131_inst128_M11 inst128_net24 n160 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP909_U131_inst128_M16 n157 inst128_net24 inst128_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP910_U131_inst128_M12 inst128_net24 n159 inst128_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP911_U131_inst128_M15 inst128_net33 n159 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP912_U131_inst128_M14 inst128_net33 n160 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP913_U131_inst128_M10 inst128_net23 n160 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U132 inst129
MMP914_U132_inst129_M27 n10 n14 inst129_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP915_U132_inst129_M28 n10 n161 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP916_U132_inst129_M26 inst129_net69 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN917_U132_inst129_M29 inst129_net91 n161 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN918_U132_inst129_M31 n10 n13 inst129_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN919_U132_inst129_M30 n10 n14 inst129_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U133 inst130
MMN920_U133_inst130_M19 inst130_net67 n12 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN921_U133_inst130_M18 inst130_net41 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN922_U133_inst130_M17 inst130_net67 n13 inst130_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN923_U133_inst130_M27 n161 inst130_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP924_U133_inst130_M16 inst130_net64 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP925_U133_inst130_M26 n161 inst130_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP926_U133_inst130_M14 inst130_net67 n13 inst130_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP927_U133_inst130_M15 inst130_net67 n14 inst130_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U134 inst131
MMP928_U134_inst131_M27 n12 n162 inst131_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP929_U134_inst131_M28 n12 inst131_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP930_U134_inst131_M26 inst131_net69 n163 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP931_U134_inst131_M25 inst131_net84 n162 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP932_U134_inst131_M22 inst131_net84 n163 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN933_U134_inst131_M31 inst131_net81 n163 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN934_U134_inst131_M30 inst131_net81 n162 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN935_U134_inst131_M29 n12 inst131_net84 inst131_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN936_U134_inst131_M24 inst131_net60 n163 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN937_U134_inst131_M23 inst131_net84 n162 inst131_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U135 inst132
MMN938_U135_inst132_M18 inst132_net41 n165 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN939_U135_inst132_M19 n163 inst132_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN940_U135_inst132_M17 n163 n164 inst132_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN941_U135_inst132_M13 inst132_net24 n164 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN942_U135_inst132_M11 inst132_net24 n165 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP943_U135_inst132_M16 n163 inst132_net24 inst132_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP944_U135_inst132_M12 inst132_net24 n164 inst132_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP945_U135_inst132_M15 inst132_net33 n164 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP946_U135_inst132_M14 inst132_net33 n165 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP947_U135_inst132_M10 inst132_net23 n165 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao22_x1_rvt U136 inst133
MMN948_U136_inst133_M28 inst133_net69 n166 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN949_U136_inst133_M18 inst133_net41 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN950_U136_inst133_M27 n13 inst133_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN951_U136_inst133_M19 inst133_net67 n16 inst133_net69  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN952_U136_inst133_M17 inst133_net67 n18 inst133_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP953_U136_inst133_M26 n13 inst133_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP954_U136_inst133_M15 inst133_net67 n16 inst133_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP955_U136_inst133_M14 inst133_net67 n166 inst133_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP956_U136_inst133_M29 inst133_net64 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP957_U136_inst133_M16 inst133_net64 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U137 inst134
MMN958_U137_inst134_M18 inst134_net41 n168 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN959_U137_inst134_M19 n16 inst134_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN960_U137_inst134_M17 n16 n167 inst134_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN961_U137_inst134_M13 inst134_net24 n167 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN962_U137_inst134_M11 inst134_net24 n168 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP963_U137_inst134_M16 n16 inst134_net24 inst134_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP964_U137_inst134_M12 inst134_net24 n167 inst134_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP965_U137_inst134_M15 inst134_net33 n167 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP966_U137_inst134_M14 inst134_net33 n168 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP967_U137_inst134_M10 inst134_net23 n168 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U138 inst135
MMP968_U138_inst135_M27 n167 n169 inst135_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP969_U138_inst135_M28 n167 inst135_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP970_U138_inst135_M26 inst135_net69 n170 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP971_U138_inst135_M25 inst135_net84 n169 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP972_U138_inst135_M22 inst135_net84 n170 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN973_U138_inst135_M31 inst135_net81 n170 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN974_U138_inst135_M30 inst135_net81 n169 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN975_U138_inst135_M29 n167 inst135_net84 inst135_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN976_U138_inst135_M24 inst135_net60 n170 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN977_U138_inst135_M23 inst135_net84 n169 inst135_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or2_x1_rvt U139 inst136
MMN978_U139_inst136_M8 n166 inst136_net27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN979_U139_inst136_M3 inst136_net27 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN980_U139_inst136_M1 inst136_net27 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP981_U139_inst136_M7 n166 inst136_net27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP982_U139_inst136_M2 inst136_net27 n18 inst136_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP983_U139_inst136_M0 inst136_net31 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U140 inst137
MMP984_U140_inst137_M7 n18 inst137_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP985_U140_inst137_M2 inst137_net20 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP986_U140_inst137_M0 inst137_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN987_U140_inst137_M3 inst137_net13 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN988_U140_inst137_M8 n18 inst137_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN989_U140_inst137_M1 inst137_net20 b_0_ inst137_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U141 inst138
MMP990_U141_inst138_M35 n17 n20 inst138_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP991_U141_inst138_M27 n17 n21 inst138_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP992_U141_inst138_M28 inst138_net101 n171 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP993_U141_inst138_M26 inst138_net69 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN994_U141_inst138_M37 inst138_net91 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN995_U141_inst138_M29 inst138_net91 n171 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN996_U141_inst138_M31 n17 n22 inst138_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN997_U141_inst138_M30 n17 n21 inst138_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U142 inst139
MMP998_U142_inst139_M27 n20 n172 inst139_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP999_U142_inst139_M28 n20 inst139_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1000_U142_inst139_M26 inst139_net69 n173 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1001_U142_inst139_M25 inst139_net84 n172 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1002_U142_inst139_M22 inst139_net84 n173 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1003_U142_inst139_M31 inst139_net81 n173 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1004_U142_inst139_M30 inst139_net81 n172 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1005_U142_inst139_M29 n20 inst139_net84 inst139_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1006_U142_inst139_M24 inst139_net60 n173 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1007_U142_inst139_M23 inst139_net84 n172 inst139_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U143 inst140
MMN1008_U143_inst140_M18 inst140_net41 n175 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1009_U143_inst140_M19 n172 inst140_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1010_U143_inst140_M17 n172 n174 inst140_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1011_U143_inst140_M13 inst140_net24 n174 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1012_U143_inst140_M11 inst140_net24 n175 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1013_U143_inst140_M16 n172 inst140_net24 inst140_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1014_U143_inst140_M12 inst140_net24 n174 inst140_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1015_U143_inst140_M15 inst140_net33 n174 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1016_U143_inst140_M14 inst140_net33 n175 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1017_U143_inst140_M10 inst140_net23 n175 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U144 inst141
MMP1018_U144_inst141_M7 n171 inst141_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1019_U144_inst141_M2 inst141_net20 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1020_U144_inst141_M0 inst141_net20 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1021_U144_inst141_M3 inst141_net13 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1022_U144_inst141_M8 n171 inst141_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1023_U144_inst141_M1 inst141_net20 n22 inst141_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U145 inst142
MMN1024_U145_inst142_M3 inst142_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1025_U145_inst142_M1 n21 a_5_ inst142_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1026_U145_inst142_M0 n21 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1027_U145_inst142_M2 n21 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U146 inst143
MMP1028_U146_inst143_M27 n22 n26 inst143_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1029_U146_inst143_M28 n22 n176 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1030_U146_inst143_M26 inst143_net69 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1031_U146_inst143_M29 inst143_net91 n176 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1032_U146_inst143_M31 n22 n25 inst143_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1033_U146_inst143_M30 n22 n26 inst143_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U147 inst144
MMN1034_U147_inst144_M19 inst144_net67 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1035_U147_inst144_M18 inst144_net41 n26 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1036_U147_inst144_M17 inst144_net67 n25 inst144_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1037_U147_inst144_M27 n176 inst144_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1038_U147_inst144_M16 inst144_net64 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1039_U147_inst144_M26 n176 inst144_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1040_U147_inst144_M14 inst144_net67 n25 inst144_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1041_U147_inst144_M15 inst144_net67 n26 inst144_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U148 inst145
MMP1042_U148_inst145_M27 n24 n177 inst145_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1043_U148_inst145_M28 n24 inst145_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1044_U148_inst145_M26 inst145_net69 n178 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1045_U148_inst145_M25 inst145_net84 n177 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1046_U148_inst145_M22 inst145_net84 n178 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1047_U148_inst145_M31 inst145_net81 n178 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1048_U148_inst145_M30 inst145_net81 n177 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1049_U148_inst145_M29 n24 inst145_net84 inst145_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1050_U148_inst145_M24 inst145_net60 n178 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1051_U148_inst145_M23 inst145_net84 n177 inst145_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U149 inst146
MMN1052_U149_inst146_M18 inst146_net41 n180 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1053_U149_inst146_M19 n178 inst146_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1054_U149_inst146_M17 n178 n179 inst146_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1055_U149_inst146_M13 inst146_net24 n179 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1056_U149_inst146_M11 inst146_net24 n180 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1057_U149_inst146_M16 n178 inst146_net24 inst146_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1058_U149_inst146_M12 inst146_net24 n179 inst146_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1059_U149_inst146_M15 inst146_net33 n179 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1060_U149_inst146_M14 inst146_net33 n180 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1061_U149_inst146_M10 inst146_net23 n180 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U150 inst147
MMN1062_U150_inst147_M19 inst147_net67 n181 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1063_U150_inst147_M18 inst147_net41 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1064_U150_inst147_M17 inst147_net67 n29 inst147_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1065_U150_inst147_M27 n25 inst147_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1066_U150_inst147_M16 inst147_net64 n181 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1067_U150_inst147_M26 n25 inst147_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1068_U150_inst147_M14 inst147_net67 n29 inst147_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1069_U150_inst147_M15 inst147_net67 n30 inst147_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U151 inst148
MMP1070_U151_inst148_M33 n181 inst148_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1071_U151_inst148_M27 inst148_net98 n30 inst148_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1072_U151_inst148_M28 inst148_net98 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1073_U151_inst148_M26 inst148_net69 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1074_U151_inst148_M29 inst148_net91 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1075_U151_inst148_M34 n181 inst148_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1076_U151_inst148_M31 inst148_net98 n29 inst148_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1077_U151_inst148_M30 inst148_net98 n30 inst148_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U152 inst149
MMP1078_U152_inst149_M27 n28 n182 inst149_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1079_U152_inst149_M28 n28 inst149_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1080_U152_inst149_M26 inst149_net69 n183 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1081_U152_inst149_M25 inst149_net84 n182 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1082_U152_inst149_M22 inst149_net84 n183 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1083_U152_inst149_M31 inst149_net81 n183 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1084_U152_inst149_M30 inst149_net81 n182 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1085_U152_inst149_M29 n28 inst149_net84 inst149_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1086_U152_inst149_M24 inst149_net60 n183 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1087_U152_inst149_M23 inst149_net84 n182 inst149_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U153 inst150
MMN1088_U153_inst150_M18 inst150_net41 n185 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1089_U153_inst150_M19 n183 inst150_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1090_U153_inst150_M17 n183 n184 inst150_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1091_U153_inst150_M13 inst150_net24 n184 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1092_U153_inst150_M11 inst150_net24 n185 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1093_U153_inst150_M16 n183 inst150_net24 inst150_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1094_U153_inst150_M12 inst150_net24 n184 inst150_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1095_U153_inst150_M15 inst150_net33 n184 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1096_U153_inst150_M14 inst150_net33 n185 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1097_U153_inst150_M10 inst150_net23 n185 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U154 inst151
MMP1098_U154_inst151_M7 n30 inst151_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1099_U154_inst151_M2 inst151_net20 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1100_U154_inst151_M0 inst151_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1101_U154_inst151_M3 inst151_net13 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1102_U154_inst151_M8 n30 inst151_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1103_U154_inst151_M1 inst151_net20 b_0_ inst151_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U155 inst152
MMP1104_U155_inst152_M35 n29 n31 inst152_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1105_U155_inst152_M27 n29 n33 inst152_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1106_U155_inst152_M28 inst152_net101 n186 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1107_U155_inst152_M26 inst152_net69 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1108_U155_inst152_M37 inst152_net91 n31 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1109_U155_inst152_M29 inst152_net91 n186 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1110_U155_inst152_M31 n29 n34 inst152_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1111_U155_inst152_M30 n29 n33 inst152_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U156 inst153
MMN1112_U156_inst153_M3 inst153_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1113_U156_inst153_M1 n31 a_2_ inst153_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1114_U156_inst153_M0 n31 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1115_U156_inst153_M2 n31 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U157 inst154
MMP1116_U157_inst154_M7 n186 inst154_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1117_U157_inst154_M2 inst154_net20 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1118_U157_inst154_M0 inst154_net20 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1119_U157_inst154_M3 inst154_net13 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1120_U157_inst154_M8 n186 inst154_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1121_U157_inst154_M1 inst154_net20 n33 inst154_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U158 inst155
MMP1122_U158_inst155_M27 n33 n187 inst155_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1123_U158_inst155_M28 n33 n184 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1124_U158_inst155_M26 inst155_net69 n188 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1125_U158_inst155_M29 inst155_net91 n184 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1126_U158_inst155_M31 n33 n188 inst155_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1127_U158_inst155_M30 n33 n187 inst155_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U159 inst156
MMN1128_U159_inst156_M3 inst156_net13 y_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1129_U159_inst156_M1 n34 n188 inst156_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1130_U159_inst156_M0 n34 n188 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1131_U159_inst156_M2 n34 y_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U160 inst157
MMP1132_U160_inst157_M7 n26 inst157_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1133_U160_inst157_M2 inst157_net20 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1134_U160_inst157_M0 inst157_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1135_U160_inst157_M3 inst157_net13 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1136_U160_inst157_M8 n26 inst157_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1137_U160_inst157_M1 inst157_net20 b_0_ inst157_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U161 inst158
MMP1138_U161_inst158_M7 n14 inst158_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1139_U161_inst158_M2 inst158_net20 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1140_U161_inst158_M0 inst158_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1141_U161_inst158_M3 inst158_net13 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1142_U161_inst158_M8 n14 inst158_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1143_U161_inst158_M1 inst158_net20 b_0_ inst158_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U162 inst159
MMN1144_U162_inst159_M3 inst159_net13 n8 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1145_U162_inst159_M1 n103 n9 inst159_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1146_U162_inst159_M0 n103 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1147_U162_inst159_M2 n103 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U163 inst160
MMP1148_U163_inst160_M27 n9 n189 inst160_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1149_U163_inst160_M28 n9 inst160_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1150_U163_inst160_M26 inst160_net69 n127 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1151_U163_inst160_M25 inst160_net84 n189 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1152_U163_inst160_M22 inst160_net84 n127 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1153_U163_inst160_M31 inst160_net81 n127 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1154_U163_inst160_M30 inst160_net81 n189 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1155_U163_inst160_M29 n9 inst160_net84 inst160_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1156_U163_inst160_M24 inst160_net60 n127 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1157_U163_inst160_M23 inst160_net84 n189 inst160_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U164 inst161
MMN1158_U164_inst161_M18 inst161_net41 n152 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1159_U164_inst161_M19 n127 inst161_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1160_U164_inst161_M17 n127 n190 inst161_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1161_U164_inst161_M13 inst161_net24 n190 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1162_U164_inst161_M11 inst161_net24 n152 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1163_U164_inst161_M16 n127 inst161_net24 inst161_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1164_U164_inst161_M12 inst161_net24 n190 inst161_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1165_U164_inst161_M15 inst161_net33 n190 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1166_U164_inst161_M14 inst161_net33 n152 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1167_U164_inst161_M10 inst161_net23 n152 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U165 inst162
MMP1168_U165_inst162_M27 n152 n148 inst162_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1169_U165_inst162_M28 n152 inst162_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1170_U165_inst162_M26 inst162_net69 n191 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1171_U165_inst162_M25 inst162_net84 n148 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1172_U165_inst162_M22 inst162_net84 n191 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1173_U165_inst162_M31 inst162_net81 n191 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1174_U165_inst162_M30 inst162_net81 n148 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1175_U165_inst162_M29 n152 inst162_net84 inst162_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1176_U165_inst162_M24 inst162_net60 n191 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1177_U165_inst162_M23 inst162_net84 n148 inst162_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U166 inst163
MMP1178_U166_inst163_M27 n191 n150 inst163_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1179_U166_inst163_M28 n191 inst163_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1180_U166_inst163_M26 inst163_net69 n147 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1181_U166_inst163_M25 inst163_net84 n150 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1182_U166_inst163_M22 inst163_net84 n147 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1183_U166_inst163_M31 inst163_net81 n147 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1184_U166_inst163_M30 inst163_net81 n150 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1185_U166_inst163_M29 n191 inst163_net84 inst163_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1186_U166_inst163_M24 inst163_net60 n147 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1187_U166_inst163_M23 inst163_net84 n150 inst163_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U167 inst164
MMN1188_U167_inst164_M3 inst164_net13 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1189_U167_inst164_M1 n147 b_4_ inst164_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1190_U167_inst164_M0 n147 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1191_U167_inst164_M2 n147 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U168 inst165
MMN1192_U168_inst165_M28 inst165_net78 n193 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1193_U168_inst165_M29 n150 n194 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1194_U168_inst165_M30 n150 n192 inst165_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1195_U168_inst165_M31 inst165_net83 n194 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1196_U168_inst165_M32 n150 n193 inst165_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1197_U168_inst165_M33 n150 n192 inst165_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa211_x1_rvt U169 inst166
MMP1198_U169_inst166_M27 inst166_net110 n193 inst166_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1199_U169_inst166_M33 n194 inst166_net110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1200_U169_inst166_M35 inst166_net110 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1201_U169_inst166_M28 inst166_net110 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1202_U169_inst166_M26 inst166_net69 n192 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1203_U169_inst166_M37 inst166_net117 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1204_U169_inst166_M29 inst166_net91 a_4_ inst166_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1205_U169_inst166_M34 n194 inst166_net110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1206_U169_inst166_M31 inst166_net110 n192 inst166_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1207_U169_inst166_M30 inst166_net110 n193 inst166_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U170 inst167
MMN1208_U170_inst167_M18 inst167_net41 n145 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1209_U170_inst167_M19 n148 inst167_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1210_U170_inst167_M17 n148 n195 inst167_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1211_U170_inst167_M13 inst167_net24 n195 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1212_U170_inst167_M11 inst167_net24 n145 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1213_U170_inst167_M16 n148 inst167_net24 inst167_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1214_U170_inst167_M12 inst167_net24 n195 inst167_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1215_U170_inst167_M15 inst167_net33 n195 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1216_U170_inst167_M14 inst167_net33 n145 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1217_U170_inst167_M10 inst167_net23 n145 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U171 inst168
MMP1218_U171_inst168_M0 n145 n141 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1219_U171_inst168_M1 n145 n141 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U172 inst169
MMN1220_U172_inst169_M18 inst169_net41 n196 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1221_U172_inst169_M19 n141 inst169_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1222_U172_inst169_M17 n141 n136 inst169_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1223_U172_inst169_M13 inst169_net24 n136 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1224_U172_inst169_M11 inst169_net24 n196 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1225_U172_inst169_M16 n141 inst169_net24 inst169_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1226_U172_inst169_M12 inst169_net24 n136 inst169_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1227_U172_inst169_M15 inst169_net33 n136 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1228_U172_inst169_M14 inst169_net33 n196 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1229_U172_inst169_M10 inst169_net23 n196 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U173 inst170
MMN1230_U173_inst170_M18 inst170_net41 n197 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1231_U173_inst170_M19 n196 inst170_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1232_U173_inst170_M17 n196 n137 inst170_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1233_U173_inst170_M13 inst170_net24 n137 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1234_U173_inst170_M11 inst170_net24 n197 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1235_U173_inst170_M16 n196 inst170_net24 inst170_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1236_U173_inst170_M12 inst170_net24 n137 inst170_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1237_U173_inst170_M15 inst170_net33 n137 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1238_U173_inst170_M14 inst170_net33 n197 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1239_U173_inst170_M10 inst170_net23 n197 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U174 inst171
MMN1240_U174_inst171_M28 inst171_net78 n197 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1241_U174_inst171_M29 n137 n199 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1242_U174_inst171_M30 n137 n198 inst171_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1243_U174_inst171_M31 inst171_net83 n199 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1244_U174_inst171_M32 n137 n197 inst171_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1245_U174_inst171_M33 n137 n198 inst171_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U175 inst172
MMP1246_U175_inst172_M0 n197 n139 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1247_U175_inst172_M1 n197 n139 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U176 inst173
MMN1248_U176_inst173_M3 inst173_net13 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1249_U176_inst173_M1 n139 a_2_ inst173_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1250_U176_inst173_M0 n139 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1251_U176_inst173_M2 n139 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U177 inst174
MMN1252_U177_inst174_M3 inst174_net13 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1253_U177_inst174_M1 n136 a_3_ inst174_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1254_U177_inst174_M0 n136 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1255_U177_inst174_M2 n136 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U178 inst175
MMN1256_U178_inst175_M18 inst175_net41 n140 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1257_U178_inst175_M19 n195 inst175_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1258_U178_inst175_M17 n195 n143 inst175_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1259_U178_inst175_M13 inst175_net24 n143 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1260_U178_inst175_M11 inst175_net24 n140 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1261_U178_inst175_M16 n195 inst175_net24 inst175_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1262_U178_inst175_M12 inst175_net24 n143 inst175_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1263_U178_inst175_M15 inst175_net33 n143 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1264_U178_inst175_M14 inst175_net33 n140 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1265_U178_inst175_M10 inst175_net23 n140 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U179 inst176
MMP1266_U179_inst176_M0 n140 n144 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1267_U179_inst176_M1 n140 n144 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U180 inst177
MMN1268_U180_inst177_M3 inst177_net13 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1269_U180_inst177_M1 n144 a_4_ inst177_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1270_U180_inst177_M0 n144 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1271_U180_inst177_M2 n144 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U181 inst178
MMP1272_U181_inst178_M27 n143 n200 inst178_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1273_U181_inst178_M28 n143 n202 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1274_U181_inst178_M26 inst178_net69 n201 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1275_U181_inst178_M29 inst178_net91 n202 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1276_U181_inst178_M31 n143 n201 inst178_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1277_U181_inst178_M30 n143 n200 inst178_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U182 inst179
MMP1278_U182_inst179_M27 n202 n203 inst179_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1279_U182_inst179_M28 n202 n205 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1280_U182_inst179_M26 inst179_net69 n204 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1281_U182_inst179_M29 inst179_net91 n205 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1282_U182_inst179_M31 n202 n204 inst179_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1283_U182_inst179_M30 n202 n203 inst179_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U183 inst180
MMN1284_U183_inst180_M18 inst180_net41 n154 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1285_U183_inst180_M19 n190 inst180_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1286_U183_inst180_M17 n190 n151 inst180_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1287_U183_inst180_M13 inst180_net24 n151 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1288_U183_inst180_M11 inst180_net24 n154 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1289_U183_inst180_M16 n190 inst180_net24 inst180_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1290_U183_inst180_M12 inst180_net24 n151 inst180_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1291_U183_inst180_M15 inst180_net33 n151 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1292_U183_inst180_M14 inst180_net33 n154 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1293_U183_inst180_M10 inst180_net23 n154 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi22_x1_rvt U184 inst181
MMP1294_U184_inst181_M15 n154 n209 inst181_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1295_U184_inst181_M14 n154 n208 inst181_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1296_U184_inst181_M29 inst181_net64 n207 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1297_U184_inst181_M16 inst181_net64 n206 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1298_U184_inst181_M28 inst181_net69 n208 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1299_U184_inst181_M18 inst181_net41 n206 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1300_U184_inst181_M19 n154 n209 inst181_net69  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1301_U184_inst181_M17 n154 n207 inst181_net41  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_or2_x1_rvt U185 inst182
MMN1302_U185_inst182_M8 n208 inst182_net27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1303_U185_inst182_M3 inst182_net27 n206 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1304_U185_inst182_M1 inst182_net27 n207 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1305_U185_inst182_M7 n208 inst182_net27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1306_U185_inst182_M2 inst182_net27 n207 inst182_net31  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1307_U185_inst182_M0 inst182_net31 n206 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U186 inst183
MMN1308_U186_inst183_M3 inst183_net13 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1309_U186_inst183_M1 n151 b_3_ inst183_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1310_U186_inst183_M0 n151 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1311_U186_inst183_M2 n151 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U187 inst184
MMN1312_U187_inst184_M18 inst184_net41 n126 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1313_U187_inst184_M19 n189 inst184_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1314_U187_inst184_M17 n189 n129 inst184_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1315_U187_inst184_M13 inst184_net24 n129 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1316_U187_inst184_M11 inst184_net24 n126 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1317_U187_inst184_M16 n189 inst184_net24 inst184_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1318_U187_inst184_M12 inst184_net24 n129 inst184_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1319_U187_inst184_M15 inst184_net33 n129 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1320_U187_inst184_M14 inst184_net33 n126 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1321_U187_inst184_M10 inst184_net23 n126 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U188 inst185
MMN1322_U188_inst185_M3 inst185_net13 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1323_U188_inst185_M1 n126 b_2_ inst185_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1324_U188_inst185_M0 n126 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1325_U188_inst185_M2 n126 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U189 inst186
MMN1326_U189_inst186_M28 inst186_net78 n211 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1327_U189_inst186_M29 n129 n212 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1328_U189_inst186_M30 n129 n210 inst186_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1329_U189_inst186_M31 inst186_net83 n212 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1330_U189_inst186_M32 n129 n211 inst186_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1331_U189_inst186_M33 n129 n210 inst186_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U190 inst187
MMP1332_U190_inst187_M33 n212 inst187_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1333_U190_inst187_M27 inst187_net98 n210 inst187_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1334_U190_inst187_M28 inst187_net98 n213 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1335_U190_inst187_M26 inst187_net69 n211 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1336_U190_inst187_M29 inst187_net91 n213 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1337_U190_inst187_M34 n212 inst187_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1338_U190_inst187_M31 inst187_net98 n211 inst187_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1339_U190_inst187_M30 inst187_net98 n210 inst187_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U191 inst188
MMP1340_U191_inst188_M33 n8 inst188_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1341_U191_inst188_M27 inst188_net98 n160 inst188_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1342_U191_inst188_M28 inst188_net98 n214 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1343_U191_inst188_M26 inst188_net69 n158 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1344_U191_inst188_M29 inst188_net91 n214 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1345_U191_inst188_M34 n8 inst188_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1346_U191_inst188_M31 inst188_net98 n158 inst188_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1347_U191_inst188_M30 inst188_net98 n160 inst188_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U192 inst189
MMN1348_U192_inst189_M19 inst189_net67 n159 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1349_U192_inst189_M18 inst189_net41 n160 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1350_U192_inst189_M17 inst189_net67 n158 inst189_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1351_U192_inst189_M27 n214 inst189_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1352_U192_inst189_M16 inst189_net64 n159 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1353_U192_inst189_M26 n214 inst189_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1354_U192_inst189_M14 inst189_net67 n158 inst189_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1355_U192_inst189_M15 inst189_net67 n160 inst189_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U193 inst190
MMP1356_U193_inst190_M27 n159 n215 inst190_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1357_U193_inst190_M28 n159 n216 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1358_U193_inst190_M26 inst190_net69 n165 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1359_U193_inst190_M29 inst190_net91 n216 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1360_U193_inst190_M31 n159 n165 inst190_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1361_U193_inst190_M30 n159 n215 inst190_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U194 inst191
MMP1362_U194_inst191_M27 n216 n217 inst191_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1363_U194_inst191_M28 n216 n164 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1364_U194_inst191_M26 inst191_net69 n162 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1365_U194_inst191_M29 inst191_net91 n164 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1366_U194_inst191_M31 n216 n162 inst191_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1367_U194_inst191_M30 n216 n217 inst191_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U195 inst192
MMP1368_U195_inst192_M35 n164 n168 inst192_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1369_U195_inst192_M27 n164 n169 inst192_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1370_U195_inst192_M28 inst192_net101 n218 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1371_U195_inst192_M26 inst192_net69 n170 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1372_U195_inst192_M37 inst192_net91 n168 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1373_U195_inst192_M29 inst192_net91 n218 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1374_U195_inst192_M31 n164 n170 inst192_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1375_U195_inst192_M30 n164 n169 inst192_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U196 inst193
MMN1376_U196_inst193_M18 inst193_net41 n220 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1377_U196_inst193_M19 n168 inst193_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1378_U196_inst193_M17 n168 n219 inst193_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1379_U196_inst193_M13 inst193_net24 n219 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1380_U196_inst193_M11 inst193_net24 n220 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1381_U196_inst193_M16 n168 inst193_net24 inst193_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1382_U196_inst193_M12 inst193_net24 n219 inst193_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1383_U196_inst193_M15 inst193_net33 n219 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1384_U196_inst193_M14 inst193_net33 n220 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1385_U196_inst193_M10 inst193_net23 n220 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U197 inst194
MMN1386_U197_inst194_M18 inst194_net41 n222 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1387_U197_inst194_M19 n219 inst194_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1388_U197_inst194_M17 n219 n221 inst194_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1389_U197_inst194_M13 inst194_net24 n221 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1390_U197_inst194_M11 inst194_net24 n222 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1391_U197_inst194_M16 n219 inst194_net24 inst194_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1392_U197_inst194_M12 inst194_net24 n221 inst194_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1393_U197_inst194_M15 inst194_net33 n221 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1394_U197_inst194_M14 inst194_net33 n222 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1395_U197_inst194_M10 inst194_net23 n222 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U198 inst195
MMP1396_U198_inst195_M7 n218 inst195_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1397_U198_inst195_M2 inst195_net20 n169 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1398_U198_inst195_M0 inst195_net20 n170 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1399_U198_inst195_M3 inst195_net13 n169 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1400_U198_inst195_M8 n218 inst195_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1401_U198_inst195_M1 inst195_net20 n170 inst195_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U199 inst196
MMN1402_U199_inst196_M3 inst196_net13 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1403_U199_inst196_M1 n169 b_1_ inst196_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1404_U199_inst196_M0 n169 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1405_U199_inst196_M2 n169 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U200 inst197
MMP1406_U200_inst197_M35 n170 n173 inst197_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1407_U200_inst197_M27 n170 n224 inst197_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1408_U200_inst197_M28 inst197_net101 n225 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1409_U200_inst197_M26 inst197_net69 n223 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1410_U200_inst197_M37 inst197_net91 n173 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1411_U200_inst197_M29 inst197_net91 n225 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1412_U200_inst197_M31 n170 n223 inst197_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1413_U200_inst197_M30 n170 n224 inst197_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U201 inst198
MMP1414_U201_inst198_M27 n173 n226 inst198_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1415_U201_inst198_M28 n173 inst198_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1416_U201_inst198_M26 inst198_net69 n227 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1417_U201_inst198_M25 inst198_net84 n226 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1418_U201_inst198_M22 inst198_net84 n227 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1419_U201_inst198_M31 inst198_net81 n227 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1420_U201_inst198_M30 inst198_net81 n226 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1421_U201_inst198_M29 n173 inst198_net84 inst198_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1422_U201_inst198_M24 inst198_net60 n227 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1423_U201_inst198_M23 inst198_net84 n226 inst198_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U202 inst199
MMN1424_U202_inst199_M18 inst199_net41 n229 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1425_U202_inst199_M19 n226 inst199_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1426_U202_inst199_M17 n226 n228 inst199_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1427_U202_inst199_M13 inst199_net24 n228 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1428_U202_inst199_M11 inst199_net24 n229 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1429_U202_inst199_M16 n226 inst199_net24 inst199_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1430_U202_inst199_M12 inst199_net24 n228 inst199_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1431_U202_inst199_M15 inst199_net33 n228 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1432_U202_inst199_M14 inst199_net33 n229 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1433_U202_inst199_M10 inst199_net23 n229 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U203 inst200
MMN1434_U203_inst200_M1 n225 n175 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1435_U203_inst200_M3 n225 n174 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1436_U203_inst200_M2 n225 n174 inst200_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1437_U203_inst200_M0 inst200_net22 n175 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U204 inst201
MMP1438_U204_inst201_M0 n175 n224 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1439_U204_inst201_M1 n175 n224 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U205 inst202
MMP1440_U205_inst202_M35 n224 n177 inst202_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1441_U205_inst202_M27 n224 n179 inst202_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1442_U205_inst202_M28 inst202_net101 n230 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1443_U205_inst202_M26 inst202_net69 n180 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1444_U205_inst202_M37 inst202_net91 n177 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1445_U205_inst202_M29 inst202_net91 n230 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1446_U205_inst202_M31 n224 n180 inst202_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1447_U205_inst202_M30 n224 n179 inst202_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U206 inst203
MMP1448_U206_inst203_M27 n177 n231 inst203_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1449_U206_inst203_M28 n177 inst203_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1450_U206_inst203_M26 inst203_net69 n232 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1451_U206_inst203_M25 inst203_net84 n231 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1452_U206_inst203_M22 inst203_net84 n232 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1453_U206_inst203_M31 inst203_net81 n232 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1454_U206_inst203_M30 inst203_net81 n231 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1455_U206_inst203_M29 n177 inst203_net84 inst203_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1456_U206_inst203_M24 inst203_net60 n232 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1457_U206_inst203_M23 inst203_net84 n231 inst203_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U207 inst204
MMN1458_U207_inst204_M18 inst204_net41 n234 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1459_U207_inst204_M19 n232 inst204_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1460_U207_inst204_M17 n232 n233 inst204_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1461_U207_inst204_M13 inst204_net24 n233 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1462_U207_inst204_M11 inst204_net24 n234 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1463_U207_inst204_M16 n232 inst204_net24 inst204_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1464_U207_inst204_M12 inst204_net24 n233 inst204_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1465_U207_inst204_M15 inst204_net33 n233 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1466_U207_inst204_M14 inst204_net33 n234 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1467_U207_inst204_M10 inst204_net23 n234 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U208 inst205
MMP1468_U208_inst205_M7 n230 inst205_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1469_U208_inst205_M2 inst205_net20 n179 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1470_U208_inst205_M0 inst205_net20 n180 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1471_U208_inst205_M3 inst205_net13 n179 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1472_U208_inst205_M8 n230 inst205_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1473_U208_inst205_M1 inst205_net20 n180 inst205_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U209 inst206
MMN1474_U209_inst206_M3 inst206_net13 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1475_U209_inst206_M1 n179 b_1_ inst206_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1476_U209_inst206_M0 n179 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1477_U209_inst206_M2 n179 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U210 inst207
MMN1478_U210_inst207_M19 inst207_net67 n235 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1479_U210_inst207_M18 inst207_net41 n185 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1480_U210_inst207_M17 inst207_net67 n184 inst207_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1481_U210_inst207_M27 n180 inst207_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1482_U210_inst207_M16 inst207_net64 n235 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1483_U210_inst207_M26 n180 inst207_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1484_U210_inst207_M14 inst207_net67 n184 inst207_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1485_U210_inst207_M15 inst207_net67 n185 inst207_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U211 inst208
MMP1486_U211_inst208_M33 n235 inst208_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1487_U211_inst208_M27 inst208_net98 n185 inst208_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1488_U211_inst208_M28 inst208_net98 n182 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1489_U211_inst208_M26 inst208_net69 n184 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1490_U211_inst208_M29 inst208_net91 n182 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1491_U211_inst208_M34 n235 inst208_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1492_U211_inst208_M31 inst208_net98 n184 inst208_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1493_U211_inst208_M30 inst208_net98 n185 inst208_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U212 inst209
MMN1494_U212_inst209_M18 inst209_net41 n237 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1495_U212_inst209_M19 n182 inst209_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1496_U212_inst209_M17 n182 n236 inst209_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1497_U212_inst209_M13 inst209_net24 n236 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1498_U212_inst209_M11 inst209_net24 n237 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1499_U212_inst209_M16 n182 inst209_net24 inst209_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1500_U212_inst209_M12 inst209_net24 n236 inst209_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1501_U212_inst209_M15 inst209_net33 n236 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1502_U212_inst209_M14 inst209_net33 n237 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1503_U212_inst209_M10 inst209_net23 n237 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U213 inst210
MMP1504_U213_inst210_M7 n237 inst210_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1505_U213_inst210_M2 inst210_net20 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1506_U213_inst210_M0 inst210_net20 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1507_U213_inst210_M3 inst210_net13 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1508_U213_inst210_M8 n237 inst210_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1509_U213_inst210_M1 inst210_net20 b_2_ inst210_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U214 inst211
MMN1510_U214_inst211_M3 inst211_net13 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1511_U214_inst211_M1 n185 b_1_ inst211_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1512_U214_inst211_M0 n185 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1513_U214_inst211_M2 n185 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U215 inst212
MMN1514_U215_inst212_M3 inst212_net13 n187 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1515_U215_inst212_M1 n184 n188 inst212_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1516_U215_inst212_M0 n184 n188 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1517_U215_inst212_M2 n184 n187 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U216 inst213
MMP1518_U216_inst213_M7 n188 inst213_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1519_U216_inst213_M2 inst213_net20 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1520_U216_inst213_M0 inst213_net20 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1521_U216_inst213_M3 inst213_net13 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1522_U216_inst213_M8 n188 inst213_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1523_U216_inst213_M1 inst213_net20 a_1_ inst213_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U217 inst214
MMP1524_U217_inst214_M0 n187 n238 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1525_U217_inst214_M1 n187 n238 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U218 inst215
MMP1526_U218_inst215_M0 n223 n174 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1527_U218_inst215_M1 n223 n174 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U219 inst216
MMN1528_U219_inst216_M3 inst216_net13 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1529_U219_inst216_M1 n174 a_4_ inst216_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1530_U219_inst216_M0 n174 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1531_U219_inst216_M2 n174 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U220 inst217
MMP1532_U220_inst217_M0 n217 n165 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1533_U220_inst217_M1 n217 n165 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U221 inst218
MMN1534_U221_inst218_M3 inst218_net13 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1535_U221_inst218_M1 n165 b_1_ inst218_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1536_U221_inst218_M0 n165 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1537_U221_inst218_M2 n165 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U222 inst219
MMP1538_U222_inst219_M0 n215 n162 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1539_U222_inst219_M1 n215 n162 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U223 inst220
MMN1540_U223_inst220_M18 inst220_net41 n240 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1541_U223_inst220_M19 n162 inst220_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1542_U223_inst220_M17 n162 n239 inst220_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1543_U223_inst220_M13 inst220_net24 n239 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1544_U223_inst220_M11 inst220_net24 n240 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1545_U223_inst220_M16 n162 inst220_net24 inst220_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1546_U223_inst220_M12 inst220_net24 n239 inst220_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1547_U223_inst220_M15 inst220_net33 n239 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1548_U223_inst220_M14 inst220_net33 n240 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1549_U223_inst220_M10 inst220_net23 n240 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U224 inst221
MMP1550_U224_inst221_M27 n239 n241 inst221_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1551_U224_inst221_M28 n239 inst221_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1552_U224_inst221_M26 inst221_net69 n242 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1553_U224_inst221_M25 inst221_net84 n241 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1554_U224_inst221_M22 inst221_net84 n242 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1555_U224_inst221_M31 inst221_net81 n242 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1556_U224_inst221_M30 inst221_net81 n241 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1557_U224_inst221_M29 n239 inst221_net84 inst221_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1558_U224_inst221_M24 inst221_net60 n242 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1559_U224_inst221_M23 inst221_net84 n241 inst221_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U225 inst222
MMN1560_U225_inst222_M18 inst222_net41 n211 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1561_U225_inst222_M19 n158 inst222_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1562_U225_inst222_M17 n158 n243 inst222_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1563_U225_inst222_M13 inst222_net24 n243 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1564_U225_inst222_M11 inst222_net24 n211 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1565_U225_inst222_M16 n158 inst222_net24 inst222_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1566_U225_inst222_M12 inst222_net24 n243 inst222_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1567_U225_inst222_M15 inst222_net33 n243 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1568_U225_inst222_M14 inst222_net33 n211 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1569_U225_inst222_M10 inst222_net23 n211 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U226 inst223
MMP1570_U226_inst223_M27 n211 n244 inst223_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1571_U226_inst223_M28 n211 inst223_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1572_U226_inst223_M26 inst223_net69 n209 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1573_U226_inst223_M25 inst223_net84 n244 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1574_U226_inst223_M22 inst223_net84 n209 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1575_U226_inst223_M31 inst223_net81 n209 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1576_U226_inst223_M30 inst223_net81 n244 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1577_U226_inst223_M29 n211 inst223_net84 inst223_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1578_U226_inst223_M24 inst223_net60 n209 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1579_U226_inst223_M23 inst223_net84 n244 inst223_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U227 inst224
MMP1580_U227_inst224_M27 n209 n245 inst224_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1581_U227_inst224_M28 n209 inst224_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1582_U227_inst224_M26 inst224_net69 n193 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1583_U227_inst224_M25 inst224_net84 n245 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1584_U227_inst224_M22 inst224_net84 n193 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1585_U227_inst224_M31 inst224_net81 n193 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1586_U227_inst224_M30 inst224_net81 n245 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1587_U227_inst224_M29 n209 inst224_net84 inst224_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1588_U227_inst224_M24 inst224_net60 n193 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1589_U227_inst224_M23 inst224_net84 n245 inst224_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U228 inst225
MMN1590_U228_inst225_M18 inst225_net41 n204 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1591_U228_inst225_M19 n193 inst225_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1592_U228_inst225_M17 n193 n246 inst225_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1593_U228_inst225_M13 inst225_net24 n246 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1594_U228_inst225_M11 inst225_net24 n204 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1595_U228_inst225_M16 n193 inst225_net24 inst225_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1596_U228_inst225_M12 inst225_net24 n246 inst225_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1597_U228_inst225_M15 inst225_net33 n246 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1598_U228_inst225_M14 inst225_net33 n204 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1599_U228_inst225_M10 inst225_net23 n204 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U229 inst226
MMP1600_U229_inst226_M0 n204 n200 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1601_U229_inst226_M1 n204 n200 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U230 inst227
MMN1602_U230_inst227_M18 inst227_net41 n248 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1603_U230_inst227_M19 n200 inst227_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1604_U230_inst227_M17 n200 n247 inst227_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1605_U230_inst227_M13 inst227_net24 n247 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1606_U230_inst227_M11 inst227_net24 n248 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1607_U230_inst227_M16 n200 inst227_net24 inst227_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1608_U230_inst227_M12 inst227_net24 n247 inst227_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1609_U230_inst227_M15 inst227_net33 n247 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1610_U230_inst227_M14 inst227_net33 n248 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1611_U230_inst227_M10 inst227_net23 n248 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U231 inst228
MMN1612_U231_inst228_M18 inst228_net41 n249 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1613_U231_inst228_M19 n248 inst228_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1614_U231_inst228_M17 n248 n199 inst228_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1615_U231_inst228_M13 inst228_net24 n199 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1616_U231_inst228_M11 inst228_net24 n249 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1617_U231_inst228_M16 n248 inst228_net24 inst228_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1618_U231_inst228_M12 inst228_net24 n199 inst228_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1619_U231_inst228_M15 inst228_net33 n199 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1620_U231_inst228_M14 inst228_net33 n249 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1621_U231_inst228_M10 inst228_net23 n249 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U232 inst229
MMN1622_U232_inst229_M1 n249 n250 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1623_U232_inst229_M3 n249 n134 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1624_U232_inst229_M2 n249 n134 inst229_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1625_U232_inst229_M0 inst229_net22 n250 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U233 inst230
MMN1626_U233_inst230_M1 n199 n251 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1627_U233_inst230_M3 n199 n252 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1628_U233_inst230_M2 n199 n252 inst230_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1629_U233_inst230_M0 inst230_net22 n251 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U234 inst231
MMN1630_U234_inst231_M3 inst231_net13 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1631_U234_inst231_M1 n247 a_1_ inst231_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1632_U234_inst231_M0 n247 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1633_U234_inst231_M2 n247 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U235 inst232
MMN1634_U235_inst232_M18 inst232_net41 n203 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1635_U235_inst232_M19 n246 inst232_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1636_U235_inst232_M17 n246 n205 inst232_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1637_U235_inst232_M13 inst232_net24 n205 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1638_U235_inst232_M11 inst232_net24 n203 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1639_U235_inst232_M16 n246 inst232_net24 inst232_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1640_U235_inst232_M12 inst232_net24 n205 inst232_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1641_U235_inst232_M15 inst232_net33 n205 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1642_U235_inst232_M14 inst232_net33 n203 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1643_U235_inst232_M10 inst232_net23 n203 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U236 inst233
MMP1644_U236_inst233_M0 n203 n201 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1645_U236_inst233_M1 n203 n201 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U237 inst234
MMN1646_U237_inst234_M3 inst234_net13 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1647_U237_inst234_M1 n201 a_3_ inst234_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1648_U237_inst234_M0 n201 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1649_U237_inst234_M2 n201 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U238 inst235
MMP1650_U238_inst235_M35 n205 n256 inst235_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1651_U238_inst235_M27 n205 n254 inst235_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1652_U238_inst235_M28 inst235_net101 n255 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1653_U238_inst235_M26 inst235_net69 n253 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1654_U238_inst235_M37 inst235_net91 n256 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1655_U238_inst235_M29 inst235_net91 n255 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1656_U238_inst235_M31 n205 n253 inst235_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1657_U238_inst235_M30 n205 n254 inst235_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U239 inst236
MMN1658_U239_inst236_M1 n255 n257 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1659_U239_inst236_M3 n255 n258 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1660_U239_inst236_M2 n255 n258 inst236_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1661_U239_inst236_M0 inst236_net22 n257 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U240 inst237
MMP1662_U240_inst237_M0 n253 n258 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1663_U240_inst237_M1 n253 n258 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U241 inst238
MMP1664_U241_inst238_M27 n245 n192 inst238_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1665_U241_inst238_M28 n245 inst238_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1666_U241_inst238_M26 inst238_net69 n259 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1667_U241_inst238_M25 inst238_net84 n192 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1668_U241_inst238_M22 inst238_net84 n259 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1669_U241_inst238_M31 inst238_net81 n259 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1670_U241_inst238_M30 inst238_net81 n192 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1671_U241_inst238_M29 n245 inst238_net84 inst238_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1672_U241_inst238_M24 inst238_net60 n259 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1673_U241_inst238_M23 inst238_net84 n192 inst238_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U242 inst239
MMN1674_U242_inst239_M1 n259 n135 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1675_U242_inst239_M3 n259 n260 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1676_U242_inst239_M2 n259 n260 inst239_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1677_U242_inst239_M0 inst239_net22 n135 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U243 inst240
MMP1678_U243_inst240_M0 n135 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1679_U243_inst240_M1 n135 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U244 inst241
MMN1680_U244_inst241_M28 inst241_net78 n262 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1681_U244_inst241_M29 n192 n263 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1682_U244_inst241_M30 n192 n261 inst241_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1683_U244_inst241_M31 inst241_net83 n263 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1684_U244_inst241_M32 n192 n262 inst241_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1685_U244_inst241_M33 n192 n261 inst241_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U245 inst242
MMP1686_U245_inst242_M33 n263 inst242_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1687_U245_inst242_M27 inst242_net98 n262 inst242_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1688_U245_inst242_M28 inst242_net98 n264 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1689_U245_inst242_M26 inst242_net69 n261 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1690_U245_inst242_M29 inst242_net91 n264 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1691_U245_inst242_M34 n263 inst242_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1692_U245_inst242_M31 inst242_net98 n261 inst242_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1693_U245_inst242_M30 inst242_net98 n262 inst242_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U246 inst243
MMP1694_U246_inst243_M27 n244 n207 inst243_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1695_U246_inst243_M28 n244 inst243_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1696_U246_inst243_M26 inst243_net69 n206 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1697_U246_inst243_M25 inst243_net84 n207 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1698_U246_inst243_M22 inst243_net84 n206 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1699_U246_inst243_M31 inst243_net81 n206 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1700_U246_inst243_M30 inst243_net81 n207 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1701_U246_inst243_M29 n244 inst243_net84 inst243_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1702_U246_inst243_M24 inst243_net60 n206 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1703_U246_inst243_M23 inst243_net84 n207 inst243_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U247 inst244
MMP1704_U247_inst244_M7 n206 inst244_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1705_U247_inst244_M2 inst244_net20 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1706_U247_inst244_M0 inst244_net20 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1707_U247_inst244_M3 inst244_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1708_U247_inst244_M8 n206 inst244_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1709_U247_inst244_M1 inst244_net20 a_5_ inst244_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U248 inst245
MMN1710_U248_inst245_M28 inst245_net78 n266 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1711_U248_inst245_M29 n207 n267 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1712_U248_inst245_M30 n207 n265 inst245_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1713_U248_inst245_M31 inst245_net83 n267 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1714_U248_inst245_M32 n207 n266 inst245_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1715_U248_inst245_M33 n207 n265 inst245_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U249 inst246
MMP1716_U249_inst246_M33 n267 inst246_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1717_U249_inst246_M27 inst246_net98 n265 inst246_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1718_U249_inst246_M28 inst246_net98 n268 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1719_U249_inst246_M26 inst246_net69 n266 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1720_U249_inst246_M29 inst246_net91 n268 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1721_U249_inst246_M34 n267 inst246_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1722_U249_inst246_M31 inst246_net98 n266 inst246_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1723_U249_inst246_M30 inst246_net98 n265 inst246_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U250 inst247
MMN1724_U250_inst247_M18 inst247_net41 n210 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1725_U250_inst247_M19 n243 inst247_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1726_U250_inst247_M17 n243 n213 inst247_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1727_U250_inst247_M13 inst247_net24 n213 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1728_U250_inst247_M11 inst247_net24 n210 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1729_U250_inst247_M16 n243 inst247_net24 inst247_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1730_U250_inst247_M12 inst247_net24 n213 inst247_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1731_U250_inst247_M15 inst247_net33 n213 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1732_U250_inst247_M14 inst247_net33 n210 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1733_U250_inst247_M10 inst247_net23 n210 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U251 inst248
MMP1734_U251_inst248_M7 n210 inst248_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1735_U251_inst248_M2 inst248_net20 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1736_U251_inst248_M0 inst248_net20 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1737_U251_inst248_M3 inst248_net13 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1738_U251_inst248_M8 n210 inst248_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1739_U251_inst248_M1 inst248_net20 a_6_ inst248_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U252 inst249
MMP1740_U252_inst249_M27 n213 n242 inst249_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1741_U252_inst249_M28 n213 n269 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1742_U252_inst249_M26 inst249_net69 n240 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1743_U252_inst249_M29 inst249_net91 n269 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1744_U252_inst249_M31 n213 n240 inst249_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1745_U252_inst249_M30 n213 n242 inst249_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U253 inst250
MMN1746_U253_inst250_M19 inst250_net67 n241 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1747_U253_inst250_M18 inst250_net41 n240 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1748_U253_inst250_M17 inst250_net67 n242 inst250_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1749_U253_inst250_M27 n269 inst250_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1750_U253_inst250_M16 inst250_net64 n241 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1751_U253_inst250_M26 n269 inst250_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1752_U253_inst250_M14 inst250_net67 n242 inst250_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1753_U253_inst250_M15 inst250_net67 n240 inst250_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U254 inst251
MMN1754_U254_inst251_M19 inst251_net67 n270 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1755_U254_inst251_M18 inst251_net41 n220 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1756_U254_inst251_M17 inst251_net67 n221 inst251_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1757_U254_inst251_M27 n241 inst251_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1758_U254_inst251_M16 inst251_net64 n270 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1759_U254_inst251_M26 n241 inst251_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1760_U254_inst251_M14 inst251_net67 n221 inst251_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1761_U254_inst251_M15 inst251_net67 n220 inst251_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U255 inst252
MMP1762_U255_inst252_M33 n270 inst252_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1763_U255_inst252_M27 inst252_net98 n221 inst252_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1764_U255_inst252_M28 inst252_net98 n222 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1765_U255_inst252_M26 inst252_net69 n220 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1766_U255_inst252_M29 inst252_net91 n222 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1767_U255_inst252_M34 n270 inst252_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1768_U255_inst252_M31 inst252_net98 n220 inst252_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1769_U255_inst252_M30 inst252_net98 n221 inst252_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi22_x1_rvt U256 inst253
MMP1770_U256_inst253_M15 n222 n227 inst253_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1771_U256_inst253_M14 n222 n272 inst253_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1772_U256_inst253_M29 inst253_net64 n229 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1773_U256_inst253_M16 inst253_net64 n271 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1774_U256_inst253_M28 inst253_net69 n272 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1775_U256_inst253_M18 inst253_net41 n271 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1776_U256_inst253_M19 n222 n227 inst253_net69  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1777_U256_inst253_M17 n222 n229 inst253_net41  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U257 inst254
MMP1778_U257_inst254_M27 n227 n273 inst254_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1779_U257_inst254_M28 n227 inst254_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1780_U257_inst254_M26 inst254_net69 n274 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1781_U257_inst254_M25 inst254_net84 n273 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1782_U257_inst254_M22 inst254_net84 n274 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1783_U257_inst254_M31 inst254_net81 n274 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1784_U257_inst254_M30 inst254_net81 n273 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1785_U257_inst254_M29 n227 inst254_net84 inst254_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1786_U257_inst254_M24 inst254_net60 n274 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1787_U257_inst254_M23 inst254_net84 n273 inst254_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U258 inst255
MMN1788_U258_inst255_M18 inst255_net41 n276 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1789_U258_inst255_M19 n274 inst255_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1790_U258_inst255_M17 n274 n275 inst255_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1791_U258_inst255_M13 inst255_net24 n275 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1792_U258_inst255_M11 inst255_net24 n276 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1793_U258_inst255_M16 n274 inst255_net24 inst255_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1794_U258_inst255_M12 inst255_net24 n275 inst255_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1795_U258_inst255_M15 inst255_net33 n275 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1796_U258_inst255_M14 inst255_net33 n276 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1797_U258_inst255_M10 inst255_net23 n276 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U259 inst256
MMN1798_U259_inst256_M3 inst256_net13 n277 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1799_U259_inst256_M1 n272 n228 inst256_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1800_U259_inst256_M0 n272 n228 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1801_U259_inst256_M2 n272 n277 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U260 inst257
MMP1802_U260_inst257_M0 n229 n277 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1803_U260_inst257_M1 n229 n277 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U261 inst258
MMP1804_U261_inst258_M35 n277 n278 inst258_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1805_U261_inst258_M27 n277 n231 inst258_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1806_U261_inst258_M28 inst258_net101 n233 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1807_U261_inst258_M26 inst258_net69 n234 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1808_U261_inst258_M37 inst258_net91 n278 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1809_U261_inst258_M29 inst258_net91 n233 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1810_U261_inst258_M31 n277 n234 inst258_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1811_U261_inst258_M30 n277 n231 inst258_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U262 inst259
MMP1812_U262_inst259_M7 n278 inst259_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1813_U262_inst259_M2 inst259_net20 n231 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1814_U262_inst259_M0 inst259_net20 n234 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1815_U262_inst259_M3 inst259_net13 n231 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1816_U262_inst259_M8 n278 inst259_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1817_U262_inst259_M1 inst259_net20 n234 inst259_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U263 inst260
MMP1818_U263_inst260_M7 n233 inst260_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1819_U263_inst260_M2 inst260_net20 n280 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1820_U263_inst260_M0 inst260_net20 n279 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1821_U263_inst260_M3 inst260_net13 n280 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1822_U263_inst260_M8 n233 inst260_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1823_U263_inst260_M1 inst260_net20 n279 inst260_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U264 inst261
MMP1824_U264_inst261_M27 n280 n281 inst261_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1825_U264_inst261_M28 n280 n282 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1826_U264_inst261_M26 inst261_net69 n260 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1827_U264_inst261_M29 inst261_net91 n282 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1828_U264_inst261_M31 n280 n260 inst261_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1829_U264_inst261_M30 n280 n281 inst261_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U265 inst262
MMN1830_U265_inst262_M1 n231 n282 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1831_U265_inst262_M3 n231 n238 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1832_U265_inst262_M2 n231 n238 inst262_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1833_U265_inst262_M0 inst262_net22 n282 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U266 inst263
MMN1834_U266_inst263_M3 inst263_net13 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1835_U266_inst263_M1 n238 a_0_ inst263_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1836_U266_inst263_M0 n238 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1837_U266_inst263_M2 n238 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U267 inst264
MMN1838_U267_inst264_M3 inst264_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1839_U267_inst264_M1 n282 a_1_ inst264_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1840_U267_inst264_M0 n282 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1841_U267_inst264_M2 n282 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U268 inst265
MMP1842_U268_inst265_M7 n234 inst265_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1843_U268_inst265_M2 inst265_net20 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1844_U268_inst265_M0 inst265_net20 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1845_U268_inst265_M3 inst265_net13 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1846_U268_inst265_M8 n234 inst265_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1847_U268_inst265_M1 inst265_net20 a_2_ inst265_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U269 inst266
MMP1848_U269_inst266_M0 n271 n228 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1849_U269_inst266_M1 n271 n228 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U270 inst267
MMN1850_U270_inst267_M3 inst267_net13 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1851_U270_inst267_M1 n228 b_2_ inst267_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1852_U270_inst267_M0 n228 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1853_U270_inst267_M2 n228 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U271 inst268
MMP1854_U271_inst268_M27 n220 n283 inst268_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1855_U271_inst268_M28 n220 inst268_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1856_U271_inst268_M26 inst268_net69 n284 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1857_U271_inst268_M25 inst268_net84 n283 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1858_U271_inst268_M22 inst268_net84 n284 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1859_U271_inst268_M31 inst268_net81 n284 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1860_U271_inst268_M30 inst268_net81 n283 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1861_U271_inst268_M29 n220 inst268_net84 inst268_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1862_U271_inst268_M24 inst268_net60 n284 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1863_U271_inst268_M23 inst268_net84 n283 inst268_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U272 inst269
MMN1864_U272_inst269_M18 inst269_net41 n286 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1865_U272_inst269_M19 n283 inst269_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1866_U272_inst269_M17 n283 n285 inst269_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1867_U272_inst269_M13 inst269_net24 n285 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1868_U272_inst269_M11 inst269_net24 n286 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1869_U272_inst269_M16 n283 inst269_net24 inst269_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1870_U272_inst269_M12 inst269_net24 n285 inst269_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1871_U272_inst269_M15 inst269_net33 n285 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1872_U272_inst269_M14 inst269_net33 n286 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1873_U272_inst269_M10 inst269_net23 n286 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U273 inst270
MMN1874_U273_inst270_M3 inst270_net13 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1875_U273_inst270_M1 n221 a_4_ inst270_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1876_U273_inst270_M0 n221 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1877_U273_inst270_M2 n221 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U274 inst271
MMP1878_U274_inst271_M27 n240 n287 inst271_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1879_U274_inst271_M28 n240 inst271_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1880_U274_inst271_M26 inst271_net69 n266 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1881_U274_inst271_M25 inst271_net84 n287 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1882_U274_inst271_M22 inst271_net84 n266 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1883_U274_inst271_M31 inst271_net81 n266 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1884_U274_inst271_M30 inst271_net81 n287 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1885_U274_inst271_M29 n240 inst271_net84 inst271_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1886_U274_inst271_M24 inst271_net60 n266 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1887_U274_inst271_M23 inst271_net84 n287 inst271_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U275 inst272
MMN1888_U275_inst272_M18 inst272_net41 n262 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1889_U275_inst272_M19 n266 inst272_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1890_U275_inst272_M17 n266 n288 inst272_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1891_U275_inst272_M13 inst272_net24 n288 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1892_U275_inst272_M11 inst272_net24 n262 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1893_U275_inst272_M16 n266 inst272_net24 inst272_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1894_U275_inst272_M12 inst272_net24 n288 inst272_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1895_U275_inst272_M15 inst272_net33 n288 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1896_U275_inst272_M14 inst272_net33 n262 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1897_U275_inst272_M10 inst272_net23 n262 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U276 inst273
MMN1898_U276_inst273_M18 inst273_net41 n289 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1899_U276_inst273_M19 n262 inst273_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1900_U276_inst273_M17 n262 n256 inst273_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1901_U276_inst273_M13 inst273_net24 n256 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1902_U276_inst273_M11 inst273_net24 n289 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1903_U276_inst273_M16 n262 inst273_net24 inst273_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1904_U276_inst273_M12 inst273_net24 n256 inst273_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1905_U276_inst273_M15 inst273_net33 n256 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1906_U276_inst273_M14 inst273_net33 n289 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1907_U276_inst273_M10 inst273_net23 n289 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U277 inst274
MMN1908_U277_inst274_M18 inst274_net41 n257 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1909_U277_inst274_M19 n289 inst274_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1910_U277_inst274_M17 n289 n258 inst274_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1911_U277_inst274_M13 inst274_net24 n258 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1912_U277_inst274_M11 inst274_net24 n257 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1913_U277_inst274_M16 n289 inst274_net24 inst274_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1914_U277_inst274_M12 inst274_net24 n258 inst274_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1915_U277_inst274_M15 inst274_net33 n258 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1916_U277_inst274_M14 inst274_net33 n257 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1917_U277_inst274_M10 inst274_net23 n257 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U278 inst275
MMP1918_U278_inst275_M0 n257 n254 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1919_U278_inst275_M1 n257 n254 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U279 inst276
MMN1920_U279_inst276_M3 inst276_net13 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1921_U279_inst276_M1 n254 a_2_ inst276_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1922_U279_inst276_M0 n254 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1923_U279_inst276_M2 n254 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor3_x1_rvt U280 inst277
MMN1924_U280_inst277_M9 n258 n290 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1925_U280_inst277_M3 n258 n281 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1926_U280_inst277_M1 n258 n134 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1927_U280_inst277_M7 n258 n290 inst277_net24  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1928_U280_inst277_M2 inst277_net24 n281 inst277_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1929_U280_inst277_M0 inst277_net22 n134 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U281 inst278
MMN1930_U281_inst278_M18 inst278_net41 n198 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1931_U281_inst278_M19 n256 inst278_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1932_U281_inst278_M17 n256 n251 inst278_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1933_U281_inst278_M13 inst278_net24 n251 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1934_U281_inst278_M11 inst278_net24 n198 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1935_U281_inst278_M16 n256 inst278_net24 inst278_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1936_U281_inst278_M12 inst278_net24 n251 inst278_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1937_U281_inst278_M15 inst278_net33 n251 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1938_U281_inst278_M14 inst278_net33 n198 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1939_U281_inst278_M10 inst278_net23 n198 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U282 inst279
MMP1940_U282_inst279_M0 n198 n252 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1941_U282_inst279_M1 n198 n252 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U283 inst280
MMN1942_U283_inst280_M3 inst280_net13 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1943_U283_inst280_M1 n252 a_1_ inst280_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1944_U283_inst280_M0 n252 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1945_U283_inst280_M2 n252 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U284 inst281
MMN1946_U284_inst281_M3 inst281_net13 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1947_U284_inst281_M1 n251 a_0_ inst281_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1948_U284_inst281_M0 n251 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1949_U284_inst281_M2 n251 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U285 inst282
MMN1950_U285_inst282_M18 inst282_net41 n261 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1951_U285_inst282_M19 n288 inst282_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1952_U285_inst282_M17 n288 n264 inst282_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1953_U285_inst282_M13 inst282_net24 n264 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1954_U285_inst282_M11 inst282_net24 n261 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1955_U285_inst282_M16 n288 inst282_net24 inst282_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1956_U285_inst282_M12 inst282_net24 n264 inst282_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1957_U285_inst282_M15 inst282_net33 n264 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1958_U285_inst282_M14 inst282_net33 n261 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1959_U285_inst282_M10 inst282_net23 n261 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U286 inst283
MMN1960_U286_inst283_M3 inst283_net13 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1961_U286_inst283_M1 n261 a_3_ inst283_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1962_U286_inst283_M0 n261 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1963_U286_inst283_M2 n261 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U287 inst284
MMP1964_U287_inst284_M33 n264 inst284_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1965_U287_inst284_M27 inst284_net98 n291 inst284_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1966_U287_inst284_M28 inst284_net98 n293 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1967_U287_inst284_M26 inst284_net69 n292 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1968_U287_inst284_M29 inst284_net91 n293 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1969_U287_inst284_M34 n264 inst284_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1970_U287_inst284_M31 inst284_net98 n292 inst284_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1971_U287_inst284_M30 inst284_net98 n291 inst284_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U288 inst285
MMN1972_U288_inst285_M28 inst285_net78 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1973_U288_inst285_M29 n291 n294 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1974_U288_inst285_M30 n291 b_4_ inst285_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1975_U288_inst285_M31 inst285_net83 n294 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1976_U288_inst285_M32 n291 a_2_ inst285_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1977_U288_inst285_M33 n291 b_4_ inst285_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U289 inst286
MMP1978_U289_inst286_M27 n287 n265 inst286_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1979_U289_inst286_M28 n287 inst286_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1980_U289_inst286_M26 inst286_net69 n268 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1981_U289_inst286_M25 inst286_net84 n265 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1982_U289_inst286_M22 inst286_net84 n268 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1983_U289_inst286_M31 inst286_net81 n268 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1984_U289_inst286_M30 inst286_net81 n265 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1985_U289_inst286_M29 n287 inst286_net84 inst286_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1986_U289_inst286_M24 inst286_net60 n268 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1987_U289_inst286_M23 inst286_net84 n265 inst286_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U290 inst287
MMN1988_U290_inst287_M3 inst287_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1989_U290_inst287_M1 n268 a_4_ inst287_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1990_U290_inst287_M0 n268 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1991_U290_inst287_M2 n268 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U291 inst288
MMP1992_U291_inst288_M27 n265 n286 inst288_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1993_U291_inst288_M28 n265 n295 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1994_U291_inst288_M26 inst288_net69 n284 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1995_U291_inst288_M29 inst288_net91 n295 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1996_U291_inst288_M31 n265 n284 inst288_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1997_U291_inst288_M30 n265 n286 inst288_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U292 inst289
MMN1998_U292_inst289_M19 inst289_net67 n285 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1999_U292_inst289_M18 inst289_net41 n286 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2000_U292_inst289_M17 inst289_net67 n284 inst289_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2001_U292_inst289_M27 n295 inst289_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2002_U292_inst289_M16 inst289_net64 n285 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2003_U292_inst289_M26 n295 inst289_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2004_U292_inst289_M14 inst289_net67 n284 inst289_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2005_U292_inst289_M15 inst289_net67 n286 inst289_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U293 inst290
MMP2006_U293_inst290_M27 n285 n279 inst290_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2007_U293_inst290_M28 n285 n296 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2008_U293_inst290_M26 inst290_net69 n273 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2009_U293_inst290_M29 inst290_net91 n296 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2010_U293_inst290_M31 n285 n273 inst290_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2011_U293_inst290_M30 n285 n279 inst290_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U294 inst291
MMP2012_U294_inst291_M27 n296 n297 inst291_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2013_U294_inst291_M28 n296 n275 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2014_U294_inst291_M26 inst291_net69 n276 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2015_U294_inst291_M29 inst291_net91 n275 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2016_U294_inst291_M31 n296 n276 inst291_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2017_U294_inst291_M30 n296 n297 inst291_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U295 inst292
MMP2018_U295_inst292_M33 n275 inst292_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2019_U295_inst292_M27 inst292_net98 n298 inst292_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2020_U295_inst292_M28 inst292_net98 n300 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2021_U295_inst292_M26 inst292_net69 n299 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2022_U295_inst292_M29 inst292_net91 n300 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2023_U295_inst292_M34 n275 inst292_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2024_U295_inst292_M31 inst292_net98 n299 inst292_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2025_U295_inst292_M30 inst292_net98 n298 inst292_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U296 inst293
MMP2026_U296_inst293_M0 n297 n273 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2027_U296_inst293_M1 n297 n273 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U297 inst294
MMN2028_U297_inst294_M3 inst294_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2029_U297_inst294_M1 n273 a_2_ inst294_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2030_U297_inst294_M0 n273 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2031_U297_inst294_M2 n273 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U298 inst295
MMP2032_U298_inst295_M0 n279 n276 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2033_U298_inst295_M1 n279 n276 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U299 inst296
MMN2034_U299_inst296_M1 n276 n301 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2035_U299_inst296_M3 n276 n236 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2036_U299_inst296_M2 n276 n236 inst296_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2037_U299_inst296_M0 inst296_net22 n301 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U300 inst297
MMN2038_U300_inst297_M3 inst297_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2039_U300_inst297_M1 n236 a_0_ inst297_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2040_U300_inst297_M0 n236 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2041_U300_inst297_M2 n236 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U301 inst298
MMN2042_U301_inst298_M18 inst298_net41 n292 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2043_U301_inst298_M19 n284 inst298_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2044_U301_inst298_M17 n284 n302 inst298_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2045_U301_inst298_M13 inst298_net24 n302 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2046_U301_inst298_M11 inst298_net24 n292 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2047_U301_inst298_M16 n284 inst298_net24 inst298_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2048_U301_inst298_M12 inst298_net24 n302 inst298_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2049_U301_inst298_M15 inst298_net33 n302 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2050_U301_inst298_M14 inst298_net33 n292 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2051_U301_inst298_M10 inst298_net23 n292 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U302 inst299
MMN2052_U302_inst299_M18 inst299_net41 n303 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2053_U302_inst299_M19 n292 inst299_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2054_U302_inst299_M17 n292 n290 inst299_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2055_U302_inst299_M13 inst299_net24 n290 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2056_U302_inst299_M11 inst299_net24 n303 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2057_U302_inst299_M16 n292 inst299_net24 inst299_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2058_U302_inst299_M12 inst299_net24 n290 inst299_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2059_U302_inst299_M15 inst299_net33 n290 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2060_U302_inst299_M14 inst299_net33 n303 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2061_U302_inst299_M10 inst299_net23 n303 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U303 inst300
MMN2062_U303_inst300_M1 n303 n281 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2063_U303_inst300_M3 n303 n134 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2064_U303_inst300_M2 n303 n134 inst300_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2065_U303_inst300_M0 inst300_net22 n281 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U304 inst301
MMP2066_U304_inst301_M0 n134 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2067_U304_inst301_M1 n134 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U305 inst302
MMP2068_U305_inst302_M0 n281 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2069_U305_inst302_M1 n281 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U306 inst303
MMN2070_U306_inst303_M3 inst303_net13 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2071_U306_inst303_M1 n290 a_1_ inst303_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2072_U306_inst303_M0 n290 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2073_U306_inst303_M2 n290 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U307 inst304
MMP2074_U307_inst304_M27 n302 n294 inst304_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2075_U307_inst304_M28 n302 n293 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2076_U307_inst304_M26 inst304_net69 n304 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2077_U307_inst304_M29 inst304_net91 n293 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2078_U307_inst304_M31 n302 n304 inst304_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2079_U307_inst304_M30 n302 n294 inst304_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U308 inst305
MMN2080_U308_inst305_M3 inst305_net13 n294 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2081_U308_inst305_M1 n293 a_2_ inst305_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2082_U308_inst305_M0 n293 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2083_U308_inst305_M2 n293 n294 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nor2_x1_rvt U309 inst306
MMN2084_U309_inst306_M1 n304 n250 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2085_U309_inst306_M3 n304 n260 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2086_U309_inst306_M2 n304 n260 inst306_net22  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2087_U309_inst306_M0 inst306_net22 n250 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U310 inst307
MMP2088_U310_inst307_M0 n260 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2089_U310_inst307_M1 n260 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U311 inst308
MMP2090_U311_inst308_M0 n250 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2091_U311_inst308_M1 n250 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U312 inst309
MMP2092_U312_inst309_M0 n294 n300 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2093_U312_inst309_M1 n294 n300 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U313 inst310
MMN2094_U313_inst310_M3 inst310_net13 n299 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2095_U313_inst310_M1 n300 n298 inst310_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2096_U313_inst310_M0 n300 n298 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2097_U313_inst310_M2 n300 n299 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U314 inst311
MMP2098_U314_inst311_M0 n298 n301 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2099_U314_inst311_M1 n298 n301 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U315 inst312
MMN2100_U315_inst312_M3 inst312_net13 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2101_U315_inst312_M1 n301 a_1_ inst312_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2102_U315_inst312_M0 n301 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2103_U315_inst312_M2 n301 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U316 inst313
MMP2104_U316_inst313_M7 n299 inst313_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2105_U316_inst313_M2 inst313_net20 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2106_U316_inst313_M0 inst313_net20 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2107_U316_inst313_M3 inst313_net13 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2108_U316_inst313_M8 n299 inst313_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2109_U316_inst313_M1 inst313_net20 b_5_ inst313_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U317 inst314
MMP2110_U317_inst314_M7 n286 inst314_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2111_U317_inst314_M2 inst314_net20 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2112_U317_inst314_M0 inst314_net20 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2113_U317_inst314_M3 inst314_net13 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2114_U317_inst314_M8 n286 inst314_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2115_U317_inst314_M1 inst314_net20 a_3_ inst314_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_nand2_x1_rvt U318 inst315
MMN2116_U318_inst315_M3 inst315_net13 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2117_U318_inst315_M1 n242 b_2_ inst315_net13  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2118_U318_inst315_M0 n242 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2119_U318_inst315_M2 n242 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U319 inst316
MMP2120_U319_inst316_M7 n160 inst316_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2121_U319_inst316_M2 inst316_net20 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2122_U319_inst316_M0 inst316_net20 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2123_U319_inst316_M3 inst316_net13 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2124_U319_inst316_M8 n160 inst316_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2125_U319_inst316_M1 inst316_net20 a_7_ inst316_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U320 inst317
MMP2126_U320_inst317_M7 y_0_ inst317_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2127_U320_inst317_M2 inst317_net20 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2128_U320_inst317_M0 inst317_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2129_U320_inst317_M3 inst317_net13 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2130_U320_inst317_M8 y_0_ inst317_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2131_U320_inst317_M1 inst317_net20 b_0_ inst317_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

.ENDS
