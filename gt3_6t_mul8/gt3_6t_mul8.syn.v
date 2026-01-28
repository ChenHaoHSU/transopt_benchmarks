/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : U-2022.12-SP1
// Date      : Tue May  6 22:03:53 2025
/////////////////////////////////////////////////////////////


module mul8 ( a, b, y );
  input [7:0] a;
  input [7:0] b;
  output [15:0] y;
  wire   n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87,
         n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100,
         n101, n102, n103, n104, n105, n106, n107, n108, n109, n110, n111,
         n112, n113, n114, n115, n116, n117, n118, n119, n120, n121, n122,
         n123, n124, n125, n126, n127, n128, n129, n130, n131, n132, n133,
         n134, n135, n136, n137, n138, n139, n140, n141, n142, n143, n144,
         n145, n146, n147, n148, n149, n150, n151, n152, n153, n154, n155,
         n156, n157, n158, n159, n160, n161, n162, n163, n164, n165, n166,
         n167, n168, n169, n170, n171, n172, n173, n174, n175, n176, n177,
         n178, n179, n180, n181, n182, n183, n184, n185, n186, n187, n188,
         n189, n190, n191, n192, n193, n194, n195, n196, n197, n198, n199,
         n200, n201, n202, n203, n204, n205, n206, n207, n208, n209, n210,
         n211, n212, n213, n214, n215, n216, n217, n218, n219, n220, n221,
         n222, n223, n224, n225, n226, n227, n228, n229, n230, n231, n232,
         n233, n234, n235, n236, n237, n238, n239, n240, n241, n242, n243,
         n244, n245, n246, n247, n248, n249, n250, n251, n252, n253, n254,
         n255, n256, n257, n258, n259, n260, n261, n262, n263, n264, n265,
         n266, n267, n268, n269, n270, n271, n272, n273, n274, n275, n276,
         n277, n278, n279, n280, n281, n282, n283, n284, n285, n286, n287,
         n288, n289, n290, n291, n292, n293, n294, n295, n296, n297, n298,
         n299, n300, n301, n302, n303, n304;

  gt3_6t_nor2_x1_rvt U3 ( .A(n3), .B(n4), .Y(y[9]) );
  gt3_6t_aoi21_x1_rvt U4 ( .A1(n5), .A2(n6), .B(n7), .Y(n4) );
  gt3_6t_xor2_x1_rvt U5 ( .A(n8), .B(n9), .Y(n7) );
  gt3_6t_xor2_x1_rvt U6 ( .A(n6), .B(n5), .Y(y[8]) );
  gt3_6t_inv_x1_rvt U7 ( .A(n10), .Y(n5) );
  gt3_6t_xor2_x1_rvt U8 ( .A(n11), .B(n12), .Y(y[7]) );
  gt3_6t_xor2_x1_rvt U9 ( .A(n13), .B(n14), .Y(n11) );
  gt3_6t_xor2_x1_rvt U10 ( .A(n15), .B(n16), .Y(y[6]) );
  gt3_6t_xor2_x1_rvt U11 ( .A(n17), .B(n18), .Y(n15) );
  gt3_6t_xor2_x1_rvt U12 ( .A(n19), .B(n20), .Y(y[5]) );
  gt3_6t_xnor2_x1_rvt U13 ( .A(n21), .B(n22), .Y(n19) );
  gt3_6t_xor2_x1_rvt U14 ( .A(n23), .B(n24), .Y(y[4]) );
  gt3_6t_xor2_x1_rvt U15 ( .A(n25), .B(n26), .Y(n23) );
  gt3_6t_xor2_x1_rvt U16 ( .A(n27), .B(n28), .Y(y[3]) );
  gt3_6t_xor2_x1_rvt U17 ( .A(n29), .B(n30), .Y(n27) );
  gt3_6t_xnor2_x1_rvt U18 ( .A(n31), .B(n32), .Y(y[2]) );
  gt3_6t_xor2_x1_rvt U19 ( .A(n33), .B(n34), .Y(n32) );
  gt3_6t_xor2_x1_rvt U20 ( .A(n35), .B(n36), .Y(y[1]) );
  gt3_6t_nand2_x1_rvt U21 ( .A(a[0]), .B(b[1]), .Y(n36) );
  gt3_6t_nand2_x1_rvt U22 ( .A(b[0]), .B(a[1]), .Y(n35) );
  gt3_6t_oai211_x1_rvt U23 ( .A1(n37), .A2(n38), .B(n39), .C(n40), .Y(y[15])
         );
  gt3_6t_nand2_x1_rvt U24 ( .A(a[7]), .B(n41), .Y(n40) );
  gt3_6t_xor2_x1_rvt U25 ( .A(n42), .B(n37), .Y(y[14]) );
  gt3_6t_oa21_x1_rvt U26 ( .A1(n43), .A2(n44), .B(n45), .Y(n37) );
  gt3_6t_inv_x1_rvt U27 ( .A(n46), .Y(n44) );
  gt3_6t_nand2_x1_rvt U28 ( .A(n39), .B(n47), .Y(n42) );
  gt3_6t_oai21_x1_rvt U29 ( .A1(n48), .A2(n49), .B(n38), .Y(n47) );
  gt3_6t_or3_x1_rvt U30 ( .A(n49), .B(n48), .C(n38), .Y(n39) );
  gt3_6t_xor2_x1_rvt U31 ( .A(n50), .B(n41), .Y(n38) );
  gt3_6t_oai21_x1_rvt U32 ( .A1(n51), .A2(n52), .B(n53), .Y(n41) );
  gt3_6t_ao21_x1_rvt U33 ( .A1(n52), .A2(n51), .B(n54), .Y(n53) );
  gt3_6t_nand2_x1_rvt U34 ( .A(a[7]), .B(b[7]), .Y(n50) );
  gt3_6t_xor2_x1_rvt U35 ( .A(n55), .B(n43), .Y(y[13]) );
  gt3_6t_oa21_x1_rvt U36 ( .A1(n56), .A2(n57), .B(n58), .Y(n43) );
  gt3_6t_oai21_x1_rvt U37 ( .A1(n59), .A2(n46), .B(n45), .Y(n55) );
  gt3_6t_nand2_x1_rvt U38 ( .A(n59), .B(n46), .Y(n45) );
  gt3_6t_xor2_x1_rvt U39 ( .A(n48), .B(n49), .Y(n46) );
  gt3_6t_oai22_x1_rvt U40 ( .A1(n60), .A2(n61), .B1(n62), .B2(n63), .Y(n49) );
  gt3_6t_nor2_x1_rvt U41 ( .A(n64), .B(n65), .Y(n62) );
  gt3_6t_xor2_x1_rvt U42 ( .A(n52), .B(n66), .Y(n48) );
  gt3_6t_xor2_x1_rvt U43 ( .A(n54), .B(n51), .Y(n66) );
  gt3_6t_nand2_x1_rvt U44 ( .A(a[7]), .B(b[6]), .Y(n51) );
  gt3_6t_nand2_x1_rvt U45 ( .A(b[7]), .B(a[6]), .Y(n54) );
  gt3_6t_oai22_x1_rvt U46 ( .A1(n67), .A2(n68), .B1(n69), .B2(n70), .Y(n52) );
  gt3_6t_nor2_x1_rvt U47 ( .A(n71), .B(n72), .Y(n70) );
  gt3_6t_inv_x1_rvt U48 ( .A(n72), .Y(n68) );
  gt3_6t_nor2_x1_rvt U49 ( .A(n73), .B(n74), .Y(n59) );
  gt3_6t_xor2_x1_rvt U50 ( .A(n75), .B(n56), .Y(y[12]) );
  gt3_6t_oa21_x1_rvt U51 ( .A1(n76), .A2(n77), .B(n78), .Y(n56) );
  gt3_6t_inv_x1_rvt U52 ( .A(n79), .Y(n77) );
  gt3_6t_nand2_x1_rvt U53 ( .A(n58), .B(n80), .Y(n75) );
  gt3_6t_oai21_x1_rvt U54 ( .A1(n81), .A2(n82), .B(n57), .Y(n80) );
  gt3_6t_or3_x1_rvt U55 ( .A(n82), .B(n81), .C(n57), .Y(n58) );
  gt3_6t_xnor2_x1_rvt U56 ( .A(n73), .B(n74), .Y(n57) );
  gt3_6t_xnor2_x1_rvt U57 ( .A(n83), .B(n61), .Y(n74) );
  gt3_6t_inv_x1_rvt U58 ( .A(n64), .Y(n61) );
  gt3_6t_xor2_x1_rvt U59 ( .A(n72), .B(n84), .Y(n64) );
  gt3_6t_xor2_x1_rvt U60 ( .A(n69), .B(n67), .Y(n84) );
  gt3_6t_inv_x1_rvt U61 ( .A(n71), .Y(n67) );
  gt3_6t_nand2_x1_rvt U62 ( .A(a[6]), .B(b[6]), .Y(n71) );
  gt3_6t_aoi22_x1_rvt U63 ( .A1(n85), .A2(n86), .B1(n87), .B2(n88), .Y(n69) );
  gt3_6t_or2_x1_rvt U64 ( .A(n85), .B(n86), .Y(n88) );
  gt3_6t_nand2_x1_rvt U65 ( .A(b[7]), .B(a[5]), .Y(n72) );
  gt3_6t_xor2_x1_rvt U66 ( .A(n63), .B(n60), .Y(n83) );
  gt3_6t_inv_x1_rvt U67 ( .A(n65), .Y(n60) );
  gt3_6t_nand2_x1_rvt U68 ( .A(a[7]), .B(b[5]), .Y(n65) );
  gt3_6t_oai21_x1_rvt U69 ( .A1(n89), .A2(n90), .B(n91), .Y(n63) );
  gt3_6t_oai21_x1_rvt U70 ( .A1(n92), .A2(n93), .B(n94), .Y(n91) );
  gt3_6t_oai22_x1_rvt U71 ( .A1(n95), .A2(n96), .B1(n97), .B2(n98), .Y(n73) );
  gt3_6t_and2_x1_rvt U72 ( .A(n96), .B(n95), .Y(n97) );
  gt3_6t_xor2_x1_rvt U73 ( .A(n99), .B(n76), .Y(y[11]) );
  gt3_6t_aoi22_x1_rvt U74 ( .A1(n100), .A2(n101), .B1(n100), .B2(n3), .Y(n76)
         );
  gt3_6t_inv_x1_rvt U75 ( .A(n102), .Y(n3) );
  gt3_6t_inv_x1_rvt U76 ( .A(n103), .Y(n101) );
  gt3_6t_oai21_x1_rvt U77 ( .A1(n104), .A2(n79), .B(n78), .Y(n99) );
  gt3_6t_nand2_x1_rvt U78 ( .A(n104), .B(n79), .Y(n78) );
  gt3_6t_xor2_x1_rvt U79 ( .A(n82), .B(n81), .Y(n79) );
  gt3_6t_aoi21_x1_rvt U80 ( .A1(n105), .A2(n106), .B(n107), .Y(n81) );
  gt3_6t_oa21_x1_rvt U81 ( .A1(n106), .A2(n105), .B(n108), .Y(n107) );
  gt3_6t_xor2_x1_rvt U82 ( .A(n96), .B(n109), .Y(n82) );
  gt3_6t_xnor2_x1_rvt U83 ( .A(n98), .B(n95), .Y(n109) );
  gt3_6t_and2_x1_rvt U84 ( .A(a[7]), .B(b[4]), .Y(n95) );
  gt3_6t_ao21_x1_rvt U85 ( .A1(n110), .A2(n111), .B(n112), .Y(n98) );
  gt3_6t_oa211_x1_rvt U86 ( .A1(n111), .A2(n110), .B(b[4]), .C(a[6]), .Y(n112)
         );
  gt3_6t_xnor2_x1_rvt U87 ( .A(n113), .B(n93), .Y(n96) );
  gt3_6t_inv_x1_rvt U88 ( .A(n89), .Y(n93) );
  gt3_6t_xnor2_x1_rvt U89 ( .A(n114), .B(n86), .Y(n89) );
  gt3_6t_oai22_x1_rvt U90 ( .A1(n115), .A2(n116), .B1(n117), .B2(n118), .Y(n86) );
  gt3_6t_and2_x1_rvt U91 ( .A(n115), .B(n116), .Y(n118) );
  gt3_6t_xnor2_x1_rvt U92 ( .A(n85), .B(n87), .Y(n114) );
  gt3_6t_nand2_x1_rvt U93 ( .A(b[7]), .B(a[4]), .Y(n87) );
  gt3_6t_nand2_x1_rvt U94 ( .A(b[6]), .B(a[5]), .Y(n85) );
  gt3_6t_xor2_x1_rvt U95 ( .A(n90), .B(n94), .Y(n113) );
  gt3_6t_and2_x1_rvt U96 ( .A(a[6]), .B(b[5]), .Y(n94) );
  gt3_6t_inv_x1_rvt U97 ( .A(n92), .Y(n90) );
  gt3_6t_aoi21_x1_rvt U98 ( .A1(n119), .A2(n120), .B(n121), .Y(n92) );
  gt3_6t_oa21_x1_rvt U99 ( .A1(n120), .A2(n119), .B(n122), .Y(n121) );
  gt3_6t_and2_x1_rvt U100 ( .A(n123), .B(n124), .Y(n104) );
  gt3_6t_xor2_x1_rvt U101 ( .A(n125), .B(n100), .Y(y[10]) );
  gt3_6t_xor2_x1_rvt U102 ( .A(n124), .B(n123), .Y(n100) );
  gt3_6t_aoi21_x1_rvt U103 ( .A1(n126), .A2(n127), .B(n128), .Y(n123) );
  gt3_6t_oa21_x1_rvt U104 ( .A1(n127), .A2(n126), .B(n129), .Y(n128) );
  gt3_6t_xnor2_x1_rvt U105 ( .A(n130), .B(n108), .Y(n124) );
  gt3_6t_xnor2_x1_rvt U106 ( .A(n131), .B(n110), .Y(n108) );
  gt3_6t_xor2_x1_rvt U107 ( .A(n132), .B(n120), .Y(n110) );
  gt3_6t_xor2_x1_rvt U108 ( .A(n133), .B(n116), .Y(n120) );
  gt3_6t_and2_x1_rvt U109 ( .A(b[7]), .B(a[3]), .Y(n116) );
  gt3_6t_xnor2_x1_rvt U110 ( .A(n117), .B(n115), .Y(n133) );
  gt3_6t_nor2_x1_rvt U111 ( .A(n134), .B(n135), .Y(n115) );
  gt3_6t_aoi21_x1_rvt U112 ( .A1(n136), .A2(n137), .B(n138), .Y(n117) );
  gt3_6t_oa21_x1_rvt U113 ( .A1(n137), .A2(n136), .B(n139), .Y(n138) );
  gt3_6t_xnor2_x1_rvt U114 ( .A(n119), .B(n122), .Y(n132) );
  gt3_6t_nand2_x1_rvt U115 ( .A(a[5]), .B(b[5]), .Y(n122) );
  gt3_6t_oai22_x1_rvt U116 ( .A1(n140), .A2(n141), .B1(n142), .B2(n143), .Y(
        n119) );
  gt3_6t_nor2_x1_rvt U117 ( .A(n144), .B(n145), .Y(n142) );
  gt3_6t_xnor2_x1_rvt U118 ( .A(n111), .B(n146), .Y(n131) );
  gt3_6t_and2_x1_rvt U119 ( .A(b[4]), .B(a[6]), .Y(n146) );
  gt3_6t_aoi21_x1_rvt U120 ( .A1(n147), .A2(n148), .B(n149), .Y(n111) );
  gt3_6t_oa21_x1_rvt U121 ( .A1(n148), .A2(n147), .B(n150), .Y(n149) );
  gt3_6t_xnor2_x1_rvt U122 ( .A(n106), .B(n105), .Y(n130) );
  gt3_6t_and2_x1_rvt U123 ( .A(a[7]), .B(b[3]), .Y(n105) );
  gt3_6t_aoi21_x1_rvt U124 ( .A1(n151), .A2(n152), .B(n153), .Y(n106) );
  gt3_6t_oa21_x1_rvt U125 ( .A1(n151), .A2(n152), .B(n154), .Y(n153) );
  gt3_6t_nand2_x1_rvt U126 ( .A(n102), .B(n103), .Y(n125) );
  gt3_6t_oai211_x1_rvt U127 ( .A1(n8), .A2(n9), .B(n103), .C(n155), .Y(n102)
         );
  gt3_6t_nor2_x1_rvt U128 ( .A(n10), .B(n156), .Y(n155) );
  gt3_6t_inv_x1_rvt U129 ( .A(n6), .Y(n156) );
  gt3_6t_xor2_x1_rvt U130 ( .A(n157), .B(n158), .Y(n6) );
  gt3_6t_xor2_x1_rvt U131 ( .A(n159), .B(n160), .Y(n157) );
  gt3_6t_oai21_x1_rvt U132 ( .A1(n14), .A2(n13), .B(n161), .Y(n10) );
  gt3_6t_ao21_x1_rvt U133 ( .A1(n13), .A2(n14), .B(n12), .Y(n161) );
  gt3_6t_xnor2_x1_rvt U134 ( .A(n162), .B(n163), .Y(n12) );
  gt3_6t_xor2_x1_rvt U135 ( .A(n164), .B(n165), .Y(n163) );
  gt3_6t_ao22_x1_rvt U136 ( .A1(n17), .A2(n18), .B1(n166), .B2(n16), .Y(n13)
         );
  gt3_6t_xor2_x1_rvt U137 ( .A(n167), .B(n168), .Y(n16) );
  gt3_6t_xnor2_x1_rvt U138 ( .A(n169), .B(n170), .Y(n167) );
  gt3_6t_or2_x1_rvt U139 ( .A(n18), .B(n17), .Y(n166) );
  gt3_6t_and2_x1_rvt U140 ( .A(b[0]), .B(a[6]), .Y(n18) );
  gt3_6t_oai22_x1_rvt U141 ( .A1(n22), .A2(n21), .B1(n171), .B2(n20), .Y(n17)
         );
  gt3_6t_xnor2_x1_rvt U142 ( .A(n172), .B(n173), .Y(n20) );
  gt3_6t_xor2_x1_rvt U143 ( .A(n174), .B(n175), .Y(n172) );
  gt3_6t_and2_x1_rvt U144 ( .A(n22), .B(n21), .Y(n171) );
  gt3_6t_nand2_x1_rvt U145 ( .A(b[0]), .B(a[5]), .Y(n21) );
  gt3_6t_oai21_x1_rvt U146 ( .A1(n26), .A2(n25), .B(n176), .Y(n22) );
  gt3_6t_ao21_x1_rvt U147 ( .A1(n25), .A2(n26), .B(n24), .Y(n176) );
  gt3_6t_xnor2_x1_rvt U148 ( .A(n177), .B(n178), .Y(n24) );
  gt3_6t_xor2_x1_rvt U149 ( .A(n179), .B(n180), .Y(n178) );
  gt3_6t_ao21_x1_rvt U150 ( .A1(n29), .A2(n30), .B(n181), .Y(n25) );
  gt3_6t_oa21_x1_rvt U151 ( .A1(n30), .A2(n29), .B(n28), .Y(n181) );
  gt3_6t_xnor2_x1_rvt U152 ( .A(n182), .B(n183), .Y(n28) );
  gt3_6t_xor2_x1_rvt U153 ( .A(n184), .B(n185), .Y(n183) );
  gt3_6t_and2_x1_rvt U154 ( .A(b[0]), .B(a[3]), .Y(n30) );
  gt3_6t_oai22_x1_rvt U155 ( .A1(n34), .A2(n33), .B1(n186), .B2(n31), .Y(n29)
         );
  gt3_6t_nand2_x1_rvt U156 ( .A(b[0]), .B(a[2]), .Y(n31) );
  gt3_6t_and2_x1_rvt U157 ( .A(n33), .B(n34), .Y(n186) );
  gt3_6t_oai21_x1_rvt U158 ( .A1(n187), .A2(n188), .B(n184), .Y(n33) );
  gt3_6t_nand2_x1_rvt U159 ( .A(y[0]), .B(n188), .Y(n34) );
  gt3_6t_and2_x1_rvt U160 ( .A(b[0]), .B(a[4]), .Y(n26) );
  gt3_6t_and2_x1_rvt U161 ( .A(b[0]), .B(a[7]), .Y(n14) );
  gt3_6t_nand2_x1_rvt U162 ( .A(n8), .B(n9), .Y(n103) );
  gt3_6t_xnor2_x1_rvt U163 ( .A(n189), .B(n127), .Y(n9) );
  gt3_6t_xor2_x1_rvt U164 ( .A(n190), .B(n152), .Y(n127) );
  gt3_6t_xnor2_x1_rvt U165 ( .A(n148), .B(n191), .Y(n152) );
  gt3_6t_xnor2_x1_rvt U166 ( .A(n150), .B(n147), .Y(n191) );
  gt3_6t_nand2_x1_rvt U167 ( .A(a[5]), .B(b[4]), .Y(n147) );
  gt3_6t_aoi21_x1_rvt U168 ( .A1(n192), .A2(n193), .B(n194), .Y(n150) );
  gt3_6t_oa211_x1_rvt U169 ( .A1(n192), .A2(n193), .B(a[4]), .C(b[4]), .Y(n194) );
  gt3_6t_xor2_x1_rvt U170 ( .A(n195), .B(n145), .Y(n148) );
  gt3_6t_inv_x1_rvt U171 ( .A(n141), .Y(n145) );
  gt3_6t_xor2_x1_rvt U172 ( .A(n136), .B(n196), .Y(n141) );
  gt3_6t_xor2_x1_rvt U173 ( .A(n137), .B(n197), .Y(n196) );
  gt3_6t_aoi21_x1_rvt U174 ( .A1(n198), .A2(n197), .B(n199), .Y(n137) );
  gt3_6t_inv_x1_rvt U175 ( .A(n139), .Y(n197) );
  gt3_6t_nand2_x1_rvt U176 ( .A(b[7]), .B(a[2]), .Y(n139) );
  gt3_6t_nand2_x1_rvt U177 ( .A(b[6]), .B(a[3]), .Y(n136) );
  gt3_6t_xor2_x1_rvt U178 ( .A(n143), .B(n140), .Y(n195) );
  gt3_6t_inv_x1_rvt U179 ( .A(n144), .Y(n140) );
  gt3_6t_nand2_x1_rvt U180 ( .A(b[5]), .B(a[4]), .Y(n144) );
  gt3_6t_oai21_x1_rvt U181 ( .A1(n200), .A2(n201), .B(n202), .Y(n143) );
  gt3_6t_oai21_x1_rvt U182 ( .A1(n203), .A2(n204), .B(n205), .Y(n202) );
  gt3_6t_xor2_x1_rvt U183 ( .A(n151), .B(n154), .Y(n190) );
  gt3_6t_aoi22_x1_rvt U184 ( .A1(n206), .A2(n207), .B1(n208), .B2(n209), .Y(
        n154) );
  gt3_6t_or2_x1_rvt U185 ( .A(n207), .B(n206), .Y(n208) );
  gt3_6t_nand2_x1_rvt U186 ( .A(a[6]), .B(b[3]), .Y(n151) );
  gt3_6t_xor2_x1_rvt U187 ( .A(n129), .B(n126), .Y(n189) );
  gt3_6t_nand2_x1_rvt U188 ( .A(a[7]), .B(b[2]), .Y(n126) );
  gt3_6t_aoi21_x1_rvt U189 ( .A1(n210), .A2(n211), .B(n212), .Y(n129) );
  gt3_6t_oa21_x1_rvt U190 ( .A1(n210), .A2(n211), .B(n213), .Y(n212) );
  gt3_6t_oa21_x1_rvt U191 ( .A1(n160), .A2(n158), .B(n214), .Y(n8) );
  gt3_6t_ao21_x1_rvt U192 ( .A1(n158), .A2(n160), .B(n159), .Y(n214) );
  gt3_6t_oai21_x1_rvt U193 ( .A1(n215), .A2(n165), .B(n216), .Y(n159) );
  gt3_6t_oai21_x1_rvt U194 ( .A1(n217), .A2(n162), .B(n164), .Y(n216) );
  gt3_6t_oai22_x1_rvt U195 ( .A1(n170), .A2(n169), .B1(n218), .B2(n168), .Y(
        n164) );
  gt3_6t_xor2_x1_rvt U196 ( .A(n219), .B(n220), .Y(n168) );
  gt3_6t_xor2_x1_rvt U197 ( .A(n221), .B(n222), .Y(n219) );
  gt3_6t_and2_x1_rvt U198 ( .A(n170), .B(n169), .Y(n218) );
  gt3_6t_nand2_x1_rvt U199 ( .A(a[5]), .B(b[1]), .Y(n169) );
  gt3_6t_oai22_x1_rvt U200 ( .A1(n223), .A2(n224), .B1(n225), .B2(n173), .Y(
        n170) );
  gt3_6t_xnor2_x1_rvt U201 ( .A(n226), .B(n227), .Y(n173) );
  gt3_6t_xor2_x1_rvt U202 ( .A(n228), .B(n229), .Y(n226) );
  gt3_6t_nor2_x1_rvt U203 ( .A(n175), .B(n174), .Y(n225) );
  gt3_6t_inv_x1_rvt U204 ( .A(n224), .Y(n175) );
  gt3_6t_oai22_x1_rvt U205 ( .A1(n180), .A2(n179), .B1(n230), .B2(n177), .Y(
        n224) );
  gt3_6t_xnor2_x1_rvt U206 ( .A(n231), .B(n232), .Y(n177) );
  gt3_6t_xor2_x1_rvt U207 ( .A(n233), .B(n234), .Y(n232) );
  gt3_6t_and2_x1_rvt U208 ( .A(n180), .B(n179), .Y(n230) );
  gt3_6t_nand2_x1_rvt U209 ( .A(a[3]), .B(b[1]), .Y(n179) );
  gt3_6t_ao21_x1_rvt U210 ( .A1(n184), .A2(n185), .B(n235), .Y(n180) );
  gt3_6t_oa21_x1_rvt U211 ( .A1(n185), .A2(n184), .B(n182), .Y(n235) );
  gt3_6t_xor2_x1_rvt U212 ( .A(n236), .B(n237), .Y(n182) );
  gt3_6t_and2_x1_rvt U213 ( .A(b[2]), .B(a[1]), .Y(n237) );
  gt3_6t_nand2_x1_rvt U214 ( .A(a[2]), .B(b[1]), .Y(n185) );
  gt3_6t_nand2_x1_rvt U215 ( .A(n187), .B(n188), .Y(n184) );
  gt3_6t_and2_x1_rvt U216 ( .A(a[1]), .B(b[1]), .Y(n188) );
  gt3_6t_inv_x1_rvt U217 ( .A(n238), .Y(n187) );
  gt3_6t_inv_x1_rvt U218 ( .A(n174), .Y(n223) );
  gt3_6t_nand2_x1_rvt U219 ( .A(b[1]), .B(a[4]), .Y(n174) );
  gt3_6t_inv_x1_rvt U220 ( .A(n165), .Y(n217) );
  gt3_6t_nand2_x1_rvt U221 ( .A(a[6]), .B(b[1]), .Y(n165) );
  gt3_6t_inv_x1_rvt U222 ( .A(n162), .Y(n215) );
  gt3_6t_xor2_x1_rvt U223 ( .A(n239), .B(n240), .Y(n162) );
  gt3_6t_xnor2_x1_rvt U224 ( .A(n241), .B(n242), .Y(n239) );
  gt3_6t_xor2_x1_rvt U225 ( .A(n243), .B(n211), .Y(n158) );
  gt3_6t_xnor2_x1_rvt U226 ( .A(n244), .B(n209), .Y(n211) );
  gt3_6t_xnor2_x1_rvt U227 ( .A(n245), .B(n193), .Y(n209) );
  gt3_6t_xor2_x1_rvt U228 ( .A(n246), .B(n204), .Y(n193) );
  gt3_6t_inv_x1_rvt U229 ( .A(n200), .Y(n204) );
  gt3_6t_xor2_x1_rvt U230 ( .A(n247), .B(n248), .Y(n200) );
  gt3_6t_xor2_x1_rvt U231 ( .A(n199), .B(n249), .Y(n248) );
  gt3_6t_nor2_x1_rvt U232 ( .A(n250), .B(n134), .Y(n249) );
  gt3_6t_nor2_x1_rvt U233 ( .A(n251), .B(n252), .Y(n199) );
  gt3_6t_nand2_x1_rvt U234 ( .A(b[7]), .B(a[1]), .Y(n247) );
  gt3_6t_xor2_x1_rvt U235 ( .A(n205), .B(n203), .Y(n246) );
  gt3_6t_inv_x1_rvt U236 ( .A(n201), .Y(n203) );
  gt3_6t_nand2_x1_rvt U237 ( .A(b[5]), .B(a[3]), .Y(n201) );
  gt3_6t_oai22_x1_rvt U238 ( .A1(n253), .A2(n254), .B1(n255), .B2(n256), .Y(
        n205) );
  gt3_6t_nor2_x1_rvt U239 ( .A(n257), .B(n258), .Y(n255) );
  gt3_6t_inv_x1_rvt U240 ( .A(n258), .Y(n253) );
  gt3_6t_xnor2_x1_rvt U241 ( .A(n192), .B(n259), .Y(n245) );
  gt3_6t_nor2_x1_rvt U242 ( .A(n135), .B(n260), .Y(n259) );
  gt3_6t_inv_x1_rvt U243 ( .A(a[4]), .Y(n135) );
  gt3_6t_aoi21_x1_rvt U244 ( .A1(n261), .A2(n262), .B(n263), .Y(n192) );
  gt3_6t_oa21_x1_rvt U245 ( .A1(n262), .A2(n261), .B(n264), .Y(n263) );
  gt3_6t_xnor2_x1_rvt U246 ( .A(n207), .B(n206), .Y(n244) );
  gt3_6t_and2_x1_rvt U247 ( .A(a[5]), .B(b[3]), .Y(n206) );
  gt3_6t_aoi21_x1_rvt U248 ( .A1(n265), .A2(n266), .B(n267), .Y(n207) );
  gt3_6t_oa21_x1_rvt U249 ( .A1(n265), .A2(n266), .B(n268), .Y(n267) );
  gt3_6t_xor2_x1_rvt U250 ( .A(n213), .B(n210), .Y(n243) );
  gt3_6t_and2_x1_rvt U251 ( .A(a[6]), .B(b[2]), .Y(n210) );
  gt3_6t_oai21_x1_rvt U252 ( .A1(n242), .A2(n240), .B(n269), .Y(n213) );
  gt3_6t_ao21_x1_rvt U253 ( .A1(n242), .A2(n240), .B(n241), .Y(n269) );
  gt3_6t_ao21_x1_rvt U254 ( .A1(n221), .A2(n220), .B(n270), .Y(n241) );
  gt3_6t_oa21_x1_rvt U255 ( .A1(n221), .A2(n220), .B(n222), .Y(n270) );
  gt3_6t_aoi22_x1_rvt U256 ( .A1(n271), .A2(n229), .B1(n272), .B2(n227), .Y(
        n222) );
  gt3_6t_xnor2_x1_rvt U257 ( .A(n273), .B(n274), .Y(n227) );
  gt3_6t_xor2_x1_rvt U258 ( .A(n275), .B(n276), .Y(n274) );
  gt3_6t_nand2_x1_rvt U259 ( .A(n277), .B(n228), .Y(n272) );
  gt3_6t_inv_x1_rvt U260 ( .A(n277), .Y(n229) );
  gt3_6t_oai22_x1_rvt U261 ( .A1(n234), .A2(n231), .B1(n233), .B2(n278), .Y(
        n277) );
  gt3_6t_and2_x1_rvt U262 ( .A(n234), .B(n231), .Y(n278) );
  gt3_6t_and2_x1_rvt U263 ( .A(n279), .B(n280), .Y(n233) );
  gt3_6t_oai21_x1_rvt U264 ( .A1(n281), .A2(n260), .B(n282), .Y(n280) );
  gt3_6t_nor2_x1_rvt U265 ( .A(n282), .B(n238), .Y(n231) );
  gt3_6t_nand2_x1_rvt U266 ( .A(b[2]), .B(a[0]), .Y(n238) );
  gt3_6t_nand2_x1_rvt U267 ( .A(b[3]), .B(a[1]), .Y(n282) );
  gt3_6t_and2_x1_rvt U268 ( .A(a[2]), .B(b[2]), .Y(n234) );
  gt3_6t_inv_x1_rvt U269 ( .A(n228), .Y(n271) );
  gt3_6t_nand2_x1_rvt U270 ( .A(a[3]), .B(b[2]), .Y(n228) );
  gt3_6t_xnor2_x1_rvt U271 ( .A(n283), .B(n284), .Y(n220) );
  gt3_6t_xor2_x1_rvt U272 ( .A(n285), .B(n286), .Y(n283) );
  gt3_6t_nand2_x1_rvt U273 ( .A(b[2]), .B(a[4]), .Y(n221) );
  gt3_6t_xnor2_x1_rvt U274 ( .A(n287), .B(n266), .Y(n240) );
  gt3_6t_xor2_x1_rvt U275 ( .A(n288), .B(n262), .Y(n266) );
  gt3_6t_xor2_x1_rvt U276 ( .A(n256), .B(n289), .Y(n262) );
  gt3_6t_xor2_x1_rvt U277 ( .A(n258), .B(n257), .Y(n289) );
  gt3_6t_inv_x1_rvt U278 ( .A(n254), .Y(n257) );
  gt3_6t_nand2_x1_rvt U279 ( .A(b[5]), .B(a[2]), .Y(n254) );
  gt3_6t_nor3_x1_rvt U280 ( .A(n134), .B(n281), .C(n290), .Y(n258) );
  gt3_6t_xor2_x1_rvt U281 ( .A(n251), .B(n198), .Y(n256) );
  gt3_6t_inv_x1_rvt U282 ( .A(n252), .Y(n198) );
  gt3_6t_nand2_x1_rvt U283 ( .A(b[6]), .B(a[1]), .Y(n252) );
  gt3_6t_nand2_x1_rvt U284 ( .A(b[7]), .B(a[0]), .Y(n251) );
  gt3_6t_xor2_x1_rvt U285 ( .A(n264), .B(n261), .Y(n288) );
  gt3_6t_nand2_x1_rvt U286 ( .A(b[4]), .B(a[3]), .Y(n261) );
  gt3_6t_oa21_x1_rvt U287 ( .A1(n291), .A2(n292), .B(n293), .Y(n264) );
  gt3_6t_aoi21_x1_rvt U288 ( .A1(b[4]), .A2(a[2]), .B(n294), .Y(n291) );
  gt3_6t_xnor2_x1_rvt U289 ( .A(n265), .B(n268), .Y(n287) );
  gt3_6t_nand2_x1_rvt U290 ( .A(b[3]), .B(a[4]), .Y(n268) );
  gt3_6t_oai21_x1_rvt U291 ( .A1(n286), .A2(n284), .B(n295), .Y(n265) );
  gt3_6t_ao21_x1_rvt U292 ( .A1(n284), .A2(n286), .B(n285), .Y(n295) );
  gt3_6t_oai21_x1_rvt U293 ( .A1(n279), .A2(n273), .B(n296), .Y(n285) );
  gt3_6t_oai21_x1_rvt U294 ( .A1(n297), .A2(n276), .B(n275), .Y(n296) );
  gt3_6t_oa21_x1_rvt U295 ( .A1(n298), .A2(n299), .B(n300), .Y(n275) );
  gt3_6t_inv_x1_rvt U296 ( .A(n273), .Y(n297) );
  gt3_6t_nand2_x1_rvt U297 ( .A(b[3]), .B(a[2]), .Y(n273) );
  gt3_6t_inv_x1_rvt U298 ( .A(n276), .Y(n279) );
  gt3_6t_nor2_x1_rvt U299 ( .A(n301), .B(n236), .Y(n276) );
  gt3_6t_nand2_x1_rvt U300 ( .A(b[3]), .B(a[0]), .Y(n236) );
  gt3_6t_xor2_x1_rvt U301 ( .A(n302), .B(n292), .Y(n284) );
  gt3_6t_xor2_x1_rvt U302 ( .A(n290), .B(n303), .Y(n292) );
  gt3_6t_nor2_x1_rvt U303 ( .A(n281), .B(n134), .Y(n303) );
  gt3_6t_inv_x1_rvt U304 ( .A(b[6]), .Y(n134) );
  gt3_6t_inv_x1_rvt U305 ( .A(a[0]), .Y(n281) );
  gt3_6t_nand2_x1_rvt U306 ( .A(b[5]), .B(a[1]), .Y(n290) );
  gt3_6t_oai21_x1_rvt U307 ( .A1(n294), .A2(n304), .B(n293), .Y(n302) );
  gt3_6t_nand2_x1_rvt U308 ( .A(n294), .B(a[2]), .Y(n293) );
  gt3_6t_nor2_x1_rvt U309 ( .A(n250), .B(n260), .Y(n304) );
  gt3_6t_inv_x1_rvt U310 ( .A(b[4]), .Y(n260) );
  gt3_6t_inv_x1_rvt U311 ( .A(a[2]), .Y(n250) );
  gt3_6t_inv_x1_rvt U312 ( .A(n300), .Y(n294) );
  gt3_6t_nand2_x1_rvt U313 ( .A(n299), .B(n298), .Y(n300) );
  gt3_6t_inv_x1_rvt U314 ( .A(n301), .Y(n298) );
  gt3_6t_nand2_x1_rvt U315 ( .A(b[4]), .B(a[1]), .Y(n301) );
  gt3_6t_and2_x1_rvt U316 ( .A(b[5]), .B(a[0]), .Y(n299) );
  gt3_6t_and2_x1_rvt U317 ( .A(a[3]), .B(b[3]), .Y(n286) );
  gt3_6t_nand2_x1_rvt U318 ( .A(a[5]), .B(b[2]), .Y(n242) );
  gt3_6t_and2_x1_rvt U319 ( .A(a[7]), .B(b[1]), .Y(n160) );
  gt3_6t_and2_x1_rvt U320 ( .A(b[0]), .B(a[0]), .Y(y[0]) );
endmodule

