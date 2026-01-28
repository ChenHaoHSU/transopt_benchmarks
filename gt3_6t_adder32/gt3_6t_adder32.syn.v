/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : U-2022.12-SP1
// Date      : Tue May  6 21:56:30 2025
/////////////////////////////////////////////////////////////


module adder32 ( a, b, y );
  input [31:0] a;
  input [31:0] b;
  output [31:0] y;
  wire   n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87,
         n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98;

  gt3_6t_xnor2_x1_rvt U3 ( .A(n3), .B(n4), .Y(y[9]) );
  gt3_6t_xnor2_x1_rvt U4 ( .A(a[9]), .B(b[9]), .Y(n3) );
  gt3_6t_xor2_x1_rvt U5 ( .A(n5), .B(n6), .Y(y[8]) );
  gt3_6t_xor2_x1_rvt U6 ( .A(n7), .B(b[8]), .Y(n6) );
  gt3_6t_xnor2_x1_rvt U7 ( .A(n8), .B(n9), .Y(y[7]) );
  gt3_6t_xnor2_x1_rvt U8 ( .A(a[7]), .B(b[7]), .Y(n8) );
  gt3_6t_xor2_x1_rvt U9 ( .A(n10), .B(n11), .Y(y[6]) );
  gt3_6t_xor2_x1_rvt U10 ( .A(b[6]), .B(a[6]), .Y(n11) );
  gt3_6t_xor2_x1_rvt U11 ( .A(n12), .B(n13), .Y(y[5]) );
  gt3_6t_xor2_x1_rvt U12 ( .A(b[5]), .B(a[5]), .Y(n13) );
  gt3_6t_xor2_x1_rvt U13 ( .A(n14), .B(n15), .Y(y[4]) );
  gt3_6t_xor2_x1_rvt U14 ( .A(b[4]), .B(a[4]), .Y(n15) );
  gt3_6t_xor2_x1_rvt U15 ( .A(n16), .B(n17), .Y(y[3]) );
  gt3_6t_xor2_x1_rvt U16 ( .A(b[3]), .B(a[3]), .Y(n17) );
  gt3_6t_xor2_x1_rvt U17 ( .A(n18), .B(n19), .Y(y[31]) );
  gt3_6t_xnor2_x1_rvt U18 ( .A(b[31]), .B(a[31]), .Y(n19) );
  gt3_6t_oai21_x1_rvt U19 ( .A1(a[30]), .A2(n20), .B(n21), .Y(n18) );
  gt3_6t_ao21_x1_rvt U20 ( .A1(n20), .A2(a[30]), .B(b[30]), .Y(n21) );
  gt3_6t_xnor2_x1_rvt U21 ( .A(n22), .B(n20), .Y(y[30]) );
  gt3_6t_oai21_x1_rvt U22 ( .A1(n23), .A2(n24), .B(n25), .Y(n20) );
  gt3_6t_oai21_x1_rvt U23 ( .A1(a[29]), .A2(n26), .B(b[29]), .Y(n25) );
  gt3_6t_inv_x1_rvt U24 ( .A(n23), .Y(n26) );
  gt3_6t_xnor2_x1_rvt U25 ( .A(a[30]), .B(b[30]), .Y(n22) );
  gt3_6t_xor2_x1_rvt U26 ( .A(n27), .B(n28), .Y(y[2]) );
  gt3_6t_xor2_x1_rvt U27 ( .A(b[2]), .B(a[2]), .Y(n28) );
  gt3_6t_xor2_x1_rvt U28 ( .A(n29), .B(n23), .Y(y[29]) );
  gt3_6t_aoi21_x1_rvt U29 ( .A1(n30), .A2(a[28]), .B(n31), .Y(n23) );
  gt3_6t_oa21_x1_rvt U30 ( .A1(a[28]), .A2(n30), .B(b[28]), .Y(n31) );
  gt3_6t_xor2_x1_rvt U31 ( .A(n24), .B(b[29]), .Y(n29) );
  gt3_6t_inv_x1_rvt U32 ( .A(a[29]), .Y(n24) );
  gt3_6t_xnor2_x1_rvt U33 ( .A(n32), .B(n30), .Y(y[28]) );
  gt3_6t_ao21_x1_rvt U34 ( .A1(n33), .A2(a[27]), .B(n34), .Y(n30) );
  gt3_6t_oa21_x1_rvt U35 ( .A1(a[27]), .A2(n33), .B(b[27]), .Y(n34) );
  gt3_6t_xnor2_x1_rvt U36 ( .A(a[28]), .B(b[28]), .Y(n32) );
  gt3_6t_xnor2_x1_rvt U37 ( .A(n35), .B(n33), .Y(y[27]) );
  gt3_6t_ao21_x1_rvt U38 ( .A1(n36), .A2(a[26]), .B(n37), .Y(n33) );
  gt3_6t_oa21_x1_rvt U39 ( .A1(a[26]), .A2(n36), .B(b[26]), .Y(n37) );
  gt3_6t_xnor2_x1_rvt U40 ( .A(a[27]), .B(b[27]), .Y(n35) );
  gt3_6t_xnor2_x1_rvt U41 ( .A(n38), .B(n36), .Y(y[26]) );
  gt3_6t_ao21_x1_rvt U42 ( .A1(n39), .A2(a[25]), .B(n40), .Y(n36) );
  gt3_6t_oa21_x1_rvt U43 ( .A1(a[25]), .A2(n39), .B(b[25]), .Y(n40) );
  gt3_6t_xnor2_x1_rvt U44 ( .A(a[26]), .B(b[26]), .Y(n38) );
  gt3_6t_xnor2_x1_rvt U45 ( .A(n41), .B(n39), .Y(y[25]) );
  gt3_6t_ao21_x1_rvt U46 ( .A1(n42), .A2(a[24]), .B(n43), .Y(n39) );
  gt3_6t_oa21_x1_rvt U47 ( .A1(a[24]), .A2(n42), .B(b[24]), .Y(n43) );
  gt3_6t_xnor2_x1_rvt U48 ( .A(a[25]), .B(b[25]), .Y(n41) );
  gt3_6t_xnor2_x1_rvt U49 ( .A(n44), .B(n42), .Y(y[24]) );
  gt3_6t_ao21_x1_rvt U50 ( .A1(n45), .A2(a[23]), .B(n46), .Y(n42) );
  gt3_6t_oa21_x1_rvt U51 ( .A1(a[23]), .A2(n45), .B(b[23]), .Y(n46) );
  gt3_6t_xnor2_x1_rvt U52 ( .A(a[24]), .B(b[24]), .Y(n44) );
  gt3_6t_xnor2_x1_rvt U53 ( .A(n47), .B(n45), .Y(y[23]) );
  gt3_6t_ao21_x1_rvt U54 ( .A1(n48), .A2(a[22]), .B(n49), .Y(n45) );
  gt3_6t_oa21_x1_rvt U55 ( .A1(a[22]), .A2(n48), .B(b[22]), .Y(n49) );
  gt3_6t_xnor2_x1_rvt U56 ( .A(a[23]), .B(b[23]), .Y(n47) );
  gt3_6t_xnor2_x1_rvt U57 ( .A(n50), .B(n48), .Y(y[22]) );
  gt3_6t_ao21_x1_rvt U58 ( .A1(n51), .A2(a[21]), .B(n52), .Y(n48) );
  gt3_6t_oa21_x1_rvt U59 ( .A1(a[21]), .A2(n51), .B(b[21]), .Y(n52) );
  gt3_6t_xnor2_x1_rvt U60 ( .A(a[22]), .B(b[22]), .Y(n50) );
  gt3_6t_xnor2_x1_rvt U61 ( .A(n53), .B(n51), .Y(y[21]) );
  gt3_6t_ao21_x1_rvt U62 ( .A1(n54), .A2(a[20]), .B(n55), .Y(n51) );
  gt3_6t_oa21_x1_rvt U63 ( .A1(a[20]), .A2(n54), .B(b[20]), .Y(n55) );
  gt3_6t_xnor2_x1_rvt U64 ( .A(a[21]), .B(b[21]), .Y(n53) );
  gt3_6t_xnor2_x1_rvt U65 ( .A(n56), .B(n54), .Y(y[20]) );
  gt3_6t_ao21_x1_rvt U66 ( .A1(n57), .A2(a[19]), .B(n58), .Y(n54) );
  gt3_6t_oa21_x1_rvt U67 ( .A1(a[19]), .A2(n57), .B(b[19]), .Y(n58) );
  gt3_6t_xnor2_x1_rvt U68 ( .A(a[20]), .B(b[20]), .Y(n56) );
  gt3_6t_xor2_x1_rvt U69 ( .A(n59), .B(n60), .Y(y[1]) );
  gt3_6t_xor2_x1_rvt U70 ( .A(b[1]), .B(a[1]), .Y(n60) );
  gt3_6t_and2_x1_rvt U71 ( .A(a[0]), .B(b[0]), .Y(n59) );
  gt3_6t_xnor2_x1_rvt U72 ( .A(n61), .B(n57), .Y(y[19]) );
  gt3_6t_ao21_x1_rvt U73 ( .A1(n62), .A2(a[18]), .B(n63), .Y(n57) );
  gt3_6t_oa21_x1_rvt U74 ( .A1(a[18]), .A2(n62), .B(b[18]), .Y(n63) );
  gt3_6t_xnor2_x1_rvt U75 ( .A(a[19]), .B(b[19]), .Y(n61) );
  gt3_6t_xnor2_x1_rvt U76 ( .A(n64), .B(n62), .Y(y[18]) );
  gt3_6t_ao21_x1_rvt U77 ( .A1(n65), .A2(a[17]), .B(n66), .Y(n62) );
  gt3_6t_oa21_x1_rvt U78 ( .A1(a[17]), .A2(n65), .B(b[17]), .Y(n66) );
  gt3_6t_xnor2_x1_rvt U79 ( .A(a[18]), .B(b[18]), .Y(n64) );
  gt3_6t_xnor2_x1_rvt U80 ( .A(n67), .B(n65), .Y(y[17]) );
  gt3_6t_ao21_x1_rvt U81 ( .A1(n68), .A2(a[16]), .B(n69), .Y(n65) );
  gt3_6t_oa21_x1_rvt U82 ( .A1(a[16]), .A2(n68), .B(b[16]), .Y(n69) );
  gt3_6t_xnor2_x1_rvt U83 ( .A(a[17]), .B(b[17]), .Y(n67) );
  gt3_6t_xnor2_x1_rvt U84 ( .A(n70), .B(n68), .Y(y[16]) );
  gt3_6t_ao21_x1_rvt U85 ( .A1(n71), .A2(a[15]), .B(n72), .Y(n68) );
  gt3_6t_oa21_x1_rvt U86 ( .A1(a[15]), .A2(n71), .B(b[15]), .Y(n72) );
  gt3_6t_xnor2_x1_rvt U87 ( .A(a[16]), .B(b[16]), .Y(n70) );
  gt3_6t_xnor2_x1_rvt U88 ( .A(n73), .B(n71), .Y(y[15]) );
  gt3_6t_ao21_x1_rvt U89 ( .A1(n74), .A2(a[14]), .B(n75), .Y(n71) );
  gt3_6t_oa21_x1_rvt U90 ( .A1(a[14]), .A2(n74), .B(b[14]), .Y(n75) );
  gt3_6t_xnor2_x1_rvt U91 ( .A(a[15]), .B(b[15]), .Y(n73) );
  gt3_6t_xnor2_x1_rvt U92 ( .A(n76), .B(n74), .Y(y[14]) );
  gt3_6t_ao21_x1_rvt U93 ( .A1(n77), .A2(a[13]), .B(n78), .Y(n74) );
  gt3_6t_oa21_x1_rvt U94 ( .A1(a[13]), .A2(n77), .B(b[13]), .Y(n78) );
  gt3_6t_xnor2_x1_rvt U95 ( .A(a[14]), .B(b[14]), .Y(n76) );
  gt3_6t_xnor2_x1_rvt U96 ( .A(n79), .B(n77), .Y(y[13]) );
  gt3_6t_ao21_x1_rvt U97 ( .A1(n80), .A2(a[12]), .B(n81), .Y(n77) );
  gt3_6t_oa21_x1_rvt U98 ( .A1(a[12]), .A2(n80), .B(b[12]), .Y(n81) );
  gt3_6t_xnor2_x1_rvt U99 ( .A(a[13]), .B(b[13]), .Y(n79) );
  gt3_6t_xnor2_x1_rvt U100 ( .A(n82), .B(n80), .Y(y[12]) );
  gt3_6t_ao21_x1_rvt U101 ( .A1(n83), .A2(a[11]), .B(n84), .Y(n80) );
  gt3_6t_oa21_x1_rvt U102 ( .A1(a[11]), .A2(n83), .B(b[11]), .Y(n84) );
  gt3_6t_xnor2_x1_rvt U103 ( .A(a[12]), .B(b[12]), .Y(n82) );
  gt3_6t_xnor2_x1_rvt U104 ( .A(n85), .B(n83), .Y(y[11]) );
  gt3_6t_ao21_x1_rvt U105 ( .A1(n86), .A2(a[10]), .B(n87), .Y(n83) );
  gt3_6t_oa21_x1_rvt U106 ( .A1(a[10]), .A2(n86), .B(b[10]), .Y(n87) );
  gt3_6t_xnor2_x1_rvt U107 ( .A(a[11]), .B(b[11]), .Y(n85) );
  gt3_6t_xnor2_x1_rvt U108 ( .A(n88), .B(n86), .Y(y[10]) );
  gt3_6t_ao21_x1_rvt U109 ( .A1(n4), .A2(a[9]), .B(n89), .Y(n86) );
  gt3_6t_oa21_x1_rvt U110 ( .A1(a[9]), .A2(n4), .B(b[9]), .Y(n89) );
  gt3_6t_oai22_x1_rvt U111 ( .A1(n5), .A2(n7), .B1(n90), .B2(n91), .Y(n4) );
  gt3_6t_inv_x1_rvt U112 ( .A(b[8]), .Y(n91) );
  gt3_6t_and2_x1_rvt U113 ( .A(n5), .B(n7), .Y(n90) );
  gt3_6t_inv_x1_rvt U114 ( .A(a[8]), .Y(n7) );
  gt3_6t_oai21_x1_rvt U115 ( .A1(a[7]), .A2(n9), .B(n92), .Y(n5) );
  gt3_6t_ao21_x1_rvt U116 ( .A1(n9), .A2(a[7]), .B(b[7]), .Y(n92) );
  gt3_6t_ao21_x1_rvt U117 ( .A1(n10), .A2(a[6]), .B(n93), .Y(n9) );
  gt3_6t_oa21_x1_rvt U118 ( .A1(a[6]), .A2(n10), .B(b[6]), .Y(n93) );
  gt3_6t_ao21_x1_rvt U119 ( .A1(n12), .A2(a[5]), .B(n94), .Y(n10) );
  gt3_6t_oa21_x1_rvt U120 ( .A1(a[5]), .A2(n12), .B(b[5]), .Y(n94) );
  gt3_6t_ao21_x1_rvt U121 ( .A1(n14), .A2(a[4]), .B(n95), .Y(n12) );
  gt3_6t_oa21_x1_rvt U122 ( .A1(a[4]), .A2(n14), .B(b[4]), .Y(n95) );
  gt3_6t_ao21_x1_rvt U123 ( .A1(n16), .A2(a[3]), .B(n96), .Y(n14) );
  gt3_6t_oa21_x1_rvt U124 ( .A1(a[3]), .A2(n16), .B(b[3]), .Y(n96) );
  gt3_6t_ao21_x1_rvt U125 ( .A1(n27), .A2(a[2]), .B(n97), .Y(n16) );
  gt3_6t_oa21_x1_rvt U126 ( .A1(a[2]), .A2(n27), .B(b[2]), .Y(n97) );
  gt3_6t_ao21_x1_rvt U127 ( .A1(a[1]), .A2(b[1]), .B(n98), .Y(n27) );
  gt3_6t_oa211_x1_rvt U128 ( .A1(a[1]), .A2(b[1]), .B(a[0]), .C(b[0]), .Y(n98)
         );
  gt3_6t_xnor2_x1_rvt U129 ( .A(a[10]), .B(b[10]), .Y(n88) );
  gt3_6t_xor2_x1_rvt U130 ( .A(b[0]), .B(a[0]), .Y(y[0]) );
endmodule

