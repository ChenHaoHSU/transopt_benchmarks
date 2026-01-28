.SUBCKT adder64 a_63_ a_62_ a_61_ a_60_ a_59_ a_58_ a_57_ a_56_ a_55_ a_54_ a_53_ a_52_ a_51_ a_50_ a_49_ a_48_ a_47_ a_46_ a_45_ a_44_ a_43_ a_42_ a_41_ a_40_ a_39_ a_38_ a_37_ a_36_ a_35_ a_34_ a_33_ a_32_ a_31_ a_30_ a_29_ a_28_ a_27_ a_26_ a_25_ a_24_ a_23_ a_22_ a_21_ a_20_ a_19_ a_18_ a_17_ a_16_ a_15_ a_14_ a_13_ a_12_ a_11_ a_10_ a_9_ a_8_ a_7_ a_6_ a_5_ a_4_ a_3_ a_2_ a_1_ a_0_ b_63_ b_62_ b_61_ b_60_ b_59_ b_58_ b_57_ b_56_ b_55_ b_54_ b_53_ b_52_ b_51_ b_50_ b_49_ b_48_ b_47_ b_46_ b_45_ b_44_ b_43_ b_42_ b_41_ b_40_ b_39_ b_38_ b_37_ b_36_ b_35_ b_34_ b_33_ b_32_ b_31_ b_30_ b_29_ b_28_ b_27_ b_26_ b_25_ b_24_ b_23_ b_22_ b_21_ b_20_ b_19_ b_18_ b_17_ b_16_ b_15_ b_14_ b_13_ b_12_ b_11_ b_10_ b_9_ b_8_ b_7_ b_6_ b_5_ b_4_ b_3_ b_2_ b_1_ b_0_ y_63_ y_62_ y_61_ y_60_ y_59_ y_58_ y_57_ y_56_ y_55_ y_54_ y_53_ y_52_ y_51_ y_50_ y_49_ y_48_ y_47_ y_46_ y_45_ y_44_ y_43_ y_42_ y_41_ y_40_ y_39_ y_38_ y_37_ y_36_ y_35_ y_34_ y_33_ y_32_ y_31_ y_30_ y_29_ y_28_ y_27_ y_26_ y_25_ y_24_ y_23_ y_22_ y_21_ y_20_ y_19_ y_18_ y_17_ y_16_ y_15_ y_14_ y_13_ y_12_ y_11_ y_10_ y_9_ y_8_ y_7_ y_6_ y_5_ y_4_ y_3_ y_2_ y_1_ y_0_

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
MMN81_U11_inst8_M19 y_63_ inst8_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN82_U11_inst8_M17 y_63_ n12 inst8_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN83_U11_inst8_M13 inst8_net24 n12 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN84_U11_inst8_M11 inst8_net24 n13 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP85_U11_inst8_M16 y_63_ inst8_net24 inst8_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP86_U11_inst8_M12 inst8_net24 n12 inst8_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP87_U11_inst8_M15 inst8_net33 n12 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP88_U11_inst8_M14 inst8_net33 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP89_U11_inst8_M10 inst8_net23 n13 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U12 inst9
MMP90_U12_inst9_M27 n13 b_63_ inst9_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP91_U12_inst9_M28 n13 inst9_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP92_U12_inst9_M26 inst9_net69 a_63_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP93_U12_inst9_M25 inst9_net84 b_63_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP94_U12_inst9_M22 inst9_net84 a_63_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN95_U12_inst9_M31 inst9_net81 a_63_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN96_U12_inst9_M30 inst9_net81 b_63_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN97_U12_inst9_M29 n13 inst9_net84 inst9_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN98_U12_inst9_M24 inst9_net60 a_63_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN99_U12_inst9_M23 inst9_net84 b_63_ inst9_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U13 inst10
MMP100_U13_inst10_M27 n12 a_62_ inst10_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP101_U13_inst10_M28 n12 n15 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP102_U13_inst10_M26 inst10_net69 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN103_U13_inst10_M29 inst10_net91 n15 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN104_U13_inst10_M31 n12 n14 inst10_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN105_U13_inst10_M30 n12 a_62_ inst10_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U14 inst11
MMN106_U14_inst11_M19 inst11_net67 b_62_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN107_U14_inst11_M18 inst11_net41 a_62_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN108_U14_inst11_M17 inst11_net67 n14 inst11_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN109_U14_inst11_M27 n15 inst11_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP110_U14_inst11_M16 inst11_net64 b_62_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP111_U14_inst11_M26 n15 inst11_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP112_U14_inst11_M14 inst11_net67 n14 inst11_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP113_U14_inst11_M15 inst11_net67 a_62_ inst11_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U15 inst12
MMP114_U15_inst12_M27 y_62_ n16 inst12_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP115_U15_inst12_M28 y_62_ inst12_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP116_U15_inst12_M26 inst12_net69 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP117_U15_inst12_M25 inst12_net84 n16 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP118_U15_inst12_M22 inst12_net84 n14 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN119_U15_inst12_M31 inst12_net81 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN120_U15_inst12_M30 inst12_net81 n16 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN121_U15_inst12_M29 y_62_ inst12_net84 inst12_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN122_U15_inst12_M24 inst12_net60 n14 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN123_U15_inst12_M23 inst12_net84 n16 inst12_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U16 inst13
MMP124_U16_inst13_M27 n14 n17 inst13_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP125_U16_inst13_M28 n14 n19 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP126_U16_inst13_M26 inst13_net69 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN127_U16_inst13_M29 inst13_net91 n19 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN128_U16_inst13_M31 n14 n18 inst13_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN129_U16_inst13_M30 n14 n17 inst13_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U17 inst14
MMP130_U17_inst14_M27 n19 a_61_ inst14_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP131_U17_inst14_M28 n19 b_61_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP132_U17_inst14_M26 inst14_net69 n20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN133_U17_inst14_M29 inst14_net91 b_61_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN134_U17_inst14_M31 n19 n20 inst14_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN135_U17_inst14_M30 n19 a_61_ inst14_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U18 inst15
MMP136_U18_inst15_M0 n20 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN137_U18_inst15_M1 n20 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U19 inst16
MMP138_U19_inst16_M27 n16 a_62_ inst16_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP139_U19_inst16_M28 n16 inst16_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP140_U19_inst16_M26 inst16_net69 b_62_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP141_U19_inst16_M25 inst16_net84 a_62_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP142_U19_inst16_M22 inst16_net84 b_62_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN143_U19_inst16_M31 inst16_net81 b_62_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN144_U19_inst16_M30 inst16_net81 a_62_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN145_U19_inst16_M29 n16 inst16_net84 inst16_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN146_U19_inst16_M24 inst16_net60 b_62_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN147_U19_inst16_M23 inst16_net84 a_62_ inst16_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U20 inst17
MMN148_U20_inst17_M18 inst17_net41 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN149_U20_inst17_M19 y_61_ inst17_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN150_U20_inst17_M17 y_61_ n21 inst17_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN151_U20_inst17_M13 inst17_net24 n21 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN152_U20_inst17_M11 inst17_net24 n17 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP153_U20_inst17_M16 y_61_ inst17_net24 inst17_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP154_U20_inst17_M12 inst17_net24 n21 inst17_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP155_U20_inst17_M15 inst17_net33 n21 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP156_U20_inst17_M14 inst17_net33 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP157_U20_inst17_M10 inst17_net23 n17 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_aoi21_x1_rvt U21 inst18
MMN158_U21_inst18_M28 inst18_net78 a_60_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN159_U21_inst18_M29 n17 n23 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN160_U21_inst18_M30 n17 n22 inst18_net78  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP161_U21_inst18_M31 inst18_net83 n23 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP162_U21_inst18_M32 n17 a_60_ inst18_net83  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP163_U21_inst18_M33 n17 n22 inst18_net83  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U22 inst19
MMP164_U22_inst19_M33 n23 inst19_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP165_U22_inst19_M27 inst19_net98 a_60_ inst19_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP166_U22_inst19_M28 inst19_net98 b_60_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP167_U22_inst19_M26 inst19_net69 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN168_U22_inst19_M29 inst19_net91 b_60_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN169_U22_inst19_M34 n23 inst19_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN170_U22_inst19_M31 inst19_net98 n22 inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN171_U22_inst19_M30 inst19_net98 a_60_ inst19_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U23 inst20
MMN172_U23_inst20_M18 inst20_net41 b_61_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN173_U23_inst20_M19 n21 inst20_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN174_U23_inst20_M17 n21 n18 inst20_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN175_U23_inst20_M13 inst20_net24 n18 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN176_U23_inst20_M11 inst20_net24 b_61_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP177_U23_inst20_M16 n21 inst20_net24 inst20_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP178_U23_inst20_M12 inst20_net24 n18 inst20_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP179_U23_inst20_M15 inst20_net33 n18 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP180_U23_inst20_M14 inst20_net33 b_61_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP181_U23_inst20_M10 inst20_net23 b_61_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U24 inst21
MMP182_U24_inst21_M0 n18 a_61_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN183_U24_inst21_M1 n18 a_61_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U25 inst22
MMP184_U25_inst22_M27 y_60_ n24 inst22_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP185_U25_inst22_M28 y_60_ inst22_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP186_U25_inst22_M26 inst22_net69 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP187_U25_inst22_M25 inst22_net84 n24 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP188_U25_inst22_M22 inst22_net84 n22 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN189_U25_inst22_M31 inst22_net81 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN190_U25_inst22_M30 inst22_net81 n24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN191_U25_inst22_M29 y_60_ inst22_net84 inst22_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN192_U25_inst22_M24 inst22_net60 n22 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN193_U25_inst22_M23 inst22_net84 n24 inst22_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U26 inst23
MMN194_U26_inst23_M19 inst23_net67 n26 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN195_U26_inst23_M18 inst23_net41 a_59_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN196_U26_inst23_M17 inst23_net67 n25 inst23_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN197_U26_inst23_M27 n22 inst23_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP198_U26_inst23_M16 inst23_net64 n26 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP199_U26_inst23_M26 n22 inst23_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP200_U26_inst23_M14 inst23_net67 n25 inst23_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP201_U26_inst23_M15 inst23_net67 a_59_ inst23_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U27 inst24
MMP202_U27_inst24_M33 n26 inst24_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP203_U27_inst24_M27 inst24_net98 a_59_ inst24_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP204_U27_inst24_M28 inst24_net98 b_59_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP205_U27_inst24_M26 inst24_net69 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN206_U27_inst24_M29 inst24_net91 b_59_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN207_U27_inst24_M34 n26 inst24_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN208_U27_inst24_M31 inst24_net98 n25 inst24_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN209_U27_inst24_M30 inst24_net98 a_59_ inst24_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U28 inst25
MMP210_U28_inst25_M27 n24 a_60_ inst25_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP211_U28_inst25_M28 n24 inst25_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP212_U28_inst25_M26 inst25_net69 b_60_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP213_U28_inst25_M25 inst25_net84 a_60_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP214_U28_inst25_M22 inst25_net84 b_60_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN215_U28_inst25_M31 inst25_net81 b_60_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN216_U28_inst25_M30 inst25_net81 a_60_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN217_U28_inst25_M29 n24 inst25_net84 inst25_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN218_U28_inst25_M24 inst25_net60 b_60_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN219_U28_inst25_M23 inst25_net84 a_60_ inst25_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U29 inst26
MMN220_U29_inst26_M18 inst26_net41 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN221_U29_inst26_M19 y_5_ inst26_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN222_U29_inst26_M17 y_5_ n27 inst26_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN223_U29_inst26_M13 inst26_net24 n27 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN224_U29_inst26_M11 inst26_net24 n28 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP225_U29_inst26_M16 y_5_ inst26_net24 inst26_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP226_U29_inst26_M12 inst26_net24 n27 inst26_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP227_U29_inst26_M15 inst26_net33 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP228_U29_inst26_M14 inst26_net33 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP229_U29_inst26_M10 inst26_net23 n28 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U30 inst27
MMN230_U30_inst27_M18 inst27_net41 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN231_U30_inst27_M19 n28 inst27_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN232_U30_inst27_M17 n28 b_5_ inst27_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN233_U30_inst27_M13 inst27_net24 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN234_U30_inst27_M11 inst27_net24 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP235_U30_inst27_M16 n28 inst27_net24 inst27_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP236_U30_inst27_M12 inst27_net24 b_5_ inst27_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP237_U30_inst27_M15 inst27_net33 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP238_U30_inst27_M14 inst27_net33 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP239_U30_inst27_M10 inst27_net23 a_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U31 inst28
MMP240_U31_inst28_M27 y_59_ n29 inst28_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP241_U31_inst28_M28 y_59_ inst28_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP242_U31_inst28_M26 inst28_net69 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP243_U31_inst28_M25 inst28_net84 n29 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP244_U31_inst28_M22 inst28_net84 n25 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN245_U31_inst28_M31 inst28_net81 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN246_U31_inst28_M30 inst28_net81 n29 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN247_U31_inst28_M29 y_59_ inst28_net84 inst28_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN248_U31_inst28_M24 inst28_net60 n25 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN249_U31_inst28_M23 inst28_net84 n29 inst28_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U32 inst29
MMN250_U32_inst29_M19 inst29_net67 n31 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN251_U32_inst29_M18 inst29_net41 a_58_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN252_U32_inst29_M17 inst29_net67 n30 inst29_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN253_U32_inst29_M27 n25 inst29_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP254_U32_inst29_M16 inst29_net64 n31 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP255_U32_inst29_M26 n25 inst29_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP256_U32_inst29_M14 inst29_net67 n30 inst29_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP257_U32_inst29_M15 inst29_net67 a_58_ inst29_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U33 inst30
MMP258_U33_inst30_M33 n31 inst30_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP259_U33_inst30_M27 inst30_net98 a_58_ inst30_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP260_U33_inst30_M28 inst30_net98 b_58_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP261_U33_inst30_M26 inst30_net69 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN262_U33_inst30_M29 inst30_net91 b_58_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN263_U33_inst30_M34 n31 inst30_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN264_U33_inst30_M31 inst30_net98 n30 inst30_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN265_U33_inst30_M30 inst30_net98 a_58_ inst30_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U34 inst31
MMP266_U34_inst31_M27 n29 a_59_ inst31_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP267_U34_inst31_M28 n29 inst31_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP268_U34_inst31_M26 inst31_net69 b_59_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP269_U34_inst31_M25 inst31_net84 a_59_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP270_U34_inst31_M22 inst31_net84 b_59_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN271_U34_inst31_M31 inst31_net81 b_59_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN272_U34_inst31_M30 inst31_net81 a_59_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN273_U34_inst31_M29 n29 inst31_net84 inst31_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN274_U34_inst31_M24 inst31_net60 b_59_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN275_U34_inst31_M23 inst31_net84 a_59_ inst31_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U35 inst32
MMP276_U35_inst32_M27 y_58_ n32 inst32_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP277_U35_inst32_M28 y_58_ inst32_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP278_U35_inst32_M26 inst32_net69 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP279_U35_inst32_M25 inst32_net84 n32 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP280_U35_inst32_M22 inst32_net84 n30 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN281_U35_inst32_M31 inst32_net81 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN282_U35_inst32_M30 inst32_net81 n32 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN283_U35_inst32_M29 y_58_ inst32_net84 inst32_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN284_U35_inst32_M24 inst32_net60 n30 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN285_U35_inst32_M23 inst32_net84 n32 inst32_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U36 inst33
MMN286_U36_inst33_M19 inst33_net67 n34 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN287_U36_inst33_M18 inst33_net41 a_57_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN288_U36_inst33_M17 inst33_net67 n33 inst33_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN289_U36_inst33_M27 n30 inst33_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP290_U36_inst33_M16 inst33_net64 n34 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP291_U36_inst33_M26 n30 inst33_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP292_U36_inst33_M14 inst33_net67 n33 inst33_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP293_U36_inst33_M15 inst33_net67 a_57_ inst33_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U37 inst34
MMP294_U37_inst34_M33 n34 inst34_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP295_U37_inst34_M27 inst34_net98 a_57_ inst34_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP296_U37_inst34_M28 inst34_net98 b_57_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP297_U37_inst34_M26 inst34_net69 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN298_U37_inst34_M29 inst34_net91 b_57_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN299_U37_inst34_M34 n34 inst34_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN300_U37_inst34_M31 inst34_net98 n33 inst34_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN301_U37_inst34_M30 inst34_net98 a_57_ inst34_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U38 inst35
MMP302_U38_inst35_M27 n32 a_58_ inst35_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP303_U38_inst35_M28 n32 inst35_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP304_U38_inst35_M26 inst35_net69 b_58_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP305_U38_inst35_M25 inst35_net84 a_58_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP306_U38_inst35_M22 inst35_net84 b_58_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN307_U38_inst35_M31 inst35_net81 b_58_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN308_U38_inst35_M30 inst35_net81 a_58_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN309_U38_inst35_M29 n32 inst35_net84 inst35_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN310_U38_inst35_M24 inst35_net60 b_58_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN311_U38_inst35_M23 inst35_net84 a_58_ inst35_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U39 inst36
MMP312_U39_inst36_M27 y_57_ n35 inst36_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP313_U39_inst36_M28 y_57_ inst36_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP314_U39_inst36_M26 inst36_net69 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP315_U39_inst36_M25 inst36_net84 n35 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP316_U39_inst36_M22 inst36_net84 n33 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN317_U39_inst36_M31 inst36_net81 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN318_U39_inst36_M30 inst36_net81 n35 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN319_U39_inst36_M29 y_57_ inst36_net84 inst36_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN320_U39_inst36_M24 inst36_net60 n33 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN321_U39_inst36_M23 inst36_net84 n35 inst36_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U40 inst37
MMN322_U40_inst37_M19 inst37_net67 n37 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN323_U40_inst37_M18 inst37_net41 a_56_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN324_U40_inst37_M17 inst37_net67 n36 inst37_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN325_U40_inst37_M27 n33 inst37_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP326_U40_inst37_M16 inst37_net64 n37 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP327_U40_inst37_M26 n33 inst37_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP328_U40_inst37_M14 inst37_net67 n36 inst37_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP329_U40_inst37_M15 inst37_net67 a_56_ inst37_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U41 inst38
MMP330_U41_inst38_M33 n37 inst38_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP331_U41_inst38_M27 inst38_net98 a_56_ inst38_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP332_U41_inst38_M28 inst38_net98 b_56_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP333_U41_inst38_M26 inst38_net69 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN334_U41_inst38_M29 inst38_net91 b_56_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN335_U41_inst38_M34 n37 inst38_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN336_U41_inst38_M31 inst38_net98 n36 inst38_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN337_U41_inst38_M30 inst38_net98 a_56_ inst38_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U42 inst39
MMP338_U42_inst39_M27 n35 a_57_ inst39_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP339_U42_inst39_M28 n35 inst39_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP340_U42_inst39_M26 inst39_net69 b_57_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP341_U42_inst39_M25 inst39_net84 a_57_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP342_U42_inst39_M22 inst39_net84 b_57_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN343_U42_inst39_M31 inst39_net81 b_57_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN344_U42_inst39_M30 inst39_net81 a_57_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN345_U42_inst39_M29 n35 inst39_net84 inst39_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN346_U42_inst39_M24 inst39_net60 b_57_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN347_U42_inst39_M23 inst39_net84 a_57_ inst39_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U43 inst40
MMP348_U43_inst40_M27 y_56_ n38 inst40_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP349_U43_inst40_M28 y_56_ inst40_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP350_U43_inst40_M26 inst40_net69 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP351_U43_inst40_M25 inst40_net84 n38 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP352_U43_inst40_M22 inst40_net84 n36 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN353_U43_inst40_M31 inst40_net81 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN354_U43_inst40_M30 inst40_net81 n38 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN355_U43_inst40_M29 y_56_ inst40_net84 inst40_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN356_U43_inst40_M24 inst40_net60 n36 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN357_U43_inst40_M23 inst40_net84 n38 inst40_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U44 inst41
MMN358_U44_inst41_M19 inst41_net67 n40 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN359_U44_inst41_M18 inst41_net41 a_55_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN360_U44_inst41_M17 inst41_net67 n39 inst41_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN361_U44_inst41_M27 n36 inst41_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP362_U44_inst41_M16 inst41_net64 n40 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP363_U44_inst41_M26 n36 inst41_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP364_U44_inst41_M14 inst41_net67 n39 inst41_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP365_U44_inst41_M15 inst41_net67 a_55_ inst41_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U45 inst42
MMP366_U45_inst42_M33 n40 inst42_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP367_U45_inst42_M27 inst42_net98 a_55_ inst42_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP368_U45_inst42_M28 inst42_net98 b_55_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP369_U45_inst42_M26 inst42_net69 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN370_U45_inst42_M29 inst42_net91 b_55_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN371_U45_inst42_M34 n40 inst42_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN372_U45_inst42_M31 inst42_net98 n39 inst42_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN373_U45_inst42_M30 inst42_net98 a_55_ inst42_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U46 inst43
MMP374_U46_inst43_M27 n38 a_56_ inst43_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP375_U46_inst43_M28 n38 inst43_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP376_U46_inst43_M26 inst43_net69 b_56_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP377_U46_inst43_M25 inst43_net84 a_56_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP378_U46_inst43_M22 inst43_net84 b_56_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN379_U46_inst43_M31 inst43_net81 b_56_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN380_U46_inst43_M30 inst43_net81 a_56_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN381_U46_inst43_M29 n38 inst43_net84 inst43_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN382_U46_inst43_M24 inst43_net60 b_56_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN383_U46_inst43_M23 inst43_net84 a_56_ inst43_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U47 inst44
MMP384_U47_inst44_M27 y_55_ n41 inst44_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP385_U47_inst44_M28 y_55_ inst44_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP386_U47_inst44_M26 inst44_net69 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP387_U47_inst44_M25 inst44_net84 n41 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP388_U47_inst44_M22 inst44_net84 n39 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN389_U47_inst44_M31 inst44_net81 n39 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN390_U47_inst44_M30 inst44_net81 n41 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN391_U47_inst44_M29 y_55_ inst44_net84 inst44_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN392_U47_inst44_M24 inst44_net60 n39 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN393_U47_inst44_M23 inst44_net84 n41 inst44_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U48 inst45
MMN394_U48_inst45_M19 inst45_net67 n43 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN395_U48_inst45_M18 inst45_net41 a_54_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN396_U48_inst45_M17 inst45_net67 n42 inst45_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN397_U48_inst45_M27 n39 inst45_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP398_U48_inst45_M16 inst45_net64 n43 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP399_U48_inst45_M26 n39 inst45_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP400_U48_inst45_M14 inst45_net67 n42 inst45_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP401_U48_inst45_M15 inst45_net67 a_54_ inst45_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U49 inst46
MMP402_U49_inst46_M33 n43 inst46_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP403_U49_inst46_M27 inst46_net98 a_54_ inst46_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP404_U49_inst46_M28 inst46_net98 b_54_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP405_U49_inst46_M26 inst46_net69 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN406_U49_inst46_M29 inst46_net91 b_54_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN407_U49_inst46_M34 n43 inst46_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN408_U49_inst46_M31 inst46_net98 n42 inst46_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN409_U49_inst46_M30 inst46_net98 a_54_ inst46_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U50 inst47
MMP410_U50_inst47_M27 n41 a_55_ inst47_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP411_U50_inst47_M28 n41 inst47_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP412_U50_inst47_M26 inst47_net69 b_55_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP413_U50_inst47_M25 inst47_net84 a_55_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP414_U50_inst47_M22 inst47_net84 b_55_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN415_U50_inst47_M31 inst47_net81 b_55_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN416_U50_inst47_M30 inst47_net81 a_55_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN417_U50_inst47_M29 n41 inst47_net84 inst47_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN418_U50_inst47_M24 inst47_net60 b_55_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN419_U50_inst47_M23 inst47_net84 a_55_ inst47_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U51 inst48
MMP420_U51_inst48_M27 y_54_ n44 inst48_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP421_U51_inst48_M28 y_54_ inst48_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP422_U51_inst48_M26 inst48_net69 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP423_U51_inst48_M25 inst48_net84 n44 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP424_U51_inst48_M22 inst48_net84 n42 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN425_U51_inst48_M31 inst48_net81 n42 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN426_U51_inst48_M30 inst48_net81 n44 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN427_U51_inst48_M29 y_54_ inst48_net84 inst48_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN428_U51_inst48_M24 inst48_net60 n42 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN429_U51_inst48_M23 inst48_net84 n44 inst48_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U52 inst49
MMN430_U52_inst49_M19 inst49_net67 n46 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN431_U52_inst49_M18 inst49_net41 a_53_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN432_U52_inst49_M17 inst49_net67 n45 inst49_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN433_U52_inst49_M27 n42 inst49_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP434_U52_inst49_M16 inst49_net64 n46 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP435_U52_inst49_M26 n42 inst49_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP436_U52_inst49_M14 inst49_net67 n45 inst49_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP437_U52_inst49_M15 inst49_net67 a_53_ inst49_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U53 inst50
MMP438_U53_inst50_M33 n46 inst50_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP439_U53_inst50_M27 inst50_net98 a_53_ inst50_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP440_U53_inst50_M28 inst50_net98 b_53_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP441_U53_inst50_M26 inst50_net69 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN442_U53_inst50_M29 inst50_net91 b_53_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN443_U53_inst50_M34 n46 inst50_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN444_U53_inst50_M31 inst50_net98 n45 inst50_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN445_U53_inst50_M30 inst50_net98 a_53_ inst50_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U54 inst51
MMP446_U54_inst51_M27 n44 a_54_ inst51_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP447_U54_inst51_M28 n44 inst51_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP448_U54_inst51_M26 inst51_net69 b_54_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP449_U54_inst51_M25 inst51_net84 a_54_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP450_U54_inst51_M22 inst51_net84 b_54_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN451_U54_inst51_M31 inst51_net81 b_54_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN452_U54_inst51_M30 inst51_net81 a_54_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN453_U54_inst51_M29 n44 inst51_net84 inst51_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN454_U54_inst51_M24 inst51_net60 b_54_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN455_U54_inst51_M23 inst51_net84 a_54_ inst51_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U55 inst52
MMP456_U55_inst52_M27 y_53_ n47 inst52_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP457_U55_inst52_M28 y_53_ inst52_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP458_U55_inst52_M26 inst52_net69 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP459_U55_inst52_M25 inst52_net84 n47 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP460_U55_inst52_M22 inst52_net84 n45 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN461_U55_inst52_M31 inst52_net81 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN462_U55_inst52_M30 inst52_net81 n47 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN463_U55_inst52_M29 y_53_ inst52_net84 inst52_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN464_U55_inst52_M24 inst52_net60 n45 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN465_U55_inst52_M23 inst52_net84 n47 inst52_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U56 inst53
MMN466_U56_inst53_M19 inst53_net67 n49 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN467_U56_inst53_M18 inst53_net41 a_52_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN468_U56_inst53_M17 inst53_net67 n48 inst53_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN469_U56_inst53_M27 n45 inst53_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP470_U56_inst53_M16 inst53_net64 n49 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP471_U56_inst53_M26 n45 inst53_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP472_U56_inst53_M14 inst53_net67 n48 inst53_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP473_U56_inst53_M15 inst53_net67 a_52_ inst53_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U57 inst54
MMP474_U57_inst54_M33 n49 inst54_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP475_U57_inst54_M27 inst54_net98 a_52_ inst54_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP476_U57_inst54_M28 inst54_net98 b_52_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP477_U57_inst54_M26 inst54_net69 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN478_U57_inst54_M29 inst54_net91 b_52_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN479_U57_inst54_M34 n49 inst54_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN480_U57_inst54_M31 inst54_net98 n48 inst54_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN481_U57_inst54_M30 inst54_net98 a_52_ inst54_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U58 inst55
MMP482_U58_inst55_M27 n47 a_53_ inst55_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP483_U58_inst55_M28 n47 inst55_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP484_U58_inst55_M26 inst55_net69 b_53_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP485_U58_inst55_M25 inst55_net84 a_53_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP486_U58_inst55_M22 inst55_net84 b_53_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN487_U58_inst55_M31 inst55_net81 b_53_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN488_U58_inst55_M30 inst55_net81 a_53_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN489_U58_inst55_M29 n47 inst55_net84 inst55_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN490_U58_inst55_M24 inst55_net60 b_53_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN491_U58_inst55_M23 inst55_net84 a_53_ inst55_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U59 inst56
MMP492_U59_inst56_M27 y_52_ n50 inst56_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP493_U59_inst56_M28 y_52_ inst56_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP494_U59_inst56_M26 inst56_net69 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP495_U59_inst56_M25 inst56_net84 n50 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP496_U59_inst56_M22 inst56_net84 n48 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN497_U59_inst56_M31 inst56_net81 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN498_U59_inst56_M30 inst56_net81 n50 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN499_U59_inst56_M29 y_52_ inst56_net84 inst56_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN500_U59_inst56_M24 inst56_net60 n48 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN501_U59_inst56_M23 inst56_net84 n50 inst56_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U60 inst57
MMN502_U60_inst57_M19 inst57_net67 n52 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN503_U60_inst57_M18 inst57_net41 a_51_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN504_U60_inst57_M17 inst57_net67 n51 inst57_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN505_U60_inst57_M27 n48 inst57_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP506_U60_inst57_M16 inst57_net64 n52 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP507_U60_inst57_M26 n48 inst57_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP508_U60_inst57_M14 inst57_net67 n51 inst57_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP509_U60_inst57_M15 inst57_net67 a_51_ inst57_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U61 inst58
MMP510_U61_inst58_M33 n52 inst58_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP511_U61_inst58_M27 inst58_net98 a_51_ inst58_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP512_U61_inst58_M28 inst58_net98 b_51_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP513_U61_inst58_M26 inst58_net69 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN514_U61_inst58_M29 inst58_net91 b_51_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN515_U61_inst58_M34 n52 inst58_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN516_U61_inst58_M31 inst58_net98 n51 inst58_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN517_U61_inst58_M30 inst58_net98 a_51_ inst58_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U62 inst59
MMP518_U62_inst59_M27 n50 a_52_ inst59_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP519_U62_inst59_M28 n50 inst59_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP520_U62_inst59_M26 inst59_net69 b_52_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP521_U62_inst59_M25 inst59_net84 a_52_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP522_U62_inst59_M22 inst59_net84 b_52_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN523_U62_inst59_M31 inst59_net81 b_52_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN524_U62_inst59_M30 inst59_net81 a_52_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN525_U62_inst59_M29 n50 inst59_net84 inst59_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN526_U62_inst59_M24 inst59_net60 b_52_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN527_U62_inst59_M23 inst59_net84 a_52_ inst59_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U63 inst60
MMP528_U63_inst60_M27 y_51_ n53 inst60_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP529_U63_inst60_M28 y_51_ inst60_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP530_U63_inst60_M26 inst60_net69 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP531_U63_inst60_M25 inst60_net84 n53 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP532_U63_inst60_M22 inst60_net84 n51 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN533_U63_inst60_M31 inst60_net81 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN534_U63_inst60_M30 inst60_net81 n53 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN535_U63_inst60_M29 y_51_ inst60_net84 inst60_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN536_U63_inst60_M24 inst60_net60 n51 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN537_U63_inst60_M23 inst60_net84 n53 inst60_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U64 inst61
MMN538_U64_inst61_M19 inst61_net67 n55 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN539_U64_inst61_M18 inst61_net41 a_50_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN540_U64_inst61_M17 inst61_net67 n54 inst61_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN541_U64_inst61_M27 n51 inst61_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP542_U64_inst61_M16 inst61_net64 n55 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP543_U64_inst61_M26 n51 inst61_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP544_U64_inst61_M14 inst61_net67 n54 inst61_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP545_U64_inst61_M15 inst61_net67 a_50_ inst61_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U65 inst62
MMP546_U65_inst62_M33 n55 inst62_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP547_U65_inst62_M27 inst62_net98 a_50_ inst62_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP548_U65_inst62_M28 inst62_net98 b_50_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP549_U65_inst62_M26 inst62_net69 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN550_U65_inst62_M29 inst62_net91 b_50_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN551_U65_inst62_M34 n55 inst62_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN552_U65_inst62_M31 inst62_net98 n54 inst62_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN553_U65_inst62_M30 inst62_net98 a_50_ inst62_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U66 inst63
MMP554_U66_inst63_M27 n53 a_51_ inst63_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP555_U66_inst63_M28 n53 inst63_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP556_U66_inst63_M26 inst63_net69 b_51_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP557_U66_inst63_M25 inst63_net84 a_51_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP558_U66_inst63_M22 inst63_net84 b_51_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN559_U66_inst63_M31 inst63_net81 b_51_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN560_U66_inst63_M30 inst63_net81 a_51_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN561_U66_inst63_M29 n53 inst63_net84 inst63_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN562_U66_inst63_M24 inst63_net60 b_51_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN563_U66_inst63_M23 inst63_net84 a_51_ inst63_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U67 inst64
MMP564_U67_inst64_M27 y_50_ n56 inst64_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP565_U67_inst64_M28 y_50_ inst64_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP566_U67_inst64_M26 inst64_net69 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP567_U67_inst64_M25 inst64_net84 n56 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP568_U67_inst64_M22 inst64_net84 n54 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN569_U67_inst64_M31 inst64_net81 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN570_U67_inst64_M30 inst64_net81 n56 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN571_U67_inst64_M29 y_50_ inst64_net84 inst64_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN572_U67_inst64_M24 inst64_net60 n54 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN573_U67_inst64_M23 inst64_net84 n56 inst64_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U68 inst65
MMN574_U68_inst65_M19 inst65_net67 n58 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN575_U68_inst65_M18 inst65_net41 a_49_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN576_U68_inst65_M17 inst65_net67 n57 inst65_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN577_U68_inst65_M27 n54 inst65_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP578_U68_inst65_M16 inst65_net64 n58 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP579_U68_inst65_M26 n54 inst65_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP580_U68_inst65_M14 inst65_net67 n57 inst65_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP581_U68_inst65_M15 inst65_net67 a_49_ inst65_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U69 inst66
MMP582_U69_inst66_M33 n58 inst66_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP583_U69_inst66_M27 inst66_net98 a_49_ inst66_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP584_U69_inst66_M28 inst66_net98 b_49_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP585_U69_inst66_M26 inst66_net69 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN586_U69_inst66_M29 inst66_net91 b_49_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN587_U69_inst66_M34 n58 inst66_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN588_U69_inst66_M31 inst66_net98 n57 inst66_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN589_U69_inst66_M30 inst66_net98 a_49_ inst66_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U70 inst67
MMP590_U70_inst67_M27 n56 a_50_ inst67_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP591_U70_inst67_M28 n56 inst67_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP592_U70_inst67_M26 inst67_net69 b_50_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP593_U70_inst67_M25 inst67_net84 a_50_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP594_U70_inst67_M22 inst67_net84 b_50_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN595_U70_inst67_M31 inst67_net81 b_50_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN596_U70_inst67_M30 inst67_net81 a_50_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN597_U70_inst67_M29 n56 inst67_net84 inst67_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN598_U70_inst67_M24 inst67_net60 b_50_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN599_U70_inst67_M23 inst67_net84 a_50_ inst67_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U71 inst68
MMN600_U71_inst68_M18 inst68_net41 n60 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN601_U71_inst68_M19 y_4_ inst68_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN602_U71_inst68_M17 y_4_ n59 inst68_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN603_U71_inst68_M13 inst68_net24 n59 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN604_U71_inst68_M11 inst68_net24 n60 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP605_U71_inst68_M16 y_4_ inst68_net24 inst68_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP606_U71_inst68_M12 inst68_net24 n59 inst68_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP607_U71_inst68_M15 inst68_net33 n59 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP608_U71_inst68_M14 inst68_net33 n60 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP609_U71_inst68_M10 inst68_net23 n60 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U72 inst69
MMN610_U72_inst69_M18 inst69_net41 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN611_U72_inst69_M19 n60 inst69_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN612_U72_inst69_M17 n60 b_4_ inst69_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN613_U72_inst69_M13 inst69_net24 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN614_U72_inst69_M11 inst69_net24 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP615_U72_inst69_M16 n60 inst69_net24 inst69_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP616_U72_inst69_M12 inst69_net24 b_4_ inst69_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP617_U72_inst69_M15 inst69_net33 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP618_U72_inst69_M14 inst69_net33 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP619_U72_inst69_M10 inst69_net23 a_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U73 inst70
MMP620_U73_inst70_M27 y_49_ n61 inst70_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP621_U73_inst70_M28 y_49_ inst70_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP622_U73_inst70_M26 inst70_net69 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP623_U73_inst70_M25 inst70_net84 n61 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP624_U73_inst70_M22 inst70_net84 n57 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN625_U73_inst70_M31 inst70_net81 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN626_U73_inst70_M30 inst70_net81 n61 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN627_U73_inst70_M29 y_49_ inst70_net84 inst70_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN628_U73_inst70_M24 inst70_net60 n57 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN629_U73_inst70_M23 inst70_net84 n61 inst70_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U74 inst71
MMN630_U74_inst71_M19 inst71_net67 n63 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN631_U74_inst71_M18 inst71_net41 a_48_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN632_U74_inst71_M17 inst71_net67 n62 inst71_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN633_U74_inst71_M27 n57 inst71_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP634_U74_inst71_M16 inst71_net64 n63 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP635_U74_inst71_M26 n57 inst71_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP636_U74_inst71_M14 inst71_net67 n62 inst71_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP637_U74_inst71_M15 inst71_net67 a_48_ inst71_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U75 inst72
MMP638_U75_inst72_M33 n63 inst72_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP639_U75_inst72_M27 inst72_net98 a_48_ inst72_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP640_U75_inst72_M28 inst72_net98 b_48_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP641_U75_inst72_M26 inst72_net69 n62 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN642_U75_inst72_M29 inst72_net91 b_48_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN643_U75_inst72_M34 n63 inst72_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN644_U75_inst72_M31 inst72_net98 n62 inst72_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN645_U75_inst72_M30 inst72_net98 a_48_ inst72_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U76 inst73
MMP646_U76_inst73_M27 n61 a_49_ inst73_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP647_U76_inst73_M28 n61 inst73_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP648_U76_inst73_M26 inst73_net69 b_49_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP649_U76_inst73_M25 inst73_net84 a_49_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP650_U76_inst73_M22 inst73_net84 b_49_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN651_U76_inst73_M31 inst73_net81 b_49_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN652_U76_inst73_M30 inst73_net81 a_49_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN653_U76_inst73_M29 n61 inst73_net84 inst73_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN654_U76_inst73_M24 inst73_net60 b_49_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN655_U76_inst73_M23 inst73_net84 a_49_ inst73_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U77 inst74
MMP656_U77_inst74_M27 y_48_ n64 inst74_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP657_U77_inst74_M28 y_48_ inst74_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP658_U77_inst74_M26 inst74_net69 n62 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP659_U77_inst74_M25 inst74_net84 n64 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP660_U77_inst74_M22 inst74_net84 n62 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN661_U77_inst74_M31 inst74_net81 n62 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN662_U77_inst74_M30 inst74_net81 n64 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN663_U77_inst74_M29 y_48_ inst74_net84 inst74_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN664_U77_inst74_M24 inst74_net60 n62 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN665_U77_inst74_M23 inst74_net84 n64 inst74_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U78 inst75
MMN666_U78_inst75_M19 inst75_net67 n66 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN667_U78_inst75_M18 inst75_net41 a_47_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN668_U78_inst75_M17 inst75_net67 n65 inst75_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN669_U78_inst75_M27 n62 inst75_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP670_U78_inst75_M16 inst75_net64 n66 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP671_U78_inst75_M26 n62 inst75_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP672_U78_inst75_M14 inst75_net67 n65 inst75_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP673_U78_inst75_M15 inst75_net67 a_47_ inst75_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U79 inst76
MMP674_U79_inst76_M33 n66 inst76_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP675_U79_inst76_M27 inst76_net98 a_47_ inst76_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP676_U79_inst76_M28 inst76_net98 b_47_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP677_U79_inst76_M26 inst76_net69 n65 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN678_U79_inst76_M29 inst76_net91 b_47_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN679_U79_inst76_M34 n66 inst76_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN680_U79_inst76_M31 inst76_net98 n65 inst76_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN681_U79_inst76_M30 inst76_net98 a_47_ inst76_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U80 inst77
MMP682_U80_inst77_M27 n64 a_48_ inst77_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP683_U80_inst77_M28 n64 inst77_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP684_U80_inst77_M26 inst77_net69 b_48_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP685_U80_inst77_M25 inst77_net84 a_48_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP686_U80_inst77_M22 inst77_net84 b_48_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN687_U80_inst77_M31 inst77_net81 b_48_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN688_U80_inst77_M30 inst77_net81 a_48_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN689_U80_inst77_M29 n64 inst77_net84 inst77_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN690_U80_inst77_M24 inst77_net60 b_48_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN691_U80_inst77_M23 inst77_net84 a_48_ inst77_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U81 inst78
MMP692_U81_inst78_M27 y_47_ n67 inst78_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP693_U81_inst78_M28 y_47_ inst78_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP694_U81_inst78_M26 inst78_net69 n65 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP695_U81_inst78_M25 inst78_net84 n67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP696_U81_inst78_M22 inst78_net84 n65 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN697_U81_inst78_M31 inst78_net81 n65 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN698_U81_inst78_M30 inst78_net81 n67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN699_U81_inst78_M29 y_47_ inst78_net84 inst78_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN700_U81_inst78_M24 inst78_net60 n65 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN701_U81_inst78_M23 inst78_net84 n67 inst78_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U82 inst79
MMN702_U82_inst79_M19 inst79_net67 n69 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN703_U82_inst79_M18 inst79_net41 a_46_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN704_U82_inst79_M17 inst79_net67 n68 inst79_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN705_U82_inst79_M27 n65 inst79_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP706_U82_inst79_M16 inst79_net64 n69 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP707_U82_inst79_M26 n65 inst79_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP708_U82_inst79_M14 inst79_net67 n68 inst79_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP709_U82_inst79_M15 inst79_net67 a_46_ inst79_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U83 inst80
MMP710_U83_inst80_M33 n69 inst80_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP711_U83_inst80_M27 inst80_net98 a_46_ inst80_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP712_U83_inst80_M28 inst80_net98 b_46_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP713_U83_inst80_M26 inst80_net69 n68 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN714_U83_inst80_M29 inst80_net91 b_46_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN715_U83_inst80_M34 n69 inst80_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN716_U83_inst80_M31 inst80_net98 n68 inst80_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN717_U83_inst80_M30 inst80_net98 a_46_ inst80_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U84 inst81
MMP718_U84_inst81_M27 n67 a_47_ inst81_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP719_U84_inst81_M28 n67 inst81_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP720_U84_inst81_M26 inst81_net69 b_47_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP721_U84_inst81_M25 inst81_net84 a_47_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP722_U84_inst81_M22 inst81_net84 b_47_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN723_U84_inst81_M31 inst81_net81 b_47_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN724_U84_inst81_M30 inst81_net81 a_47_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN725_U84_inst81_M29 n67 inst81_net84 inst81_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN726_U84_inst81_M24 inst81_net60 b_47_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN727_U84_inst81_M23 inst81_net84 a_47_ inst81_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U85 inst82
MMP728_U85_inst82_M27 y_46_ n70 inst82_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP729_U85_inst82_M28 y_46_ inst82_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP730_U85_inst82_M26 inst82_net69 n68 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP731_U85_inst82_M25 inst82_net84 n70 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP732_U85_inst82_M22 inst82_net84 n68 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN733_U85_inst82_M31 inst82_net81 n68 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN734_U85_inst82_M30 inst82_net81 n70 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN735_U85_inst82_M29 y_46_ inst82_net84 inst82_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN736_U85_inst82_M24 inst82_net60 n68 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN737_U85_inst82_M23 inst82_net84 n70 inst82_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U86 inst83
MMN738_U86_inst83_M19 inst83_net67 n72 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN739_U86_inst83_M18 inst83_net41 a_45_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN740_U86_inst83_M17 inst83_net67 n71 inst83_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN741_U86_inst83_M27 n68 inst83_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP742_U86_inst83_M16 inst83_net64 n72 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP743_U86_inst83_M26 n68 inst83_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP744_U86_inst83_M14 inst83_net67 n71 inst83_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP745_U86_inst83_M15 inst83_net67 a_45_ inst83_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U87 inst84
MMP746_U87_inst84_M33 n72 inst84_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP747_U87_inst84_M27 inst84_net98 a_45_ inst84_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP748_U87_inst84_M28 inst84_net98 b_45_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP749_U87_inst84_M26 inst84_net69 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN750_U87_inst84_M29 inst84_net91 b_45_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN751_U87_inst84_M34 n72 inst84_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN752_U87_inst84_M31 inst84_net98 n71 inst84_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN753_U87_inst84_M30 inst84_net98 a_45_ inst84_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U88 inst85
MMP754_U88_inst85_M27 n70 a_46_ inst85_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP755_U88_inst85_M28 n70 inst85_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP756_U88_inst85_M26 inst85_net69 b_46_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP757_U88_inst85_M25 inst85_net84 a_46_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP758_U88_inst85_M22 inst85_net84 b_46_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN759_U88_inst85_M31 inst85_net81 b_46_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN760_U88_inst85_M30 inst85_net81 a_46_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN761_U88_inst85_M29 n70 inst85_net84 inst85_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN762_U88_inst85_M24 inst85_net60 b_46_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN763_U88_inst85_M23 inst85_net84 a_46_ inst85_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U89 inst86
MMP764_U89_inst86_M27 y_45_ n73 inst86_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP765_U89_inst86_M28 y_45_ inst86_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP766_U89_inst86_M26 inst86_net69 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP767_U89_inst86_M25 inst86_net84 n73 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP768_U89_inst86_M22 inst86_net84 n71 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN769_U89_inst86_M31 inst86_net81 n71 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN770_U89_inst86_M30 inst86_net81 n73 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN771_U89_inst86_M29 y_45_ inst86_net84 inst86_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN772_U89_inst86_M24 inst86_net60 n71 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN773_U89_inst86_M23 inst86_net84 n73 inst86_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U90 inst87
MMN774_U90_inst87_M19 inst87_net67 n75 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN775_U90_inst87_M18 inst87_net41 a_44_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN776_U90_inst87_M17 inst87_net67 n74 inst87_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN777_U90_inst87_M27 n71 inst87_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP778_U90_inst87_M16 inst87_net64 n75 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP779_U90_inst87_M26 n71 inst87_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP780_U90_inst87_M14 inst87_net67 n74 inst87_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP781_U90_inst87_M15 inst87_net67 a_44_ inst87_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U91 inst88
MMP782_U91_inst88_M33 n75 inst88_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP783_U91_inst88_M27 inst88_net98 a_44_ inst88_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP784_U91_inst88_M28 inst88_net98 b_44_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP785_U91_inst88_M26 inst88_net69 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN786_U91_inst88_M29 inst88_net91 b_44_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN787_U91_inst88_M34 n75 inst88_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN788_U91_inst88_M31 inst88_net98 n74 inst88_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN789_U91_inst88_M30 inst88_net98 a_44_ inst88_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U92 inst89
MMP790_U92_inst89_M27 n73 a_45_ inst89_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP791_U92_inst89_M28 n73 inst89_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP792_U92_inst89_M26 inst89_net69 b_45_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP793_U92_inst89_M25 inst89_net84 a_45_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP794_U92_inst89_M22 inst89_net84 b_45_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN795_U92_inst89_M31 inst89_net81 b_45_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN796_U92_inst89_M30 inst89_net81 a_45_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN797_U92_inst89_M29 n73 inst89_net84 inst89_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN798_U92_inst89_M24 inst89_net60 b_45_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN799_U92_inst89_M23 inst89_net84 a_45_ inst89_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U93 inst90
MMP800_U93_inst90_M27 y_44_ n76 inst90_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP801_U93_inst90_M28 y_44_ inst90_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP802_U93_inst90_M26 inst90_net69 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP803_U93_inst90_M25 inst90_net84 n76 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP804_U93_inst90_M22 inst90_net84 n74 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN805_U93_inst90_M31 inst90_net81 n74 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN806_U93_inst90_M30 inst90_net81 n76 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN807_U93_inst90_M29 y_44_ inst90_net84 inst90_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN808_U93_inst90_M24 inst90_net60 n74 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN809_U93_inst90_M23 inst90_net84 n76 inst90_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U94 inst91
MMN810_U94_inst91_M19 inst91_net67 n78 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN811_U94_inst91_M18 inst91_net41 a_43_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN812_U94_inst91_M17 inst91_net67 n77 inst91_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN813_U94_inst91_M27 n74 inst91_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP814_U94_inst91_M16 inst91_net64 n78 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP815_U94_inst91_M26 n74 inst91_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP816_U94_inst91_M14 inst91_net67 n77 inst91_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP817_U94_inst91_M15 inst91_net67 a_43_ inst91_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U95 inst92
MMP818_U95_inst92_M33 n78 inst92_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP819_U95_inst92_M27 inst92_net98 a_43_ inst92_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP820_U95_inst92_M28 inst92_net98 b_43_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP821_U95_inst92_M26 inst92_net69 n77 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN822_U95_inst92_M29 inst92_net91 b_43_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN823_U95_inst92_M34 n78 inst92_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN824_U95_inst92_M31 inst92_net98 n77 inst92_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN825_U95_inst92_M30 inst92_net98 a_43_ inst92_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U96 inst93
MMP826_U96_inst93_M27 n76 a_44_ inst93_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP827_U96_inst93_M28 n76 inst93_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP828_U96_inst93_M26 inst93_net69 b_44_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP829_U96_inst93_M25 inst93_net84 a_44_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP830_U96_inst93_M22 inst93_net84 b_44_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN831_U96_inst93_M31 inst93_net81 b_44_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN832_U96_inst93_M30 inst93_net81 a_44_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN833_U96_inst93_M29 n76 inst93_net84 inst93_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN834_U96_inst93_M24 inst93_net60 b_44_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN835_U96_inst93_M23 inst93_net84 a_44_ inst93_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U97 inst94
MMP836_U97_inst94_M27 y_43_ n79 inst94_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP837_U97_inst94_M28 y_43_ inst94_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP838_U97_inst94_M26 inst94_net69 n77 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP839_U97_inst94_M25 inst94_net84 n79 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP840_U97_inst94_M22 inst94_net84 n77 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN841_U97_inst94_M31 inst94_net81 n77 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN842_U97_inst94_M30 inst94_net81 n79 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN843_U97_inst94_M29 y_43_ inst94_net84 inst94_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN844_U97_inst94_M24 inst94_net60 n77 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN845_U97_inst94_M23 inst94_net84 n79 inst94_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U98 inst95
MMN846_U98_inst95_M19 inst95_net67 n81 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN847_U98_inst95_M18 inst95_net41 a_42_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN848_U98_inst95_M17 inst95_net67 n80 inst95_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN849_U98_inst95_M27 n77 inst95_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP850_U98_inst95_M16 inst95_net64 n81 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP851_U98_inst95_M26 n77 inst95_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP852_U98_inst95_M14 inst95_net67 n80 inst95_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP853_U98_inst95_M15 inst95_net67 a_42_ inst95_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U99 inst96
MMP854_U99_inst96_M33 n81 inst96_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP855_U99_inst96_M27 inst96_net98 a_42_ inst96_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP856_U99_inst96_M28 inst96_net98 b_42_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP857_U99_inst96_M26 inst96_net69 n80 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN858_U99_inst96_M29 inst96_net91 b_42_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN859_U99_inst96_M34 n81 inst96_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN860_U99_inst96_M31 inst96_net98 n80 inst96_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN861_U99_inst96_M30 inst96_net98 a_42_ inst96_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U100 inst97
MMP862_U100_inst97_M27 n79 a_43_ inst97_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP863_U100_inst97_M28 n79 inst97_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP864_U100_inst97_M26 inst97_net69 b_43_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP865_U100_inst97_M25 inst97_net84 a_43_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP866_U100_inst97_M22 inst97_net84 b_43_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN867_U100_inst97_M31 inst97_net81 b_43_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN868_U100_inst97_M30 inst97_net81 a_43_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN869_U100_inst97_M29 n79 inst97_net84 inst97_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN870_U100_inst97_M24 inst97_net60 b_43_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN871_U100_inst97_M23 inst97_net84 a_43_ inst97_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U101 inst98
MMP872_U101_inst98_M27 y_42_ n82 inst98_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP873_U101_inst98_M28 y_42_ inst98_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP874_U101_inst98_M26 inst98_net69 n80 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP875_U101_inst98_M25 inst98_net84 n82 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP876_U101_inst98_M22 inst98_net84 n80 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN877_U101_inst98_M31 inst98_net81 n80 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN878_U101_inst98_M30 inst98_net81 n82 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN879_U101_inst98_M29 y_42_ inst98_net84 inst98_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN880_U101_inst98_M24 inst98_net60 n80 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN881_U101_inst98_M23 inst98_net84 n82 inst98_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U102 inst99
MMN882_U102_inst99_M19 inst99_net67 n84 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN883_U102_inst99_M18 inst99_net41 a_41_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN884_U102_inst99_M17 inst99_net67 n83 inst99_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN885_U102_inst99_M27 n80 inst99_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP886_U102_inst99_M16 inst99_net64 n84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP887_U102_inst99_M26 n80 inst99_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP888_U102_inst99_M14 inst99_net67 n83 inst99_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP889_U102_inst99_M15 inst99_net67 a_41_ inst99_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U103 inst100
MMP890_U103_inst100_M33 n84 inst100_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP891_U103_inst100_M27 inst100_net98 a_41_ inst100_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP892_U103_inst100_M28 inst100_net98 b_41_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP893_U103_inst100_M26 inst100_net69 n83 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN894_U103_inst100_M29 inst100_net91 b_41_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN895_U103_inst100_M34 n84 inst100_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN896_U103_inst100_M31 inst100_net98 n83 inst100_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN897_U103_inst100_M30 inst100_net98 a_41_ inst100_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U104 inst101
MMP898_U104_inst101_M27 n82 a_42_ inst101_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP899_U104_inst101_M28 n82 inst101_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP900_U104_inst101_M26 inst101_net69 b_42_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP901_U104_inst101_M25 inst101_net84 a_42_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP902_U104_inst101_M22 inst101_net84 b_42_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN903_U104_inst101_M31 inst101_net81 b_42_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN904_U104_inst101_M30 inst101_net81 a_42_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN905_U104_inst101_M29 n82 inst101_net84 inst101_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN906_U104_inst101_M24 inst101_net60 b_42_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN907_U104_inst101_M23 inst101_net84 a_42_ inst101_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U105 inst102
MMP908_U105_inst102_M27 y_41_ n85 inst102_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP909_U105_inst102_M28 y_41_ inst102_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP910_U105_inst102_M26 inst102_net69 n83 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP911_U105_inst102_M25 inst102_net84 n85 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP912_U105_inst102_M22 inst102_net84 n83 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN913_U105_inst102_M31 inst102_net81 n83 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN914_U105_inst102_M30 inst102_net81 n85 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN915_U105_inst102_M29 y_41_ inst102_net84 inst102_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN916_U105_inst102_M24 inst102_net60 n83 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN917_U105_inst102_M23 inst102_net84 n85 inst102_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U106 inst103
MMN918_U106_inst103_M19 inst103_net67 n87 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN919_U106_inst103_M18 inst103_net41 a_40_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN920_U106_inst103_M17 inst103_net67 n86 inst103_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN921_U106_inst103_M27 n83 inst103_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP922_U106_inst103_M16 inst103_net64 n87 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP923_U106_inst103_M26 n83 inst103_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP924_U106_inst103_M14 inst103_net67 n86 inst103_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP925_U106_inst103_M15 inst103_net67 a_40_ inst103_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U107 inst104
MMP926_U107_inst104_M33 n87 inst104_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP927_U107_inst104_M27 inst104_net98 a_40_ inst104_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP928_U107_inst104_M28 inst104_net98 b_40_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP929_U107_inst104_M26 inst104_net69 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN930_U107_inst104_M29 inst104_net91 b_40_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN931_U107_inst104_M34 n87 inst104_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN932_U107_inst104_M31 inst104_net98 n86 inst104_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN933_U107_inst104_M30 inst104_net98 a_40_ inst104_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U108 inst105
MMP934_U108_inst105_M27 n85 a_41_ inst105_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP935_U108_inst105_M28 n85 inst105_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP936_U108_inst105_M26 inst105_net69 b_41_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP937_U108_inst105_M25 inst105_net84 a_41_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP938_U108_inst105_M22 inst105_net84 b_41_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN939_U108_inst105_M31 inst105_net81 b_41_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN940_U108_inst105_M30 inst105_net81 a_41_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN941_U108_inst105_M29 n85 inst105_net84 inst105_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN942_U108_inst105_M24 inst105_net60 b_41_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN943_U108_inst105_M23 inst105_net84 a_41_ inst105_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U109 inst106
MMP944_U109_inst106_M27 y_40_ n88 inst106_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP945_U109_inst106_M28 y_40_ inst106_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP946_U109_inst106_M26 inst106_net69 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP947_U109_inst106_M25 inst106_net84 n88 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP948_U109_inst106_M22 inst106_net84 n86 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN949_U109_inst106_M31 inst106_net81 n86 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN950_U109_inst106_M30 inst106_net81 n88 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN951_U109_inst106_M29 y_40_ inst106_net84 inst106_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN952_U109_inst106_M24 inst106_net60 n86 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN953_U109_inst106_M23 inst106_net84 n88 inst106_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U110 inst107
MMN954_U110_inst107_M19 inst107_net67 n90 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN955_U110_inst107_M18 inst107_net41 a_39_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN956_U110_inst107_M17 inst107_net67 n89 inst107_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN957_U110_inst107_M27 n86 inst107_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP958_U110_inst107_M16 inst107_net64 n90 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP959_U110_inst107_M26 n86 inst107_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP960_U110_inst107_M14 inst107_net67 n89 inst107_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP961_U110_inst107_M15 inst107_net67 a_39_ inst107_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U111 inst108
MMP962_U111_inst108_M33 n90 inst108_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP963_U111_inst108_M27 inst108_net98 a_39_ inst108_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP964_U111_inst108_M28 inst108_net98 b_39_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP965_U111_inst108_M26 inst108_net69 n89 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN966_U111_inst108_M29 inst108_net91 b_39_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN967_U111_inst108_M34 n90 inst108_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN968_U111_inst108_M31 inst108_net98 n89 inst108_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN969_U111_inst108_M30 inst108_net98 a_39_ inst108_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U112 inst109
MMP970_U112_inst109_M27 n88 a_40_ inst109_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP971_U112_inst109_M28 n88 inst109_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP972_U112_inst109_M26 inst109_net69 b_40_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP973_U112_inst109_M25 inst109_net84 a_40_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP974_U112_inst109_M22 inst109_net84 b_40_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN975_U112_inst109_M31 inst109_net81 b_40_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN976_U112_inst109_M30 inst109_net81 a_40_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN977_U112_inst109_M29 n88 inst109_net84 inst109_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN978_U112_inst109_M24 inst109_net60 b_40_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN979_U112_inst109_M23 inst109_net84 a_40_ inst109_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U113 inst110
MMN980_U113_inst110_M18 inst110_net41 n92 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN981_U113_inst110_M19 y_3_ inst110_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN982_U113_inst110_M17 y_3_ n91 inst110_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN983_U113_inst110_M13 inst110_net24 n91 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN984_U113_inst110_M11 inst110_net24 n92 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP985_U113_inst110_M16 y_3_ inst110_net24 inst110_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP986_U113_inst110_M12 inst110_net24 n91 inst110_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP987_U113_inst110_M15 inst110_net33 n91 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP988_U113_inst110_M14 inst110_net33 n92 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP989_U113_inst110_M10 inst110_net23 n92 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U114 inst111
MMN990_U114_inst111_M18 inst111_net41 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN991_U114_inst111_M19 n92 inst111_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN992_U114_inst111_M17 n92 b_3_ inst111_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN993_U114_inst111_M13 inst111_net24 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN994_U114_inst111_M11 inst111_net24 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP995_U114_inst111_M16 n92 inst111_net24 inst111_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP996_U114_inst111_M12 inst111_net24 b_3_ inst111_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP997_U114_inst111_M15 inst111_net33 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP998_U114_inst111_M14 inst111_net33 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP999_U114_inst111_M10 inst111_net23 a_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U115 inst112
MMP1000_U115_inst112_M27 y_39_ n93 inst112_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1001_U115_inst112_M28 y_39_ inst112_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1002_U115_inst112_M26 inst112_net69 n89 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1003_U115_inst112_M25 inst112_net84 n93 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1004_U115_inst112_M22 inst112_net84 n89 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1005_U115_inst112_M31 inst112_net81 n89 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1006_U115_inst112_M30 inst112_net81 n93 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1007_U115_inst112_M29 y_39_ inst112_net84 inst112_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1008_U115_inst112_M24 inst112_net60 n89 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1009_U115_inst112_M23 inst112_net84 n93 inst112_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U116 inst113
MMN1010_U116_inst113_M19 inst113_net67 n95 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1011_U116_inst113_M18 inst113_net41 a_38_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1012_U116_inst113_M17 inst113_net67 n94 inst113_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1013_U116_inst113_M27 n89 inst113_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1014_U116_inst113_M16 inst113_net64 n95 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1015_U116_inst113_M26 n89 inst113_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1016_U116_inst113_M14 inst113_net67 n94 inst113_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1017_U116_inst113_M15 inst113_net67 a_38_ inst113_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U117 inst114
MMP1018_U117_inst114_M33 n95 inst114_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1019_U117_inst114_M27 inst114_net98 a_38_ inst114_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1020_U117_inst114_M28 inst114_net98 b_38_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1021_U117_inst114_M26 inst114_net69 n94 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1022_U117_inst114_M29 inst114_net91 b_38_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1023_U117_inst114_M34 n95 inst114_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1024_U117_inst114_M31 inst114_net98 n94 inst114_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1025_U117_inst114_M30 inst114_net98 a_38_ inst114_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U118 inst115
MMP1026_U118_inst115_M27 n93 a_39_ inst115_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1027_U118_inst115_M28 n93 inst115_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1028_U118_inst115_M26 inst115_net69 b_39_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1029_U118_inst115_M25 inst115_net84 a_39_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1030_U118_inst115_M22 inst115_net84 b_39_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1031_U118_inst115_M31 inst115_net81 b_39_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1032_U118_inst115_M30 inst115_net81 a_39_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1033_U118_inst115_M29 n93 inst115_net84 inst115_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1034_U118_inst115_M24 inst115_net60 b_39_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1035_U118_inst115_M23 inst115_net84 a_39_ inst115_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U119 inst116
MMP1036_U119_inst116_M27 y_38_ n96 inst116_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1037_U119_inst116_M28 y_38_ inst116_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1038_U119_inst116_M26 inst116_net69 n94 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1039_U119_inst116_M25 inst116_net84 n96 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1040_U119_inst116_M22 inst116_net84 n94 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1041_U119_inst116_M31 inst116_net81 n94 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1042_U119_inst116_M30 inst116_net81 n96 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1043_U119_inst116_M29 y_38_ inst116_net84 inst116_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1044_U119_inst116_M24 inst116_net60 n94 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1045_U119_inst116_M23 inst116_net84 n96 inst116_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U120 inst117
MMN1046_U120_inst117_M19 inst117_net67 n98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1047_U120_inst117_M18 inst117_net41 a_37_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1048_U120_inst117_M17 inst117_net67 n97 inst117_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1049_U120_inst117_M27 n94 inst117_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1050_U120_inst117_M16 inst117_net64 n98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1051_U120_inst117_M26 n94 inst117_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1052_U120_inst117_M14 inst117_net67 n97 inst117_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1053_U120_inst117_M15 inst117_net67 a_37_ inst117_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U121 inst118
MMP1054_U121_inst118_M33 n98 inst118_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1055_U121_inst118_M27 inst118_net98 a_37_ inst118_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1056_U121_inst118_M28 inst118_net98 b_37_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1057_U121_inst118_M26 inst118_net69 n97 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1058_U121_inst118_M29 inst118_net91 b_37_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1059_U121_inst118_M34 n98 inst118_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1060_U121_inst118_M31 inst118_net98 n97 inst118_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1061_U121_inst118_M30 inst118_net98 a_37_ inst118_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U122 inst119
MMP1062_U122_inst119_M27 n96 a_38_ inst119_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1063_U122_inst119_M28 n96 inst119_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1064_U122_inst119_M26 inst119_net69 b_38_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1065_U122_inst119_M25 inst119_net84 a_38_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1066_U122_inst119_M22 inst119_net84 b_38_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1067_U122_inst119_M31 inst119_net81 b_38_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1068_U122_inst119_M30 inst119_net81 a_38_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1069_U122_inst119_M29 n96 inst119_net84 inst119_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1070_U122_inst119_M24 inst119_net60 b_38_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1071_U122_inst119_M23 inst119_net84 a_38_ inst119_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U123 inst120
MMP1072_U123_inst120_M27 y_37_ n99 inst120_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1073_U123_inst120_M28 y_37_ inst120_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1074_U123_inst120_M26 inst120_net69 n97 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1075_U123_inst120_M25 inst120_net84 n99 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1076_U123_inst120_M22 inst120_net84 n97 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1077_U123_inst120_M31 inst120_net81 n97 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1078_U123_inst120_M30 inst120_net81 n99 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1079_U123_inst120_M29 y_37_ inst120_net84 inst120_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1080_U123_inst120_M24 inst120_net60 n97 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1081_U123_inst120_M23 inst120_net84 n99 inst120_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U124 inst121
MMN1082_U124_inst121_M19 inst121_net67 n101 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1083_U124_inst121_M18 inst121_net41 a_36_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1084_U124_inst121_M17 inst121_net67 n100 inst121_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1085_U124_inst121_M27 n97 inst121_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1086_U124_inst121_M16 inst121_net64 n101 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1087_U124_inst121_M26 n97 inst121_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1088_U124_inst121_M14 inst121_net67 n100 inst121_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1089_U124_inst121_M15 inst121_net67 a_36_ inst121_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U125 inst122
MMP1090_U125_inst122_M33 n101 inst122_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1091_U125_inst122_M27 inst122_net98 a_36_ inst122_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1092_U125_inst122_M28 inst122_net98 b_36_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1093_U125_inst122_M26 inst122_net69 n100 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1094_U125_inst122_M29 inst122_net91 b_36_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1095_U125_inst122_M34 n101 inst122_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1096_U125_inst122_M31 inst122_net98 n100 inst122_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1097_U125_inst122_M30 inst122_net98 a_36_ inst122_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U126 inst123
MMP1098_U126_inst123_M27 n99 a_37_ inst123_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1099_U126_inst123_M28 n99 inst123_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1100_U126_inst123_M26 inst123_net69 b_37_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1101_U126_inst123_M25 inst123_net84 a_37_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1102_U126_inst123_M22 inst123_net84 b_37_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1103_U126_inst123_M31 inst123_net81 b_37_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1104_U126_inst123_M30 inst123_net81 a_37_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1105_U126_inst123_M29 n99 inst123_net84 inst123_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1106_U126_inst123_M24 inst123_net60 b_37_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1107_U126_inst123_M23 inst123_net84 a_37_ inst123_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U127 inst124
MMP1108_U127_inst124_M27 y_36_ n102 inst124_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1109_U127_inst124_M28 y_36_ inst124_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1110_U127_inst124_M26 inst124_net69 n100 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1111_U127_inst124_M25 inst124_net84 n102 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1112_U127_inst124_M22 inst124_net84 n100 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1113_U127_inst124_M31 inst124_net81 n100 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1114_U127_inst124_M30 inst124_net81 n102 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1115_U127_inst124_M29 y_36_ inst124_net84 inst124_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1116_U127_inst124_M24 inst124_net60 n100 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1117_U127_inst124_M23 inst124_net84 n102 inst124_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U128 inst125
MMN1118_U128_inst125_M19 inst125_net67 n104 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1119_U128_inst125_M18 inst125_net41 a_35_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1120_U128_inst125_M17 inst125_net67 n103 inst125_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1121_U128_inst125_M27 n100 inst125_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1122_U128_inst125_M16 inst125_net64 n104 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1123_U128_inst125_M26 n100 inst125_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1124_U128_inst125_M14 inst125_net67 n103 inst125_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1125_U128_inst125_M15 inst125_net67 a_35_ inst125_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U129 inst126
MMP1126_U129_inst126_M33 n104 inst126_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1127_U129_inst126_M27 inst126_net98 a_35_ inst126_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1128_U129_inst126_M28 inst126_net98 b_35_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1129_U129_inst126_M26 inst126_net69 n103 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1130_U129_inst126_M29 inst126_net91 b_35_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1131_U129_inst126_M34 n104 inst126_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1132_U129_inst126_M31 inst126_net98 n103 inst126_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1133_U129_inst126_M30 inst126_net98 a_35_ inst126_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U130 inst127
MMP1134_U130_inst127_M27 n102 a_36_ inst127_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1135_U130_inst127_M28 n102 inst127_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1136_U130_inst127_M26 inst127_net69 b_36_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1137_U130_inst127_M25 inst127_net84 a_36_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1138_U130_inst127_M22 inst127_net84 b_36_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1139_U130_inst127_M31 inst127_net81 b_36_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1140_U130_inst127_M30 inst127_net81 a_36_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1141_U130_inst127_M29 n102 inst127_net84 inst127_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1142_U130_inst127_M24 inst127_net60 b_36_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1143_U130_inst127_M23 inst127_net84 a_36_ inst127_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U131 inst128
MMP1144_U131_inst128_M27 y_35_ n105 inst128_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1145_U131_inst128_M28 y_35_ inst128_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1146_U131_inst128_M26 inst128_net69 n103 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1147_U131_inst128_M25 inst128_net84 n105 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1148_U131_inst128_M22 inst128_net84 n103 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1149_U131_inst128_M31 inst128_net81 n103 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1150_U131_inst128_M30 inst128_net81 n105 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1151_U131_inst128_M29 y_35_ inst128_net84 inst128_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1152_U131_inst128_M24 inst128_net60 n103 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1153_U131_inst128_M23 inst128_net84 n105 inst128_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U132 inst129
MMN1154_U132_inst129_M19 inst129_net67 n107 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1155_U132_inst129_M18 inst129_net41 a_34_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1156_U132_inst129_M17 inst129_net67 n106 inst129_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1157_U132_inst129_M27 n103 inst129_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1158_U132_inst129_M16 inst129_net64 n107 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1159_U132_inst129_M26 n103 inst129_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1160_U132_inst129_M14 inst129_net67 n106 inst129_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1161_U132_inst129_M15 inst129_net67 a_34_ inst129_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U133 inst130
MMP1162_U133_inst130_M33 n107 inst130_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1163_U133_inst130_M27 inst130_net98 a_34_ inst130_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1164_U133_inst130_M28 inst130_net98 b_34_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1165_U133_inst130_M26 inst130_net69 n106 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1166_U133_inst130_M29 inst130_net91 b_34_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1167_U133_inst130_M34 n107 inst130_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1168_U133_inst130_M31 inst130_net98 n106 inst130_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1169_U133_inst130_M30 inst130_net98 a_34_ inst130_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U134 inst131
MMP1170_U134_inst131_M27 n105 a_35_ inst131_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1171_U134_inst131_M28 n105 inst131_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1172_U134_inst131_M26 inst131_net69 b_35_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1173_U134_inst131_M25 inst131_net84 a_35_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1174_U134_inst131_M22 inst131_net84 b_35_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1175_U134_inst131_M31 inst131_net81 b_35_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1176_U134_inst131_M30 inst131_net81 a_35_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1177_U134_inst131_M29 n105 inst131_net84 inst131_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1178_U134_inst131_M24 inst131_net60 b_35_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1179_U134_inst131_M23 inst131_net84 a_35_ inst131_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U135 inst132
MMP1180_U135_inst132_M27 y_34_ n108 inst132_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1181_U135_inst132_M28 y_34_ inst132_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1182_U135_inst132_M26 inst132_net69 n106 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1183_U135_inst132_M25 inst132_net84 n108 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1184_U135_inst132_M22 inst132_net84 n106 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1185_U135_inst132_M31 inst132_net81 n106 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1186_U135_inst132_M30 inst132_net81 n108 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1187_U135_inst132_M29 y_34_ inst132_net84 inst132_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1188_U135_inst132_M24 inst132_net60 n106 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1189_U135_inst132_M23 inst132_net84 n108 inst132_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U136 inst133
MMN1190_U136_inst133_M19 inst133_net67 n110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1191_U136_inst133_M18 inst133_net41 a_33_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1192_U136_inst133_M17 inst133_net67 n109 inst133_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1193_U136_inst133_M27 n106 inst133_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1194_U136_inst133_M16 inst133_net64 n110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1195_U136_inst133_M26 n106 inst133_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1196_U136_inst133_M14 inst133_net67 n109 inst133_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1197_U136_inst133_M15 inst133_net67 a_33_ inst133_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U137 inst134
MMP1198_U137_inst134_M33 n110 inst134_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1199_U137_inst134_M27 inst134_net98 a_33_ inst134_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1200_U137_inst134_M28 inst134_net98 b_33_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1201_U137_inst134_M26 inst134_net69 n109 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1202_U137_inst134_M29 inst134_net91 b_33_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1203_U137_inst134_M34 n110 inst134_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1204_U137_inst134_M31 inst134_net98 n109 inst134_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1205_U137_inst134_M30 inst134_net98 a_33_ inst134_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U138 inst135
MMP1206_U138_inst135_M27 n108 a_34_ inst135_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1207_U138_inst135_M28 n108 inst135_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1208_U138_inst135_M26 inst135_net69 b_34_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1209_U138_inst135_M25 inst135_net84 a_34_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1210_U138_inst135_M22 inst135_net84 b_34_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1211_U138_inst135_M31 inst135_net81 b_34_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1212_U138_inst135_M30 inst135_net81 a_34_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1213_U138_inst135_M29 n108 inst135_net84 inst135_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1214_U138_inst135_M24 inst135_net60 b_34_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1215_U138_inst135_M23 inst135_net84 a_34_ inst135_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U139 inst136
MMP1216_U139_inst136_M27 y_33_ n111 inst136_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1217_U139_inst136_M28 y_33_ inst136_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1218_U139_inst136_M26 inst136_net69 n109 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1219_U139_inst136_M25 inst136_net84 n111 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1220_U139_inst136_M22 inst136_net84 n109 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1221_U139_inst136_M31 inst136_net81 n109 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1222_U139_inst136_M30 inst136_net81 n111 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1223_U139_inst136_M29 y_33_ inst136_net84 inst136_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1224_U139_inst136_M24 inst136_net60 n109 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1225_U139_inst136_M23 inst136_net84 n111 inst136_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U140 inst137
MMN1226_U140_inst137_M19 inst137_net67 n113 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1227_U140_inst137_M18 inst137_net41 a_32_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1228_U140_inst137_M17 inst137_net67 n112 inst137_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1229_U140_inst137_M27 n109 inst137_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1230_U140_inst137_M16 inst137_net64 n113 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1231_U140_inst137_M26 n109 inst137_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1232_U140_inst137_M14 inst137_net67 n112 inst137_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1233_U140_inst137_M15 inst137_net67 a_32_ inst137_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U141 inst138
MMP1234_U141_inst138_M33 n113 inst138_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1235_U141_inst138_M27 inst138_net98 a_32_ inst138_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1236_U141_inst138_M28 inst138_net98 b_32_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1237_U141_inst138_M26 inst138_net69 n112 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1238_U141_inst138_M29 inst138_net91 b_32_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1239_U141_inst138_M34 n113 inst138_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1240_U141_inst138_M31 inst138_net98 n112 inst138_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1241_U141_inst138_M30 inst138_net98 a_32_ inst138_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U142 inst139
MMP1242_U142_inst139_M27 n111 a_33_ inst139_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1243_U142_inst139_M28 n111 inst139_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1244_U142_inst139_M26 inst139_net69 b_33_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1245_U142_inst139_M25 inst139_net84 a_33_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1246_U142_inst139_M22 inst139_net84 b_33_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1247_U142_inst139_M31 inst139_net81 b_33_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1248_U142_inst139_M30 inst139_net81 a_33_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1249_U142_inst139_M29 n111 inst139_net84 inst139_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1250_U142_inst139_M24 inst139_net60 b_33_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1251_U142_inst139_M23 inst139_net84 a_33_ inst139_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U143 inst140
MMP1252_U143_inst140_M27 y_32_ n114 inst140_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1253_U143_inst140_M28 y_32_ inst140_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1254_U143_inst140_M26 inst140_net69 n112 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1255_U143_inst140_M25 inst140_net84 n114 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1256_U143_inst140_M22 inst140_net84 n112 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1257_U143_inst140_M31 inst140_net81 n112 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1258_U143_inst140_M30 inst140_net81 n114 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1259_U143_inst140_M29 y_32_ inst140_net84 inst140_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1260_U143_inst140_M24 inst140_net60 n112 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1261_U143_inst140_M23 inst140_net84 n114 inst140_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U144 inst141
MMN1262_U144_inst141_M19 inst141_net67 n116 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1263_U144_inst141_M18 inst141_net41 a_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1264_U144_inst141_M17 inst141_net67 n115 inst141_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1265_U144_inst141_M27 n112 inst141_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1266_U144_inst141_M16 inst141_net64 n116 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1267_U144_inst141_M26 n112 inst141_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1268_U144_inst141_M14 inst141_net67 n115 inst141_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1269_U144_inst141_M15 inst141_net67 a_31_ inst141_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U145 inst142
MMP1270_U145_inst142_M33 n116 inst142_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1271_U145_inst142_M27 inst142_net98 a_31_ inst142_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1272_U145_inst142_M28 inst142_net98 b_31_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1273_U145_inst142_M26 inst142_net69 n115 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1274_U145_inst142_M29 inst142_net91 b_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1275_U145_inst142_M34 n116 inst142_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1276_U145_inst142_M31 inst142_net98 n115 inst142_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1277_U145_inst142_M30 inst142_net98 a_31_ inst142_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U146 inst143
MMP1278_U146_inst143_M27 n114 a_32_ inst143_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1279_U146_inst143_M28 n114 inst143_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1280_U146_inst143_M26 inst143_net69 b_32_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1281_U146_inst143_M25 inst143_net84 a_32_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1282_U146_inst143_M22 inst143_net84 b_32_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1283_U146_inst143_M31 inst143_net81 b_32_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1284_U146_inst143_M30 inst143_net81 a_32_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1285_U146_inst143_M29 n114 inst143_net84 inst143_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1286_U146_inst143_M24 inst143_net60 b_32_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1287_U146_inst143_M23 inst143_net84 a_32_ inst143_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U147 inst144
MMP1288_U147_inst144_M27 y_31_ n117 inst144_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1289_U147_inst144_M28 y_31_ inst144_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1290_U147_inst144_M26 inst144_net69 n115 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1291_U147_inst144_M25 inst144_net84 n117 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1292_U147_inst144_M22 inst144_net84 n115 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1293_U147_inst144_M31 inst144_net81 n115 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1294_U147_inst144_M30 inst144_net81 n117 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1295_U147_inst144_M29 y_31_ inst144_net84 inst144_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1296_U147_inst144_M24 inst144_net60 n115 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1297_U147_inst144_M23 inst144_net84 n117 inst144_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U148 inst145
MMN1298_U148_inst145_M19 inst145_net67 n119 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1299_U148_inst145_M18 inst145_net41 a_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1300_U148_inst145_M17 inst145_net67 n118 inst145_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1301_U148_inst145_M27 n115 inst145_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1302_U148_inst145_M16 inst145_net64 n119 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1303_U148_inst145_M26 n115 inst145_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1304_U148_inst145_M14 inst145_net67 n118 inst145_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1305_U148_inst145_M15 inst145_net67 a_30_ inst145_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U149 inst146
MMP1306_U149_inst146_M33 n119 inst146_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1307_U149_inst146_M27 inst146_net98 a_30_ inst146_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1308_U149_inst146_M28 inst146_net98 b_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1309_U149_inst146_M26 inst146_net69 n118 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1310_U149_inst146_M29 inst146_net91 b_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1311_U149_inst146_M34 n119 inst146_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1312_U149_inst146_M31 inst146_net98 n118 inst146_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1313_U149_inst146_M30 inst146_net98 a_30_ inst146_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U150 inst147
MMP1314_U150_inst147_M27 n117 a_31_ inst147_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1315_U150_inst147_M28 n117 inst147_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1316_U150_inst147_M26 inst147_net69 b_31_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1317_U150_inst147_M25 inst147_net84 a_31_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1318_U150_inst147_M22 inst147_net84 b_31_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1319_U150_inst147_M31 inst147_net81 b_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1320_U150_inst147_M30 inst147_net81 a_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1321_U150_inst147_M29 n117 inst147_net84 inst147_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1322_U150_inst147_M24 inst147_net60 b_31_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1323_U150_inst147_M23 inst147_net84 a_31_ inst147_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U151 inst148
MMP1324_U151_inst148_M27 y_30_ n120 inst148_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1325_U151_inst148_M28 y_30_ inst148_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1326_U151_inst148_M26 inst148_net69 n118 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1327_U151_inst148_M25 inst148_net84 n120 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1328_U151_inst148_M22 inst148_net84 n118 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1329_U151_inst148_M31 inst148_net81 n118 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1330_U151_inst148_M30 inst148_net81 n120 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1331_U151_inst148_M29 y_30_ inst148_net84 inst148_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1332_U151_inst148_M24 inst148_net60 n118 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1333_U151_inst148_M23 inst148_net84 n120 inst148_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U152 inst149
MMN1334_U152_inst149_M19 inst149_net67 n122 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1335_U152_inst149_M18 inst149_net41 a_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1336_U152_inst149_M17 inst149_net67 n121 inst149_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1337_U152_inst149_M27 n118 inst149_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1338_U152_inst149_M16 inst149_net64 n122 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1339_U152_inst149_M26 n118 inst149_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1340_U152_inst149_M14 inst149_net67 n121 inst149_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1341_U152_inst149_M15 inst149_net67 a_29_ inst149_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U153 inst150
MMP1342_U153_inst150_M33 n122 inst150_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1343_U153_inst150_M27 inst150_net98 a_29_ inst150_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1344_U153_inst150_M28 inst150_net98 b_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1345_U153_inst150_M26 inst150_net69 n121 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1346_U153_inst150_M29 inst150_net91 b_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1347_U153_inst150_M34 n122 inst150_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1348_U153_inst150_M31 inst150_net98 n121 inst150_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1349_U153_inst150_M30 inst150_net98 a_29_ inst150_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U154 inst151
MMP1350_U154_inst151_M27 n120 a_30_ inst151_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1351_U154_inst151_M28 n120 inst151_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1352_U154_inst151_M26 inst151_net69 b_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1353_U154_inst151_M25 inst151_net84 a_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1354_U154_inst151_M22 inst151_net84 b_30_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1355_U154_inst151_M31 inst151_net81 b_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1356_U154_inst151_M30 inst151_net81 a_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1357_U154_inst151_M29 n120 inst151_net84 inst151_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1358_U154_inst151_M24 inst151_net60 b_30_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1359_U154_inst151_M23 inst151_net84 a_30_ inst151_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U155 inst152
MMN1360_U155_inst152_M18 inst152_net41 n124 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1361_U155_inst152_M19 y_2_ inst152_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1362_U155_inst152_M17 y_2_ n123 inst152_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1363_U155_inst152_M13 inst152_net24 n123 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1364_U155_inst152_M11 inst152_net24 n124 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1365_U155_inst152_M16 y_2_ inst152_net24 inst152_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1366_U155_inst152_M12 inst152_net24 n123 inst152_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1367_U155_inst152_M15 inst152_net33 n123 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1368_U155_inst152_M14 inst152_net33 n124 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1369_U155_inst152_M10 inst152_net23 n124 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U156 inst153
MMN1370_U156_inst153_M18 inst153_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1371_U156_inst153_M19 n124 inst153_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1372_U156_inst153_M17 n124 b_2_ inst153_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1373_U156_inst153_M13 inst153_net24 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1374_U156_inst153_M11 inst153_net24 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1375_U156_inst153_M16 n124 inst153_net24 inst153_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1376_U156_inst153_M12 inst153_net24 b_2_ inst153_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1377_U156_inst153_M15 inst153_net33 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1378_U156_inst153_M14 inst153_net33 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1379_U156_inst153_M10 inst153_net23 a_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U157 inst154
MMP1380_U157_inst154_M27 y_29_ n125 inst154_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1381_U157_inst154_M28 y_29_ inst154_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1382_U157_inst154_M26 inst154_net69 n121 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1383_U157_inst154_M25 inst154_net84 n125 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1384_U157_inst154_M22 inst154_net84 n121 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1385_U157_inst154_M31 inst154_net81 n121 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1386_U157_inst154_M30 inst154_net81 n125 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1387_U157_inst154_M29 y_29_ inst154_net84 inst154_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1388_U157_inst154_M24 inst154_net60 n121 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1389_U157_inst154_M23 inst154_net84 n125 inst154_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U158 inst155
MMN1390_U158_inst155_M19 inst155_net67 n127 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1391_U158_inst155_M18 inst155_net41 a_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1392_U158_inst155_M17 inst155_net67 n126 inst155_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1393_U158_inst155_M27 n121 inst155_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1394_U158_inst155_M16 inst155_net64 n127 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1395_U158_inst155_M26 n121 inst155_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1396_U158_inst155_M14 inst155_net67 n126 inst155_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1397_U158_inst155_M15 inst155_net67 a_28_ inst155_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U159 inst156
MMP1398_U159_inst156_M33 n127 inst156_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1399_U159_inst156_M27 inst156_net98 a_28_ inst156_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1400_U159_inst156_M28 inst156_net98 b_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1401_U159_inst156_M26 inst156_net69 n126 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1402_U159_inst156_M29 inst156_net91 b_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1403_U159_inst156_M34 n127 inst156_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1404_U159_inst156_M31 inst156_net98 n126 inst156_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1405_U159_inst156_M30 inst156_net98 a_28_ inst156_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U160 inst157
MMP1406_U160_inst157_M27 n125 a_29_ inst157_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1407_U160_inst157_M28 n125 inst157_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1408_U160_inst157_M26 inst157_net69 b_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1409_U160_inst157_M25 inst157_net84 a_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1410_U160_inst157_M22 inst157_net84 b_29_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1411_U160_inst157_M31 inst157_net81 b_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1412_U160_inst157_M30 inst157_net81 a_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1413_U160_inst157_M29 n125 inst157_net84 inst157_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1414_U160_inst157_M24 inst157_net60 b_29_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1415_U160_inst157_M23 inst157_net84 a_29_ inst157_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U161 inst158
MMP1416_U161_inst158_M27 y_28_ n128 inst158_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1417_U161_inst158_M28 y_28_ inst158_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1418_U161_inst158_M26 inst158_net69 n126 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1419_U161_inst158_M25 inst158_net84 n128 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1420_U161_inst158_M22 inst158_net84 n126 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1421_U161_inst158_M31 inst158_net81 n126 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1422_U161_inst158_M30 inst158_net81 n128 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1423_U161_inst158_M29 y_28_ inst158_net84 inst158_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1424_U161_inst158_M24 inst158_net60 n126 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1425_U161_inst158_M23 inst158_net84 n128 inst158_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U162 inst159
MMN1426_U162_inst159_M19 inst159_net67 n130 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1427_U162_inst159_M18 inst159_net41 a_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1428_U162_inst159_M17 inst159_net67 n129 inst159_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1429_U162_inst159_M27 n126 inst159_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1430_U162_inst159_M16 inst159_net64 n130 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1431_U162_inst159_M26 n126 inst159_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1432_U162_inst159_M14 inst159_net67 n129 inst159_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1433_U162_inst159_M15 inst159_net67 a_27_ inst159_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U163 inst160
MMP1434_U163_inst160_M33 n130 inst160_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1435_U163_inst160_M27 inst160_net98 a_27_ inst160_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1436_U163_inst160_M28 inst160_net98 b_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1437_U163_inst160_M26 inst160_net69 n129 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1438_U163_inst160_M29 inst160_net91 b_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1439_U163_inst160_M34 n130 inst160_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1440_U163_inst160_M31 inst160_net98 n129 inst160_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1441_U163_inst160_M30 inst160_net98 a_27_ inst160_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U164 inst161
MMP1442_U164_inst161_M27 n128 a_28_ inst161_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1443_U164_inst161_M28 n128 inst161_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1444_U164_inst161_M26 inst161_net69 b_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1445_U164_inst161_M25 inst161_net84 a_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1446_U164_inst161_M22 inst161_net84 b_28_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1447_U164_inst161_M31 inst161_net81 b_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1448_U164_inst161_M30 inst161_net81 a_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1449_U164_inst161_M29 n128 inst161_net84 inst161_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1450_U164_inst161_M24 inst161_net60 b_28_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1451_U164_inst161_M23 inst161_net84 a_28_ inst161_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U165 inst162
MMP1452_U165_inst162_M27 y_27_ n131 inst162_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1453_U165_inst162_M28 y_27_ inst162_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1454_U165_inst162_M26 inst162_net69 n129 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1455_U165_inst162_M25 inst162_net84 n131 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1456_U165_inst162_M22 inst162_net84 n129 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1457_U165_inst162_M31 inst162_net81 n129 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1458_U165_inst162_M30 inst162_net81 n131 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1459_U165_inst162_M29 y_27_ inst162_net84 inst162_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1460_U165_inst162_M24 inst162_net60 n129 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1461_U165_inst162_M23 inst162_net84 n131 inst162_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U166 inst163
MMN1462_U166_inst163_M19 inst163_net67 n133 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1463_U166_inst163_M18 inst163_net41 a_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1464_U166_inst163_M17 inst163_net67 n132 inst163_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1465_U166_inst163_M27 n129 inst163_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1466_U166_inst163_M16 inst163_net64 n133 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1467_U166_inst163_M26 n129 inst163_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1468_U166_inst163_M14 inst163_net67 n132 inst163_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1469_U166_inst163_M15 inst163_net67 a_26_ inst163_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U167 inst164
MMP1470_U167_inst164_M33 n133 inst164_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1471_U167_inst164_M27 inst164_net98 a_26_ inst164_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1472_U167_inst164_M28 inst164_net98 b_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1473_U167_inst164_M26 inst164_net69 n132 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1474_U167_inst164_M29 inst164_net91 b_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1475_U167_inst164_M34 n133 inst164_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1476_U167_inst164_M31 inst164_net98 n132 inst164_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1477_U167_inst164_M30 inst164_net98 a_26_ inst164_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U168 inst165
MMP1478_U168_inst165_M27 n131 a_27_ inst165_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1479_U168_inst165_M28 n131 inst165_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1480_U168_inst165_M26 inst165_net69 b_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1481_U168_inst165_M25 inst165_net84 a_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1482_U168_inst165_M22 inst165_net84 b_27_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1483_U168_inst165_M31 inst165_net81 b_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1484_U168_inst165_M30 inst165_net81 a_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1485_U168_inst165_M29 n131 inst165_net84 inst165_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1486_U168_inst165_M24 inst165_net60 b_27_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1487_U168_inst165_M23 inst165_net84 a_27_ inst165_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U169 inst166
MMP1488_U169_inst166_M27 y_26_ n134 inst166_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1489_U169_inst166_M28 y_26_ inst166_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1490_U169_inst166_M26 inst166_net69 n132 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1491_U169_inst166_M25 inst166_net84 n134 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1492_U169_inst166_M22 inst166_net84 n132 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1493_U169_inst166_M31 inst166_net81 n132 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1494_U169_inst166_M30 inst166_net81 n134 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1495_U169_inst166_M29 y_26_ inst166_net84 inst166_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1496_U169_inst166_M24 inst166_net60 n132 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1497_U169_inst166_M23 inst166_net84 n134 inst166_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U170 inst167
MMN1498_U170_inst167_M19 inst167_net67 n136 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1499_U170_inst167_M18 inst167_net41 a_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1500_U170_inst167_M17 inst167_net67 n135 inst167_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1501_U170_inst167_M27 n132 inst167_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1502_U170_inst167_M16 inst167_net64 n136 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1503_U170_inst167_M26 n132 inst167_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1504_U170_inst167_M14 inst167_net67 n135 inst167_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1505_U170_inst167_M15 inst167_net67 a_25_ inst167_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U171 inst168
MMP1506_U171_inst168_M33 n136 inst168_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1507_U171_inst168_M27 inst168_net98 a_25_ inst168_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1508_U171_inst168_M28 inst168_net98 b_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1509_U171_inst168_M26 inst168_net69 n135 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1510_U171_inst168_M29 inst168_net91 b_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1511_U171_inst168_M34 n136 inst168_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1512_U171_inst168_M31 inst168_net98 n135 inst168_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1513_U171_inst168_M30 inst168_net98 a_25_ inst168_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U172 inst169
MMP1514_U172_inst169_M27 n134 a_26_ inst169_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1515_U172_inst169_M28 n134 inst169_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1516_U172_inst169_M26 inst169_net69 b_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1517_U172_inst169_M25 inst169_net84 a_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1518_U172_inst169_M22 inst169_net84 b_26_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1519_U172_inst169_M31 inst169_net81 b_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1520_U172_inst169_M30 inst169_net81 a_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1521_U172_inst169_M29 n134 inst169_net84 inst169_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1522_U172_inst169_M24 inst169_net60 b_26_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1523_U172_inst169_M23 inst169_net84 a_26_ inst169_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U173 inst170
MMP1524_U173_inst170_M27 y_25_ n137 inst170_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1525_U173_inst170_M28 y_25_ inst170_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1526_U173_inst170_M26 inst170_net69 n135 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1527_U173_inst170_M25 inst170_net84 n137 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1528_U173_inst170_M22 inst170_net84 n135 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1529_U173_inst170_M31 inst170_net81 n135 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1530_U173_inst170_M30 inst170_net81 n137 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1531_U173_inst170_M29 y_25_ inst170_net84 inst170_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1532_U173_inst170_M24 inst170_net60 n135 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1533_U173_inst170_M23 inst170_net84 n137 inst170_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U174 inst171
MMN1534_U174_inst171_M19 inst171_net67 n139 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1535_U174_inst171_M18 inst171_net41 a_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1536_U174_inst171_M17 inst171_net67 n138 inst171_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1537_U174_inst171_M27 n135 inst171_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1538_U174_inst171_M16 inst171_net64 n139 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1539_U174_inst171_M26 n135 inst171_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1540_U174_inst171_M14 inst171_net67 n138 inst171_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1541_U174_inst171_M15 inst171_net67 a_24_ inst171_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U175 inst172
MMP1542_U175_inst172_M33 n139 inst172_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1543_U175_inst172_M27 inst172_net98 a_24_ inst172_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1544_U175_inst172_M28 inst172_net98 b_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1545_U175_inst172_M26 inst172_net69 n138 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1546_U175_inst172_M29 inst172_net91 b_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1547_U175_inst172_M34 n139 inst172_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1548_U175_inst172_M31 inst172_net98 n138 inst172_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1549_U175_inst172_M30 inst172_net98 a_24_ inst172_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U176 inst173
MMP1550_U176_inst173_M27 n137 a_25_ inst173_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1551_U176_inst173_M28 n137 inst173_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1552_U176_inst173_M26 inst173_net69 b_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1553_U176_inst173_M25 inst173_net84 a_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1554_U176_inst173_M22 inst173_net84 b_25_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1555_U176_inst173_M31 inst173_net81 b_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1556_U176_inst173_M30 inst173_net81 a_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1557_U176_inst173_M29 n137 inst173_net84 inst173_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1558_U176_inst173_M24 inst173_net60 b_25_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1559_U176_inst173_M23 inst173_net84 a_25_ inst173_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U177 inst174
MMP1560_U177_inst174_M27 y_24_ n140 inst174_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1561_U177_inst174_M28 y_24_ inst174_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1562_U177_inst174_M26 inst174_net69 n138 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1563_U177_inst174_M25 inst174_net84 n140 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1564_U177_inst174_M22 inst174_net84 n138 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1565_U177_inst174_M31 inst174_net81 n138 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1566_U177_inst174_M30 inst174_net81 n140 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1567_U177_inst174_M29 y_24_ inst174_net84 inst174_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1568_U177_inst174_M24 inst174_net60 n138 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1569_U177_inst174_M23 inst174_net84 n140 inst174_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U178 inst175
MMN1570_U178_inst175_M19 inst175_net67 n142 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1571_U178_inst175_M18 inst175_net41 a_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1572_U178_inst175_M17 inst175_net67 n141 inst175_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1573_U178_inst175_M27 n138 inst175_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1574_U178_inst175_M16 inst175_net64 n142 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1575_U178_inst175_M26 n138 inst175_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1576_U178_inst175_M14 inst175_net67 n141 inst175_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1577_U178_inst175_M15 inst175_net67 a_23_ inst175_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U179 inst176
MMP1578_U179_inst176_M33 n142 inst176_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1579_U179_inst176_M27 inst176_net98 a_23_ inst176_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1580_U179_inst176_M28 inst176_net98 b_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1581_U179_inst176_M26 inst176_net69 n141 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1582_U179_inst176_M29 inst176_net91 b_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1583_U179_inst176_M34 n142 inst176_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1584_U179_inst176_M31 inst176_net98 n141 inst176_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1585_U179_inst176_M30 inst176_net98 a_23_ inst176_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U180 inst177
MMP1586_U180_inst177_M27 n140 a_24_ inst177_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1587_U180_inst177_M28 n140 inst177_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1588_U180_inst177_M26 inst177_net69 b_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1589_U180_inst177_M25 inst177_net84 a_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1590_U180_inst177_M22 inst177_net84 b_24_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1591_U180_inst177_M31 inst177_net81 b_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1592_U180_inst177_M30 inst177_net81 a_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1593_U180_inst177_M29 n140 inst177_net84 inst177_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1594_U180_inst177_M24 inst177_net60 b_24_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1595_U180_inst177_M23 inst177_net84 a_24_ inst177_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U181 inst178
MMP1596_U181_inst178_M27 y_23_ n143 inst178_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1597_U181_inst178_M28 y_23_ inst178_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1598_U181_inst178_M26 inst178_net69 n141 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1599_U181_inst178_M25 inst178_net84 n143 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1600_U181_inst178_M22 inst178_net84 n141 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1601_U181_inst178_M31 inst178_net81 n141 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1602_U181_inst178_M30 inst178_net81 n143 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1603_U181_inst178_M29 y_23_ inst178_net84 inst178_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1604_U181_inst178_M24 inst178_net60 n141 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1605_U181_inst178_M23 inst178_net84 n143 inst178_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U182 inst179
MMN1606_U182_inst179_M19 inst179_net67 n145 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1607_U182_inst179_M18 inst179_net41 a_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1608_U182_inst179_M17 inst179_net67 n144 inst179_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1609_U182_inst179_M27 n141 inst179_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1610_U182_inst179_M16 inst179_net64 n145 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1611_U182_inst179_M26 n141 inst179_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1612_U182_inst179_M14 inst179_net67 n144 inst179_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1613_U182_inst179_M15 inst179_net67 a_22_ inst179_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U183 inst180
MMP1614_U183_inst180_M33 n145 inst180_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1615_U183_inst180_M27 inst180_net98 a_22_ inst180_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1616_U183_inst180_M28 inst180_net98 b_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1617_U183_inst180_M26 inst180_net69 n144 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1618_U183_inst180_M29 inst180_net91 b_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1619_U183_inst180_M34 n145 inst180_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1620_U183_inst180_M31 inst180_net98 n144 inst180_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1621_U183_inst180_M30 inst180_net98 a_22_ inst180_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U184 inst181
MMP1622_U184_inst181_M27 n143 a_23_ inst181_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1623_U184_inst181_M28 n143 inst181_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1624_U184_inst181_M26 inst181_net69 b_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1625_U184_inst181_M25 inst181_net84 a_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1626_U184_inst181_M22 inst181_net84 b_23_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1627_U184_inst181_M31 inst181_net81 b_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1628_U184_inst181_M30 inst181_net81 a_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1629_U184_inst181_M29 n143 inst181_net84 inst181_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1630_U184_inst181_M24 inst181_net60 b_23_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1631_U184_inst181_M23 inst181_net84 a_23_ inst181_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U185 inst182
MMP1632_U185_inst182_M27 y_22_ n146 inst182_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1633_U185_inst182_M28 y_22_ inst182_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1634_U185_inst182_M26 inst182_net69 n144 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1635_U185_inst182_M25 inst182_net84 n146 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1636_U185_inst182_M22 inst182_net84 n144 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1637_U185_inst182_M31 inst182_net81 n144 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1638_U185_inst182_M30 inst182_net81 n146 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1639_U185_inst182_M29 y_22_ inst182_net84 inst182_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1640_U185_inst182_M24 inst182_net60 n144 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1641_U185_inst182_M23 inst182_net84 n146 inst182_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U186 inst183
MMN1642_U186_inst183_M19 inst183_net67 n148 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1643_U186_inst183_M18 inst183_net41 a_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1644_U186_inst183_M17 inst183_net67 n147 inst183_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1645_U186_inst183_M27 n144 inst183_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1646_U186_inst183_M16 inst183_net64 n148 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1647_U186_inst183_M26 n144 inst183_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1648_U186_inst183_M14 inst183_net67 n147 inst183_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1649_U186_inst183_M15 inst183_net67 a_21_ inst183_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U187 inst184
MMP1650_U187_inst184_M33 n148 inst184_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1651_U187_inst184_M27 inst184_net98 a_21_ inst184_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1652_U187_inst184_M28 inst184_net98 b_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1653_U187_inst184_M26 inst184_net69 n147 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1654_U187_inst184_M29 inst184_net91 b_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1655_U187_inst184_M34 n148 inst184_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1656_U187_inst184_M31 inst184_net98 n147 inst184_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1657_U187_inst184_M30 inst184_net98 a_21_ inst184_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U188 inst185
MMP1658_U188_inst185_M27 n146 a_22_ inst185_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1659_U188_inst185_M28 n146 inst185_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1660_U188_inst185_M26 inst185_net69 b_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1661_U188_inst185_M25 inst185_net84 a_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1662_U188_inst185_M22 inst185_net84 b_22_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1663_U188_inst185_M31 inst185_net81 b_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1664_U188_inst185_M30 inst185_net81 a_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1665_U188_inst185_M29 n146 inst185_net84 inst185_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1666_U188_inst185_M24 inst185_net60 b_22_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1667_U188_inst185_M23 inst185_net84 a_22_ inst185_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U189 inst186
MMP1668_U189_inst186_M27 y_21_ n149 inst186_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1669_U189_inst186_M28 y_21_ inst186_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1670_U189_inst186_M26 inst186_net69 n147 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1671_U189_inst186_M25 inst186_net84 n149 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1672_U189_inst186_M22 inst186_net84 n147 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1673_U189_inst186_M31 inst186_net81 n147 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1674_U189_inst186_M30 inst186_net81 n149 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1675_U189_inst186_M29 y_21_ inst186_net84 inst186_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1676_U189_inst186_M24 inst186_net60 n147 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1677_U189_inst186_M23 inst186_net84 n149 inst186_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U190 inst187
MMN1678_U190_inst187_M19 inst187_net67 n151 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1679_U190_inst187_M18 inst187_net41 a_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1680_U190_inst187_M17 inst187_net67 n150 inst187_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1681_U190_inst187_M27 n147 inst187_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1682_U190_inst187_M16 inst187_net64 n151 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1683_U190_inst187_M26 n147 inst187_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1684_U190_inst187_M14 inst187_net67 n150 inst187_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1685_U190_inst187_M15 inst187_net67 a_20_ inst187_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U191 inst188
MMP1686_U191_inst188_M33 n151 inst188_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1687_U191_inst188_M27 inst188_net98 a_20_ inst188_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1688_U191_inst188_M28 inst188_net98 b_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1689_U191_inst188_M26 inst188_net69 n150 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1690_U191_inst188_M29 inst188_net91 b_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1691_U191_inst188_M34 n151 inst188_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1692_U191_inst188_M31 inst188_net98 n150 inst188_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1693_U191_inst188_M30 inst188_net98 a_20_ inst188_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U192 inst189
MMP1694_U192_inst189_M27 n149 a_21_ inst189_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1695_U192_inst189_M28 n149 inst189_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1696_U192_inst189_M26 inst189_net69 b_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1697_U192_inst189_M25 inst189_net84 a_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1698_U192_inst189_M22 inst189_net84 b_21_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1699_U192_inst189_M31 inst189_net81 b_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1700_U192_inst189_M30 inst189_net81 a_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1701_U192_inst189_M29 n149 inst189_net84 inst189_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1702_U192_inst189_M24 inst189_net60 b_21_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1703_U192_inst189_M23 inst189_net84 a_21_ inst189_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U193 inst190
MMP1704_U193_inst190_M27 y_20_ n152 inst190_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1705_U193_inst190_M28 y_20_ inst190_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1706_U193_inst190_M26 inst190_net69 n150 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1707_U193_inst190_M25 inst190_net84 n152 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1708_U193_inst190_M22 inst190_net84 n150 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1709_U193_inst190_M31 inst190_net81 n150 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1710_U193_inst190_M30 inst190_net81 n152 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1711_U193_inst190_M29 y_20_ inst190_net84 inst190_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1712_U193_inst190_M24 inst190_net60 n150 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1713_U193_inst190_M23 inst190_net84 n152 inst190_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U194 inst191
MMN1714_U194_inst191_M19 inst191_net67 n154 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1715_U194_inst191_M18 inst191_net41 a_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1716_U194_inst191_M17 inst191_net67 n153 inst191_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1717_U194_inst191_M27 n150 inst191_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1718_U194_inst191_M16 inst191_net64 n154 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1719_U194_inst191_M26 n150 inst191_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1720_U194_inst191_M14 inst191_net67 n153 inst191_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1721_U194_inst191_M15 inst191_net67 a_19_ inst191_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U195 inst192
MMP1722_U195_inst192_M33 n154 inst192_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1723_U195_inst192_M27 inst192_net98 a_19_ inst192_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1724_U195_inst192_M28 inst192_net98 b_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1725_U195_inst192_M26 inst192_net69 n153 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1726_U195_inst192_M29 inst192_net91 b_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1727_U195_inst192_M34 n154 inst192_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1728_U195_inst192_M31 inst192_net98 n153 inst192_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1729_U195_inst192_M30 inst192_net98 a_19_ inst192_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U196 inst193
MMP1730_U196_inst193_M27 n152 a_20_ inst193_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1731_U196_inst193_M28 n152 inst193_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1732_U196_inst193_M26 inst193_net69 b_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1733_U196_inst193_M25 inst193_net84 a_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1734_U196_inst193_M22 inst193_net84 b_20_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1735_U196_inst193_M31 inst193_net81 b_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1736_U196_inst193_M30 inst193_net81 a_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1737_U196_inst193_M29 n152 inst193_net84 inst193_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1738_U196_inst193_M24 inst193_net60 b_20_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1739_U196_inst193_M23 inst193_net84 a_20_ inst193_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U197 inst194
MMN1740_U197_inst194_M18 inst194_net41 n156 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1741_U197_inst194_M19 y_1_ inst194_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1742_U197_inst194_M17 y_1_ n155 inst194_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1743_U197_inst194_M13 inst194_net24 n155 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1744_U197_inst194_M11 inst194_net24 n156 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1745_U197_inst194_M16 y_1_ inst194_net24 inst194_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1746_U197_inst194_M12 inst194_net24 n155 inst194_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1747_U197_inst194_M15 inst194_net33 n155 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1748_U197_inst194_M14 inst194_net33 n156 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1749_U197_inst194_M10 inst194_net23 n156 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U198 inst195
MMN1750_U198_inst195_M18 inst195_net41 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1751_U198_inst195_M19 n156 inst195_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1752_U198_inst195_M17 n156 b_1_ inst195_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1753_U198_inst195_M13 inst195_net24 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1754_U198_inst195_M11 inst195_net24 a_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1755_U198_inst195_M16 n156 inst195_net24 inst195_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1756_U198_inst195_M12 inst195_net24 b_1_ inst195_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1757_U198_inst195_M15 inst195_net33 b_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1758_U198_inst195_M14 inst195_net33 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1759_U198_inst195_M10 inst195_net23 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U199 inst196
MMP1760_U199_inst196_M7 n155 inst196_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1761_U199_inst196_M2 inst196_net20 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1762_U199_inst196_M0 inst196_net20 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1763_U199_inst196_M3 inst196_net13 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1764_U199_inst196_M8 n155 inst196_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1765_U199_inst196_M1 inst196_net20 a_0_ inst196_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U200 inst197
MMP1766_U200_inst197_M27 y_19_ n157 inst197_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1767_U200_inst197_M28 y_19_ inst197_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1768_U200_inst197_M26 inst197_net69 n153 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1769_U200_inst197_M25 inst197_net84 n157 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1770_U200_inst197_M22 inst197_net84 n153 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1771_U200_inst197_M31 inst197_net81 n153 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1772_U200_inst197_M30 inst197_net81 n157 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1773_U200_inst197_M29 y_19_ inst197_net84 inst197_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1774_U200_inst197_M24 inst197_net60 n153 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1775_U200_inst197_M23 inst197_net84 n157 inst197_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U201 inst198
MMN1776_U201_inst198_M19 inst198_net67 n159 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1777_U201_inst198_M18 inst198_net41 a_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1778_U201_inst198_M17 inst198_net67 n158 inst198_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1779_U201_inst198_M27 n153 inst198_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1780_U201_inst198_M16 inst198_net64 n159 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1781_U201_inst198_M26 n153 inst198_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1782_U201_inst198_M14 inst198_net67 n158 inst198_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1783_U201_inst198_M15 inst198_net67 a_18_ inst198_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U202 inst199
MMP1784_U202_inst199_M33 n159 inst199_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1785_U202_inst199_M27 inst199_net98 a_18_ inst199_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1786_U202_inst199_M28 inst199_net98 b_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1787_U202_inst199_M26 inst199_net69 n158 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1788_U202_inst199_M29 inst199_net91 b_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1789_U202_inst199_M34 n159 inst199_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1790_U202_inst199_M31 inst199_net98 n158 inst199_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1791_U202_inst199_M30 inst199_net98 a_18_ inst199_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U203 inst200
MMP1792_U203_inst200_M27 n157 a_19_ inst200_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1793_U203_inst200_M28 n157 inst200_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1794_U203_inst200_M26 inst200_net69 b_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1795_U203_inst200_M25 inst200_net84 a_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1796_U203_inst200_M22 inst200_net84 b_19_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1797_U203_inst200_M31 inst200_net81 b_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1798_U203_inst200_M30 inst200_net81 a_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1799_U203_inst200_M29 n157 inst200_net84 inst200_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1800_U203_inst200_M24 inst200_net60 b_19_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1801_U203_inst200_M23 inst200_net84 a_19_ inst200_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U204 inst201
MMP1802_U204_inst201_M27 y_18_ n160 inst201_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1803_U204_inst201_M28 y_18_ inst201_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1804_U204_inst201_M26 inst201_net69 n158 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1805_U204_inst201_M25 inst201_net84 n160 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1806_U204_inst201_M22 inst201_net84 n158 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1807_U204_inst201_M31 inst201_net81 n158 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1808_U204_inst201_M30 inst201_net81 n160 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1809_U204_inst201_M29 y_18_ inst201_net84 inst201_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1810_U204_inst201_M24 inst201_net60 n158 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1811_U204_inst201_M23 inst201_net84 n160 inst201_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U205 inst202
MMN1812_U205_inst202_M19 inst202_net67 n162 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1813_U205_inst202_M18 inst202_net41 a_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1814_U205_inst202_M17 inst202_net67 n161 inst202_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1815_U205_inst202_M27 n158 inst202_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1816_U205_inst202_M16 inst202_net64 n162 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1817_U205_inst202_M26 n158 inst202_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1818_U205_inst202_M14 inst202_net67 n161 inst202_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1819_U205_inst202_M15 inst202_net67 a_17_ inst202_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U206 inst203
MMP1820_U206_inst203_M33 n162 inst203_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1821_U206_inst203_M27 inst203_net98 a_17_ inst203_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1822_U206_inst203_M28 inst203_net98 b_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1823_U206_inst203_M26 inst203_net69 n161 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1824_U206_inst203_M29 inst203_net91 b_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1825_U206_inst203_M34 n162 inst203_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1826_U206_inst203_M31 inst203_net98 n161 inst203_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1827_U206_inst203_M30 inst203_net98 a_17_ inst203_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U207 inst204
MMP1828_U207_inst204_M27 n160 a_18_ inst204_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1829_U207_inst204_M28 n160 inst204_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1830_U207_inst204_M26 inst204_net69 b_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1831_U207_inst204_M25 inst204_net84 a_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1832_U207_inst204_M22 inst204_net84 b_18_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1833_U207_inst204_M31 inst204_net81 b_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1834_U207_inst204_M30 inst204_net81 a_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1835_U207_inst204_M29 n160 inst204_net84 inst204_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1836_U207_inst204_M24 inst204_net60 b_18_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1837_U207_inst204_M23 inst204_net84 a_18_ inst204_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U208 inst205
MMP1838_U208_inst205_M27 y_17_ n163 inst205_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1839_U208_inst205_M28 y_17_ inst205_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1840_U208_inst205_M26 inst205_net69 n161 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1841_U208_inst205_M25 inst205_net84 n163 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1842_U208_inst205_M22 inst205_net84 n161 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1843_U208_inst205_M31 inst205_net81 n161 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1844_U208_inst205_M30 inst205_net81 n163 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1845_U208_inst205_M29 y_17_ inst205_net84 inst205_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1846_U208_inst205_M24 inst205_net60 n161 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1847_U208_inst205_M23 inst205_net84 n163 inst205_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U209 inst206
MMN1848_U209_inst206_M19 inst206_net67 n165 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1849_U209_inst206_M18 inst206_net41 a_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1850_U209_inst206_M17 inst206_net67 n164 inst206_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1851_U209_inst206_M27 n161 inst206_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1852_U209_inst206_M16 inst206_net64 n165 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1853_U209_inst206_M26 n161 inst206_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1854_U209_inst206_M14 inst206_net67 n164 inst206_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1855_U209_inst206_M15 inst206_net67 a_16_ inst206_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U210 inst207
MMP1856_U210_inst207_M33 n165 inst207_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1857_U210_inst207_M27 inst207_net98 a_16_ inst207_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1858_U210_inst207_M28 inst207_net98 b_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1859_U210_inst207_M26 inst207_net69 n164 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1860_U210_inst207_M29 inst207_net91 b_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1861_U210_inst207_M34 n165 inst207_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1862_U210_inst207_M31 inst207_net98 n164 inst207_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1863_U210_inst207_M30 inst207_net98 a_16_ inst207_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U211 inst208
MMP1864_U211_inst208_M27 n163 a_17_ inst208_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1865_U211_inst208_M28 n163 inst208_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1866_U211_inst208_M26 inst208_net69 b_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1867_U211_inst208_M25 inst208_net84 a_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1868_U211_inst208_M22 inst208_net84 b_17_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1869_U211_inst208_M31 inst208_net81 b_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1870_U211_inst208_M30 inst208_net81 a_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1871_U211_inst208_M29 n163 inst208_net84 inst208_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1872_U211_inst208_M24 inst208_net60 b_17_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1873_U211_inst208_M23 inst208_net84 a_17_ inst208_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U212 inst209
MMP1874_U212_inst209_M27 y_16_ n166 inst209_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1875_U212_inst209_M28 y_16_ inst209_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1876_U212_inst209_M26 inst209_net69 n164 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1877_U212_inst209_M25 inst209_net84 n166 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1878_U212_inst209_M22 inst209_net84 n164 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1879_U212_inst209_M31 inst209_net81 n164 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1880_U212_inst209_M30 inst209_net81 n166 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1881_U212_inst209_M29 y_16_ inst209_net84 inst209_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1882_U212_inst209_M24 inst209_net60 n164 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1883_U212_inst209_M23 inst209_net84 n166 inst209_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U213 inst210
MMN1884_U213_inst210_M19 inst210_net67 n168 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1885_U213_inst210_M18 inst210_net41 a_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1886_U213_inst210_M17 inst210_net67 n167 inst210_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1887_U213_inst210_M27 n164 inst210_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1888_U213_inst210_M16 inst210_net64 n168 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1889_U213_inst210_M26 n164 inst210_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1890_U213_inst210_M14 inst210_net67 n167 inst210_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1891_U213_inst210_M15 inst210_net67 a_15_ inst210_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U214 inst211
MMP1892_U214_inst211_M33 n168 inst211_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1893_U214_inst211_M27 inst211_net98 a_15_ inst211_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1894_U214_inst211_M28 inst211_net98 b_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1895_U214_inst211_M26 inst211_net69 n167 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1896_U214_inst211_M29 inst211_net91 b_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1897_U214_inst211_M34 n168 inst211_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1898_U214_inst211_M31 inst211_net98 n167 inst211_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1899_U214_inst211_M30 inst211_net98 a_15_ inst211_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U215 inst212
MMP1900_U215_inst212_M27 n166 a_16_ inst212_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1901_U215_inst212_M28 n166 inst212_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1902_U215_inst212_M26 inst212_net69 b_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1903_U215_inst212_M25 inst212_net84 a_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1904_U215_inst212_M22 inst212_net84 b_16_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1905_U215_inst212_M31 inst212_net81 b_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1906_U215_inst212_M30 inst212_net81 a_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1907_U215_inst212_M29 n166 inst212_net84 inst212_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1908_U215_inst212_M24 inst212_net60 b_16_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1909_U215_inst212_M23 inst212_net84 a_16_ inst212_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U216 inst213
MMP1910_U216_inst213_M27 y_15_ n169 inst213_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1911_U216_inst213_M28 y_15_ inst213_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1912_U216_inst213_M26 inst213_net69 n167 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1913_U216_inst213_M25 inst213_net84 n169 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1914_U216_inst213_M22 inst213_net84 n167 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1915_U216_inst213_M31 inst213_net81 n167 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1916_U216_inst213_M30 inst213_net81 n169 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1917_U216_inst213_M29 y_15_ inst213_net84 inst213_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1918_U216_inst213_M24 inst213_net60 n167 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1919_U216_inst213_M23 inst213_net84 n169 inst213_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U217 inst214
MMN1920_U217_inst214_M19 inst214_net67 n171 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1921_U217_inst214_M18 inst214_net41 a_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1922_U217_inst214_M17 inst214_net67 n170 inst214_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1923_U217_inst214_M27 n167 inst214_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1924_U217_inst214_M16 inst214_net64 n171 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1925_U217_inst214_M26 n167 inst214_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1926_U217_inst214_M14 inst214_net67 n170 inst214_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1927_U217_inst214_M15 inst214_net67 a_14_ inst214_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U218 inst215
MMP1928_U218_inst215_M33 n171 inst215_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1929_U218_inst215_M27 inst215_net98 a_14_ inst215_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1930_U218_inst215_M28 inst215_net98 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1931_U218_inst215_M26 inst215_net69 n170 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1932_U218_inst215_M29 inst215_net91 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1933_U218_inst215_M34 n171 inst215_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1934_U218_inst215_M31 inst215_net98 n170 inst215_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1935_U218_inst215_M30 inst215_net98 a_14_ inst215_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U219 inst216
MMP1936_U219_inst216_M27 n169 a_15_ inst216_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1937_U219_inst216_M28 n169 inst216_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1938_U219_inst216_M26 inst216_net69 b_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1939_U219_inst216_M25 inst216_net84 a_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1940_U219_inst216_M22 inst216_net84 b_15_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1941_U219_inst216_M31 inst216_net81 b_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1942_U219_inst216_M30 inst216_net81 a_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1943_U219_inst216_M29 n169 inst216_net84 inst216_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1944_U219_inst216_M24 inst216_net60 b_15_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1945_U219_inst216_M23 inst216_net84 a_15_ inst216_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U220 inst217
MMP1946_U220_inst217_M27 y_14_ n172 inst217_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1947_U220_inst217_M28 y_14_ inst217_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1948_U220_inst217_M26 inst217_net69 n170 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1949_U220_inst217_M25 inst217_net84 n172 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1950_U220_inst217_M22 inst217_net84 n170 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1951_U220_inst217_M31 inst217_net81 n170 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1952_U220_inst217_M30 inst217_net81 n172 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1953_U220_inst217_M29 y_14_ inst217_net84 inst217_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1954_U220_inst217_M24 inst217_net60 n170 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1955_U220_inst217_M23 inst217_net84 n172 inst217_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U221 inst218
MMN1956_U221_inst218_M19 inst218_net67 n174 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1957_U221_inst218_M18 inst218_net41 a_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1958_U221_inst218_M17 inst218_net67 n173 inst218_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1959_U221_inst218_M27 n170 inst218_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1960_U221_inst218_M16 inst218_net64 n174 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1961_U221_inst218_M26 n170 inst218_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1962_U221_inst218_M14 inst218_net67 n173 inst218_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1963_U221_inst218_M15 inst218_net67 a_13_ inst218_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U222 inst219
MMP1964_U222_inst219_M33 n174 inst219_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1965_U222_inst219_M27 inst219_net98 a_13_ inst219_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1966_U222_inst219_M28 inst219_net98 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1967_U222_inst219_M26 inst219_net69 n173 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1968_U222_inst219_M29 inst219_net91 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1969_U222_inst219_M34 n174 inst219_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1970_U222_inst219_M31 inst219_net98 n173 inst219_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1971_U222_inst219_M30 inst219_net98 a_13_ inst219_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U223 inst220
MMP1972_U223_inst220_M27 n172 a_14_ inst220_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1973_U223_inst220_M28 n172 inst220_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1974_U223_inst220_M26 inst220_net69 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1975_U223_inst220_M25 inst220_net84 a_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1976_U223_inst220_M22 inst220_net84 b_14_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1977_U223_inst220_M31 inst220_net81 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1978_U223_inst220_M30 inst220_net81 a_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1979_U223_inst220_M29 n172 inst220_net84 inst220_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1980_U223_inst220_M24 inst220_net60 b_14_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1981_U223_inst220_M23 inst220_net84 a_14_ inst220_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U224 inst221
MMP1982_U224_inst221_M27 y_13_ n175 inst221_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1983_U224_inst221_M28 y_13_ inst221_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1984_U224_inst221_M26 inst221_net69 n173 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1985_U224_inst221_M25 inst221_net84 n175 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1986_U224_inst221_M22 inst221_net84 n173 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN1987_U224_inst221_M31 inst221_net81 n173 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1988_U224_inst221_M30 inst221_net81 n175 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1989_U224_inst221_M29 y_13_ inst221_net84 inst221_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1990_U224_inst221_M24 inst221_net60 n173 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1991_U224_inst221_M23 inst221_net84 n175 inst221_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U225 inst222
MMN1992_U225_inst222_M19 inst222_net67 n177 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1993_U225_inst222_M18 inst222_net41 a_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1994_U225_inst222_M17 inst222_net67 n176 inst222_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN1995_U225_inst222_M27 n173 inst222_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP1996_U225_inst222_M16 inst222_net64 n177 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1997_U225_inst222_M26 n173 inst222_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1998_U225_inst222_M14 inst222_net67 n176 inst222_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP1999_U225_inst222_M15 inst222_net67 a_12_ inst222_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U226 inst223
MMP2000_U226_inst223_M33 n177 inst223_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2001_U226_inst223_M27 inst223_net98 a_12_ inst223_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2002_U226_inst223_M28 inst223_net98 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2003_U226_inst223_M26 inst223_net69 n176 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2004_U226_inst223_M29 inst223_net91 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2005_U226_inst223_M34 n177 inst223_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2006_U226_inst223_M31 inst223_net98 n176 inst223_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2007_U226_inst223_M30 inst223_net98 a_12_ inst223_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U227 inst224
MMP2008_U227_inst224_M27 n175 a_13_ inst224_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2009_U227_inst224_M28 n175 inst224_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2010_U227_inst224_M26 inst224_net69 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2011_U227_inst224_M25 inst224_net84 a_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2012_U227_inst224_M22 inst224_net84 b_13_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2013_U227_inst224_M31 inst224_net81 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2014_U227_inst224_M30 inst224_net81 a_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2015_U227_inst224_M29 n175 inst224_net84 inst224_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2016_U227_inst224_M24 inst224_net60 b_13_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2017_U227_inst224_M23 inst224_net84 a_13_ inst224_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U228 inst225
MMP2018_U228_inst225_M27 y_12_ n178 inst225_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2019_U228_inst225_M28 y_12_ inst225_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2020_U228_inst225_M26 inst225_net69 n176 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2021_U228_inst225_M25 inst225_net84 n178 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2022_U228_inst225_M22 inst225_net84 n176 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2023_U228_inst225_M31 inst225_net81 n176 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2024_U228_inst225_M30 inst225_net81 n178 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2025_U228_inst225_M29 y_12_ inst225_net84 inst225_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2026_U228_inst225_M24 inst225_net60 n176 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2027_U228_inst225_M23 inst225_net84 n178 inst225_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U229 inst226
MMN2028_U229_inst226_M19 inst226_net67 n180 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2029_U229_inst226_M18 inst226_net41 a_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2030_U229_inst226_M17 inst226_net67 n179 inst226_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2031_U229_inst226_M27 n176 inst226_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2032_U229_inst226_M16 inst226_net64 n180 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2033_U229_inst226_M26 n176 inst226_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2034_U229_inst226_M14 inst226_net67 n179 inst226_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2035_U229_inst226_M15 inst226_net67 a_11_ inst226_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U230 inst227
MMP2036_U230_inst227_M33 n180 inst227_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2037_U230_inst227_M27 inst227_net98 a_11_ inst227_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2038_U230_inst227_M28 inst227_net98 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2039_U230_inst227_M26 inst227_net69 n179 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2040_U230_inst227_M29 inst227_net91 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2041_U230_inst227_M34 n180 inst227_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2042_U230_inst227_M31 inst227_net98 n179 inst227_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2043_U230_inst227_M30 inst227_net98 a_11_ inst227_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U231 inst228
MMP2044_U231_inst228_M27 n178 a_12_ inst228_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2045_U231_inst228_M28 n178 inst228_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2046_U231_inst228_M26 inst228_net69 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2047_U231_inst228_M25 inst228_net84 a_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2048_U231_inst228_M22 inst228_net84 b_12_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2049_U231_inst228_M31 inst228_net81 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2050_U231_inst228_M30 inst228_net81 a_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2051_U231_inst228_M29 n178 inst228_net84 inst228_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2052_U231_inst228_M24 inst228_net60 b_12_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2053_U231_inst228_M23 inst228_net84 a_12_ inst228_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U232 inst229
MMP2054_U232_inst229_M27 y_11_ n181 inst229_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2055_U232_inst229_M28 y_11_ inst229_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2056_U232_inst229_M26 inst229_net69 n179 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2057_U232_inst229_M25 inst229_net84 n181 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2058_U232_inst229_M22 inst229_net84 n179 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2059_U232_inst229_M31 inst229_net81 n179 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2060_U232_inst229_M30 inst229_net81 n181 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2061_U232_inst229_M29 y_11_ inst229_net84 inst229_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2062_U232_inst229_M24 inst229_net60 n179 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2063_U232_inst229_M23 inst229_net84 n181 inst229_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U233 inst230
MMN2064_U233_inst230_M19 inst230_net67 n183 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2065_U233_inst230_M18 inst230_net41 a_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2066_U233_inst230_M17 inst230_net67 n182 inst230_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2067_U233_inst230_M27 n179 inst230_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2068_U233_inst230_M16 inst230_net64 n183 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2069_U233_inst230_M26 n179 inst230_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2070_U233_inst230_M14 inst230_net67 n182 inst230_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2071_U233_inst230_M15 inst230_net67 a_10_ inst230_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U234 inst231
MMP2072_U234_inst231_M33 n183 inst231_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2073_U234_inst231_M27 inst231_net98 a_10_ inst231_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2074_U234_inst231_M28 inst231_net98 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2075_U234_inst231_M26 inst231_net69 n182 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2076_U234_inst231_M29 inst231_net91 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2077_U234_inst231_M34 n183 inst231_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2078_U234_inst231_M31 inst231_net98 n182 inst231_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2079_U234_inst231_M30 inst231_net98 a_10_ inst231_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U235 inst232
MMP2080_U235_inst232_M27 n181 a_11_ inst232_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2081_U235_inst232_M28 n181 inst232_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2082_U235_inst232_M26 inst232_net69 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2083_U235_inst232_M25 inst232_net84 a_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2084_U235_inst232_M22 inst232_net84 b_11_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2085_U235_inst232_M31 inst232_net81 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2086_U235_inst232_M30 inst232_net81 a_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2087_U235_inst232_M29 n181 inst232_net84 inst232_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2088_U235_inst232_M24 inst232_net60 b_11_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2089_U235_inst232_M23 inst232_net84 a_11_ inst232_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U236 inst233
MMP2090_U236_inst233_M27 y_10_ n184 inst233_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2091_U236_inst233_M28 y_10_ inst233_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2092_U236_inst233_M26 inst233_net69 n182 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2093_U236_inst233_M25 inst233_net84 n184 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2094_U236_inst233_M22 inst233_net84 n182 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2095_U236_inst233_M31 inst233_net81 n182 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2096_U236_inst233_M30 inst233_net81 n184 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2097_U236_inst233_M29 y_10_ inst233_net84 inst233_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2098_U236_inst233_M24 inst233_net60 n182 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2099_U236_inst233_M23 inst233_net84 n184 inst233_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U237 inst234
MMN2100_U237_inst234_M19 inst234_net67 n185 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2101_U237_inst234_M18 inst234_net41 a_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2102_U237_inst234_M17 inst234_net67 n4 inst234_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2103_U237_inst234_M27 n182 inst234_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2104_U237_inst234_M16 inst234_net64 n185 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2105_U237_inst234_M26 n182 inst234_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2106_U237_inst234_M14 inst234_net67 n4 inst234_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2107_U237_inst234_M15 inst234_net67 a_9_ inst234_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U238 inst235
MMP2108_U238_inst235_M33 n185 inst235_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2109_U238_inst235_M27 inst235_net98 a_9_ inst235_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2110_U238_inst235_M28 inst235_net98 b_9_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2111_U238_inst235_M26 inst235_net69 n4 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2112_U238_inst235_M29 inst235_net91 b_9_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2113_U238_inst235_M34 n185 inst235_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2114_U238_inst235_M31 inst235_net98 n4 inst235_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2115_U238_inst235_M30 inst235_net98 a_9_ inst235_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai22_x1_rvt U239 inst236
MMP2116_U239_inst236_M35 n4 n187 inst236_net101  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2117_U239_inst236_M27 n4 n7 inst236_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2118_U239_inst236_M28 inst236_net101 n186 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2119_U239_inst236_M26 inst236_net69 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2120_U239_inst236_M37 inst236_net91 n187 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2121_U239_inst236_M29 inst236_net91 n186 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2122_U239_inst236_M31 n4 n5 inst236_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2123_U239_inst236_M30 n4 n7 inst236_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U240 inst237
MMP2124_U240_inst237_M0 n187 b_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2125_U240_inst237_M1 n187 b_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_and2_x1_rvt U241 inst238
MMP2126_U241_inst238_M7 n186 inst238_net20 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2127_U241_inst238_M2 inst238_net20 n7 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2128_U241_inst238_M0 inst238_net20 n5 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2129_U241_inst238_M3 inst238_net13 n7 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2130_U241_inst238_M8 n186 inst238_net20 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2131_U241_inst238_M1 inst238_net20 n5 inst238_net13  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_inv_x1_rvt U242 inst239
MMP2132_U242_inst239_M0 n7 a_8_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2133_U242_inst239_M1 n7 a_8_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oai21_x1_rvt U243 inst240
MMP2134_U243_inst240_M27 n5 a_7_ inst240_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2135_U243_inst240_M28 n5 n188 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2136_U243_inst240_M26 inst240_net69 n9 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2137_U243_inst240_M29 inst240_net91 n188 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2138_U243_inst240_M31 n5 n9 inst240_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2139_U243_inst240_M30 n5 a_7_ inst240_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U244 inst241
MMN2140_U244_inst241_M19 inst241_net67 b_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2141_U244_inst241_M18 inst241_net41 a_7_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2142_U244_inst241_M17 inst241_net67 n9 inst241_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2143_U244_inst241_M27 n188 inst241_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2144_U244_inst241_M16 inst241_net64 b_7_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2145_U244_inst241_M26 n188 inst241_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2146_U244_inst241_M14 inst241_net67 n9 inst241_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2147_U244_inst241_M15 inst241_net67 a_7_ inst241_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U245 inst242
MMN2148_U245_inst242_M19 inst242_net67 n189 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2149_U245_inst242_M18 inst242_net41 a_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2150_U245_inst242_M17 inst242_net67 n10 inst242_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2151_U245_inst242_M27 n9 inst242_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2152_U245_inst242_M16 inst242_net64 n189 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2153_U245_inst242_M26 n9 inst242_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2154_U245_inst242_M14 inst242_net67 n10 inst242_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2155_U245_inst242_M15 inst242_net67 a_6_ inst242_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U246 inst243
MMP2156_U246_inst243_M33 n189 inst243_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2157_U246_inst243_M27 inst243_net98 a_6_ inst243_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2158_U246_inst243_M28 inst243_net98 b_6_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2159_U246_inst243_M26 inst243_net69 n10 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2160_U246_inst243_M29 inst243_net91 b_6_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2161_U246_inst243_M34 n189 inst243_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2162_U246_inst243_M31 inst243_net98 n10 inst243_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2163_U246_inst243_M30 inst243_net98 a_6_ inst243_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U247 inst244
MMN2164_U247_inst244_M19 inst244_net67 n190 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2165_U247_inst244_M18 inst244_net41 a_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2166_U247_inst244_M17 inst244_net67 n27 inst244_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2167_U247_inst244_M27 n10 inst244_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2168_U247_inst244_M16 inst244_net64 n190 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2169_U247_inst244_M26 n10 inst244_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2170_U247_inst244_M14 inst244_net67 n27 inst244_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2171_U247_inst244_M15 inst244_net67 a_5_ inst244_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U248 inst245
MMP2172_U248_inst245_M33 n190 inst245_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2173_U248_inst245_M27 inst245_net98 a_5_ inst245_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2174_U248_inst245_M28 inst245_net98 b_5_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2175_U248_inst245_M26 inst245_net69 n27 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2176_U248_inst245_M29 inst245_net91 b_5_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2177_U248_inst245_M34 n190 inst245_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2178_U248_inst245_M31 inst245_net98 n27 inst245_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2179_U248_inst245_M30 inst245_net98 a_5_ inst245_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U249 inst246
MMN2180_U249_inst246_M19 inst246_net67 n191 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2181_U249_inst246_M18 inst246_net41 a_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2182_U249_inst246_M17 inst246_net67 n59 inst246_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2183_U249_inst246_M27 n27 inst246_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2184_U249_inst246_M16 inst246_net64 n191 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2185_U249_inst246_M26 n27 inst246_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2186_U249_inst246_M14 inst246_net67 n59 inst246_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2187_U249_inst246_M15 inst246_net67 a_4_ inst246_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U250 inst247
MMP2188_U250_inst247_M33 n191 inst247_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2189_U250_inst247_M27 inst247_net98 a_4_ inst247_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2190_U250_inst247_M28 inst247_net98 b_4_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2191_U250_inst247_M26 inst247_net69 n59 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2192_U250_inst247_M29 inst247_net91 b_4_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2193_U250_inst247_M34 n191 inst247_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2194_U250_inst247_M31 inst247_net98 n59 inst247_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2195_U250_inst247_M30 inst247_net98 a_4_ inst247_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U251 inst248
MMN2196_U251_inst248_M19 inst248_net67 n192 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2197_U251_inst248_M18 inst248_net41 a_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2198_U251_inst248_M17 inst248_net67 n91 inst248_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2199_U251_inst248_M27 n59 inst248_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2200_U251_inst248_M16 inst248_net64 n192 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2201_U251_inst248_M26 n59 inst248_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2202_U251_inst248_M14 inst248_net67 n91 inst248_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2203_U251_inst248_M15 inst248_net67 a_3_ inst248_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U252 inst249
MMP2204_U252_inst249_M33 n192 inst249_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2205_U252_inst249_M27 inst249_net98 a_3_ inst249_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2206_U252_inst249_M28 inst249_net98 b_3_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2207_U252_inst249_M26 inst249_net69 n91 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2208_U252_inst249_M29 inst249_net91 b_3_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2209_U252_inst249_M34 n192 inst249_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2210_U252_inst249_M31 inst249_net98 n91 inst249_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2211_U252_inst249_M30 inst249_net98 a_3_ inst249_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U253 inst250
MMN2212_U253_inst250_M19 inst250_net67 n193 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2213_U253_inst250_M18 inst250_net41 a_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2214_U253_inst250_M17 inst250_net67 n123 inst250_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2215_U253_inst250_M27 n91 inst250_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2216_U253_inst250_M16 inst250_net64 n193 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2217_U253_inst250_M26 n91 inst250_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2218_U253_inst250_M14 inst250_net67 n123 inst250_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2219_U253_inst250_M15 inst250_net67 a_2_ inst250_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa21_x1_rvt U254 inst251
MMP2220_U254_inst251_M33 n193 inst251_net98 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2221_U254_inst251_M27 inst251_net98 a_2_ inst251_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2222_U254_inst251_M28 inst251_net98 b_2_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2223_U254_inst251_M26 inst251_net69 n123 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2224_U254_inst251_M29 inst251_net91 b_2_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2225_U254_inst251_M34 n193 inst251_net98 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2226_U254_inst251_M31 inst251_net98 n123 inst251_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2227_U254_inst251_M30 inst251_net98 a_2_ inst251_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_ao21_x1_rvt U255 inst252
MMN2228_U255_inst252_M19 inst252_net67 n194 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2229_U255_inst252_M18 inst252_net41 b_1_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2230_U255_inst252_M17 inst252_net67 a_1_ inst252_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2231_U255_inst252_M27 n123 inst252_net67 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2232_U255_inst252_M16 inst252_net64 n194 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2233_U255_inst252_M26 n123 inst252_net67 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2234_U255_inst252_M14 inst252_net67 a_1_ inst252_net64  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2235_U255_inst252_M15 inst252_net67 b_1_ inst252_net64  pmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_oa211_x1_rvt U256 inst253
MMP2236_U256_inst253_M27 inst253_net110 b_1_ inst253_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2237_U256_inst253_M33 n194 inst253_net110 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2238_U256_inst253_M35 inst253_net110 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2239_U256_inst253_M28 inst253_net110 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2240_U256_inst253_M26 inst253_net69 a_1_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2241_U256_inst253_M37 inst253_net117 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2242_U256_inst253_M29 inst253_net91 a_0_ inst253_net117  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2243_U256_inst253_M34 n194 inst253_net110 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2244_U256_inst253_M31 inst253_net110 a_1_ inst253_net91  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2245_U256_inst253_M30 inst253_net110 b_1_ inst253_net91  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xnor2_x1_rvt U257 inst254
MMP2246_U257_inst254_M27 n184 a_10_ inst254_net69  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2247_U257_inst254_M28 n184 inst254_net84 vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2248_U257_inst254_M26 inst254_net69 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2249_U257_inst254_M25 inst254_net84 a_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2250_U257_inst254_M22 inst254_net84 b_10_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMN2251_U257_inst254_M31 inst254_net81 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2252_U257_inst254_M30 inst254_net81 a_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2253_U257_inst254_M29 n184 inst254_net84 inst254_net81  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2254_U257_inst254_M24 inst254_net60 b_10_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2255_U257_inst254_M23 inst254_net84 a_10_ inst254_net60  nmos_rvt WGAA=0.021u L=0.015u M=1

* gt3_6t_xor2_x1_rvt U258 inst255
MMN2256_U258_inst255_M18 inst255_net41 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2257_U258_inst255_M19 y_0_ inst255_net24 vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2258_U258_inst255_M17 y_0_ b_0_ inst255_net41  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2259_U258_inst255_M13 inst255_net24 b_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMN2260_U258_inst255_M11 inst255_net24 a_0_ vss  nmos_rvt WGAA=0.021u L=0.015u M=1
MMP2261_U258_inst255_M16 y_0_ inst255_net24 inst255_net33  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2262_U258_inst255_M12 inst255_net24 b_0_ inst255_net23  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2263_U258_inst255_M15 inst255_net33 b_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2264_U258_inst255_M14 inst255_net33 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1
MMP2265_U258_inst255_M10 inst255_net23 a_0_ vdd  pmos_rvt WGAA=0.021u L=0.015u M=1

.ENDS
