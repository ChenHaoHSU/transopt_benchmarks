.SUBCKT adder8 a_7_ a_6_ a_5_ a_4_ a_3_ a_2_ a_1_ a_0_ b_7_ b_6_ b_5_ b_4_ b_3_ b_2_ b_1_ b_0_ y_7_ y_6_ y_5_ y_4_ y_3_ y_2_ y_1_ y_0_

* gt3_6t_xnor2_x1_rvt U3 inst0
MMP0_U3_inst0_M27 y_7_ n3 inst0_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1_U3_inst0_M28 y_7_ inst0_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2_U3_inst0_M26 inst0_net69 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP3_U3_inst0_M25 inst0_net84 n3 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP4_U3_inst0_M22 inst0_net84 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN5_U3_inst0_M31 inst0_net81 n4 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN6_U3_inst0_M30 inst0_net81 n3 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN7_U3_inst0_M29 y_7_ inst0_net84 inst0_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN8_U3_inst0_M24 inst0_net60 n4 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN9_U3_inst0_M23 inst0_net84 n3 inst0_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U4 inst1
MMN10_U4_inst1_M18 inst1_net41 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN11_U4_inst1_M19 n4 inst1_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN12_U4_inst1_M17 n4 b_7_ inst1_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN13_U4_inst1_M13 inst1_net24 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN14_U4_inst1_M11 inst1_net24 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP15_U4_inst1_M16 n4 inst1_net24 inst1_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP16_U4_inst1_M12 inst1_net24 b_7_ inst1_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP17_U4_inst1_M15 inst1_net33 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP18_U4_inst1_M14 inst1_net33 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP19_U4_inst1_M10 inst1_net23 a_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U5 inst2
MMP20_U5_inst2_M35 n3 a_6_ inst2_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP21_U5_inst2_M27 n3 b_6_ inst2_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP22_U5_inst2_M28 inst2_net101 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP23_U5_inst2_M26 inst2_net69 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN24_U5_inst2_M37 inst2_net91 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN25_U5_inst2_M29 inst2_net91 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN26_U5_inst2_M31 n3 n5 inst2_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN27_U5_inst2_M30 n3 b_6_ inst2_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U6 inst3
MMP28_U6_inst3_M7 n5 inst3_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP29_U6_inst3_M2 inst3_net20 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP30_U6_inst3_M0 inst3_net20 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN31_U6_inst3_M3 inst3_net13 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN32_U6_inst3_M8 n5 inst3_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN33_U6_inst3_M1 inst3_net20 a_6_ inst3_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U7 inst4
MMN34_U7_inst4_M18 inst4_net41 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN35_U7_inst4_M19 y_6_ inst4_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN36_U7_inst4_M17 y_6_ n6 inst4_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN37_U7_inst4_M13 inst4_net24 n6 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN38_U7_inst4_M11 inst4_net24 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP39_U7_inst4_M16 y_6_ inst4_net24 inst4_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP40_U7_inst4_M12 inst4_net24 n6 inst4_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP41_U7_inst4_M15 inst4_net33 n6 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP42_U7_inst4_M14 inst4_net33 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP43_U7_inst4_M10 inst4_net23 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U8 inst5
MMN44_U8_inst5_M18 inst5_net41 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN45_U8_inst5_M19 n7 inst5_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN46_U8_inst5_M17 n7 b_6_ inst5_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN47_U8_inst5_M13 inst5_net24 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN48_U8_inst5_M11 inst5_net24 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP49_U8_inst5_M16 n7 inst5_net24 inst5_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP50_U8_inst5_M12 inst5_net24 b_6_ inst5_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP51_U8_inst5_M15 inst5_net33 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP52_U8_inst5_M14 inst5_net33 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP53_U8_inst5_M10 inst5_net23 a_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U9 inst6
MMN54_U9_inst6_M19 inst6_net67 n9 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN55_U9_inst6_M18 inst6_net41 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN56_U9_inst6_M17 inst6_net67 n8 inst6_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN57_U9_inst6_M27 n6 inst6_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP58_U9_inst6_M16 inst6_net64 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP59_U9_inst6_M26 n6 inst6_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP60_U9_inst6_M14 inst6_net67 n8 inst6_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP61_U9_inst6_M15 inst6_net67 a_5_ inst6_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U10 inst7
MMP62_U10_inst7_M33 n9 inst7_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP63_U10_inst7_M27 inst7_net98 a_5_ inst7_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP64_U10_inst7_M28 inst7_net98 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP65_U10_inst7_M26 inst7_net69 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN66_U10_inst7_M29 inst7_net91 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN67_U10_inst7_M34 n9 inst7_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN68_U10_inst7_M31 inst7_net98 n8 inst7_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN69_U10_inst7_M30 inst7_net98 a_5_ inst7_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U11 inst8
MMN70_U11_inst8_M18 inst8_net41 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN71_U11_inst8_M19 y_5_ inst8_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN72_U11_inst8_M17 y_5_ n8 inst8_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN73_U11_inst8_M13 inst8_net24 n8 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN74_U11_inst8_M11 inst8_net24 n10 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP75_U11_inst8_M16 y_5_ inst8_net24 inst8_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP76_U11_inst8_M12 inst8_net24 n8 inst8_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP77_U11_inst8_M15 inst8_net33 n8 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP78_U11_inst8_M14 inst8_net33 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP79_U11_inst8_M10 inst8_net23 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U12 inst9
MMN80_U12_inst9_M18 inst9_net41 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN81_U12_inst9_M19 n10 inst9_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN82_U12_inst9_M17 n10 b_5_ inst9_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN83_U12_inst9_M13 inst9_net24 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN84_U12_inst9_M11 inst9_net24 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP85_U12_inst9_M16 n10 inst9_net24 inst9_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP86_U12_inst9_M12 inst9_net24 b_5_ inst9_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP87_U12_inst9_M15 inst9_net33 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP88_U12_inst9_M14 inst9_net33 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP89_U12_inst9_M10 inst9_net23 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U13 inst10
MMN90_U13_inst10_M19 inst10_net67 n12 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN91_U13_inst10_M18 inst10_net41 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN92_U13_inst10_M17 inst10_net67 n11 inst10_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN93_U13_inst10_M27 n8 inst10_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP94_U13_inst10_M16 inst10_net64 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP95_U13_inst10_M26 n8 inst10_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP96_U13_inst10_M14 inst10_net67 n11 inst10_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP97_U13_inst10_M15 inst10_net67 a_4_ inst10_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U14 inst11
MMP98_U14_inst11_M33 n12 inst11_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP99_U14_inst11_M27 inst11_net98 a_4_ inst11_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP100_U14_inst11_M28 inst11_net98 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP101_U14_inst11_M26 inst11_net69 n11 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN102_U14_inst11_M29 inst11_net91 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN103_U14_inst11_M34 n12 inst11_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN104_U14_inst11_M31 inst11_net98 n11 inst11_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN105_U14_inst11_M30 inst11_net98 a_4_ inst11_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U15 inst12
MMN106_U15_inst12_M18 inst12_net41 n13 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN107_U15_inst12_M19 y_4_ inst12_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN108_U15_inst12_M17 y_4_ n11 inst12_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN109_U15_inst12_M13 inst12_net24 n11 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN110_U15_inst12_M11 inst12_net24 n13 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP111_U15_inst12_M16 y_4_ inst12_net24 inst12_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP112_U15_inst12_M12 inst12_net24 n11 inst12_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP113_U15_inst12_M15 inst12_net33 n11 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP114_U15_inst12_M14 inst12_net33 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP115_U15_inst12_M10 inst12_net23 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U16 inst13
MMN116_U16_inst13_M18 inst13_net41 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN117_U16_inst13_M19 n13 inst13_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN118_U16_inst13_M17 n13 b_4_ inst13_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN119_U16_inst13_M13 inst13_net24 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN120_U16_inst13_M11 inst13_net24 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP121_U16_inst13_M16 n13 inst13_net24 inst13_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP122_U16_inst13_M12 inst13_net24 b_4_ inst13_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP123_U16_inst13_M15 inst13_net33 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP124_U16_inst13_M14 inst13_net33 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP125_U16_inst13_M10 inst13_net23 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U17 inst14
MMN126_U17_inst14_M19 inst14_net67 n15 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN127_U17_inst14_M18 inst14_net41 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN128_U17_inst14_M17 inst14_net67 n14 inst14_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN129_U17_inst14_M27 n11 inst14_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP130_U17_inst14_M16 inst14_net64 n15 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP131_U17_inst14_M26 n11 inst14_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP132_U17_inst14_M14 inst14_net67 n14 inst14_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP133_U17_inst14_M15 inst14_net67 a_3_ inst14_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U18 inst15
MMP134_U18_inst15_M33 n15 inst15_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP135_U18_inst15_M27 inst15_net98 a_3_ inst15_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP136_U18_inst15_M28 inst15_net98 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP137_U18_inst15_M26 inst15_net69 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN138_U18_inst15_M29 inst15_net91 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN139_U18_inst15_M34 n15 inst15_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN140_U18_inst15_M31 inst15_net98 n14 inst15_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN141_U18_inst15_M30 inst15_net98 a_3_ inst15_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U19 inst16
MMN142_U19_inst16_M18 inst16_net41 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN143_U19_inst16_M19 y_3_ inst16_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN144_U19_inst16_M17 y_3_ n14 inst16_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN145_U19_inst16_M13 inst16_net24 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN146_U19_inst16_M11 inst16_net24 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP147_U19_inst16_M16 y_3_ inst16_net24 inst16_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP148_U19_inst16_M12 inst16_net24 n14 inst16_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP149_U19_inst16_M15 inst16_net33 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP150_U19_inst16_M14 inst16_net33 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP151_U19_inst16_M10 inst16_net23 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U20 inst17
MMN152_U20_inst17_M18 inst17_net41 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN153_U20_inst17_M19 n16 inst17_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN154_U20_inst17_M17 n16 b_3_ inst17_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN155_U20_inst17_M13 inst17_net24 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN156_U20_inst17_M11 inst17_net24 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP157_U20_inst17_M16 n16 inst17_net24 inst17_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP158_U20_inst17_M12 inst17_net24 b_3_ inst17_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP159_U20_inst17_M15 inst17_net33 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP160_U20_inst17_M14 inst17_net33 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP161_U20_inst17_M10 inst17_net23 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U21 inst18
MMN162_U21_inst18_M19 inst18_net67 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN163_U21_inst18_M18 inst18_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN164_U21_inst18_M17 inst18_net67 n17 inst18_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN165_U21_inst18_M27 n14 inst18_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP166_U21_inst18_M16 inst18_net64 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP167_U21_inst18_M26 n14 inst18_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP168_U21_inst18_M14 inst18_net67 n17 inst18_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP169_U21_inst18_M15 inst18_net67 a_2_ inst18_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U22 inst19
MMP170_U22_inst19_M33 n18 inst19_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP171_U22_inst19_M27 inst19_net98 a_2_ inst19_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP172_U22_inst19_M28 inst19_net98 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP173_U22_inst19_M26 inst19_net69 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN174_U22_inst19_M29 inst19_net91 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN175_U22_inst19_M34 n18 inst19_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN176_U22_inst19_M31 inst19_net98 n17 inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN177_U22_inst19_M30 inst19_net98 a_2_ inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U23 inst20
MMN178_U23_inst20_M18 inst20_net41 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN179_U23_inst20_M19 y_2_ inst20_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN180_U23_inst20_M17 y_2_ n17 inst20_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN181_U23_inst20_M13 inst20_net24 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN182_U23_inst20_M11 inst20_net24 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP183_U23_inst20_M16 y_2_ inst20_net24 inst20_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP184_U23_inst20_M12 inst20_net24 n17 inst20_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP185_U23_inst20_M15 inst20_net33 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP186_U23_inst20_M14 inst20_net33 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP187_U23_inst20_M10 inst20_net23 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U24 inst21
MMN188_U24_inst21_M18 inst21_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN189_U24_inst21_M19 n19 inst21_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN190_U24_inst21_M17 n19 b_2_ inst21_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN191_U24_inst21_M13 inst21_net24 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN192_U24_inst21_M11 inst21_net24 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP193_U24_inst21_M16 n19 inst21_net24 inst21_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP194_U24_inst21_M12 inst21_net24 b_2_ inst21_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP195_U24_inst21_M15 inst21_net33 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP196_U24_inst21_M14 inst21_net33 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP197_U24_inst21_M10 inst21_net23 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U25 inst22
MMN198_U25_inst22_M19 inst22_net67 n20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN199_U25_inst22_M18 inst22_net41 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN200_U25_inst22_M17 inst22_net67 a_1_ inst22_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN201_U25_inst22_M27 n17 inst22_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP202_U25_inst22_M16 inst22_net64 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP203_U25_inst22_M26 n17 inst22_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP204_U25_inst22_M14 inst22_net67 a_1_ inst22_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP205_U25_inst22_M15 inst22_net67 b_1_ inst22_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa211_x1_rvt U26 inst23
MMP206_U26_inst23_M27 inst23_net110 b_1_ inst23_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP207_U26_inst23_M33 n20 inst23_net110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP208_U26_inst23_M35 inst23_net110 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP209_U26_inst23_M28 inst23_net110 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP210_U26_inst23_M26 inst23_net69 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN211_U26_inst23_M37 inst23_net117 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN212_U26_inst23_M29 inst23_net91 a_0_ inst23_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN213_U26_inst23_M34 n20 inst23_net110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN214_U26_inst23_M31 inst23_net110 a_1_ inst23_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN215_U26_inst23_M30 inst23_net110 b_1_ inst23_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U27 inst24
MMN216_U27_inst24_M18 inst24_net41 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN217_U27_inst24_M19 y_1_ inst24_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN218_U27_inst24_M17 y_1_ n21 inst24_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN219_U27_inst24_M13 inst24_net24 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN220_U27_inst24_M11 inst24_net24 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP221_U27_inst24_M16 y_1_ inst24_net24 inst24_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP222_U27_inst24_M12 inst24_net24 n21 inst24_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP223_U27_inst24_M15 inst24_net33 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP224_U27_inst24_M14 inst24_net33 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP225_U27_inst24_M10 inst24_net23 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U28 inst25
MMN226_U28_inst25_M18 inst25_net41 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN227_U28_inst25_M19 n22 inst25_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN228_U28_inst25_M17 n22 b_1_ inst25_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN229_U28_inst25_M13 inst25_net24 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN230_U28_inst25_M11 inst25_net24 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP231_U28_inst25_M16 n22 inst25_net24 inst25_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP232_U28_inst25_M12 inst25_net24 b_1_ inst25_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP233_U28_inst25_M15 inst25_net33 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP234_U28_inst25_M14 inst25_net33 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP235_U28_inst25_M10 inst25_net23 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U29 inst26
MMP236_U29_inst26_M7 n21 inst26_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP237_U29_inst26_M2 inst26_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP238_U29_inst26_M0 inst26_net20 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN239_U29_inst26_M3 inst26_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN240_U29_inst26_M8 n21 inst26_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN241_U29_inst26_M1 inst26_net20 a_0_ inst26_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U30 inst27
MMN242_U30_inst27_M18 inst27_net41 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN243_U30_inst27_M19 y_0_ inst27_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN244_U30_inst27_M17 y_0_ b_0_ inst27_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN245_U30_inst27_M13 inst27_net24 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN246_U30_inst27_M11 inst27_net24 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP247_U30_inst27_M16 y_0_ inst27_net24 inst27_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP248_U30_inst27_M12 inst27_net24 b_0_ inst27_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP249_U30_inst27_M15 inst27_net33 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP250_U30_inst27_M14 inst27_net33 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP251_U30_inst27_M10 inst27_net23 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

.ENDS
