/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : U-2022.12-SP1
// Date      : Tue May  6 21:55:14 2025
/////////////////////////////////////////////////////////////


module adder16 ( a, b, y );
  input [15:0] a;
  input [15:0] b;
  output [15:0] y;
  wire   n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46, n47, n48, n49, n50;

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
  gt3_6t_xor2_x1_rvt U17 ( .A(n18), .B(n19), .Y(y[2]) );
  gt3_6t_xor2_x1_rvt U18 ( .A(b[2]), .B(a[2]), .Y(n19) );
  gt3_6t_xor2_x1_rvt U19 ( .A(n20), .B(n21), .Y(y[1]) );
  gt3_6t_xor2_x1_rvt U20 ( .A(b[1]), .B(a[1]), .Y(n21) );
  gt3_6t_and2_x1_rvt U21 ( .A(a[0]), .B(b[0]), .Y(n20) );
  gt3_6t_xor2_x1_rvt U22 ( .A(n22), .B(n23), .Y(y[15]) );
  gt3_6t_xnor2_x1_rvt U23 ( .A(b[15]), .B(a[15]), .Y(n23) );
  gt3_6t_oai21_x1_rvt U24 ( .A1(a[14]), .A2(n24), .B(n25), .Y(n22) );
  gt3_6t_ao21_x1_rvt U25 ( .A1(n24), .A2(a[14]), .B(b[14]), .Y(n25) );
  gt3_6t_xnor2_x1_rvt U26 ( .A(n26), .B(n24), .Y(y[14]) );
  gt3_6t_oai21_x1_rvt U27 ( .A1(n27), .A2(n28), .B(n29), .Y(n24) );
  gt3_6t_oai21_x1_rvt U28 ( .A1(a[13]), .A2(n30), .B(b[13]), .Y(n29) );
  gt3_6t_inv_x1_rvt U29 ( .A(n27), .Y(n30) );
  gt3_6t_xnor2_x1_rvt U30 ( .A(a[14]), .B(b[14]), .Y(n26) );
  gt3_6t_xor2_x1_rvt U31 ( .A(n31), .B(n27), .Y(y[13]) );
  gt3_6t_aoi21_x1_rvt U32 ( .A1(n32), .A2(a[12]), .B(n33), .Y(n27) );
  gt3_6t_oa21_x1_rvt U33 ( .A1(a[12]), .A2(n32), .B(b[12]), .Y(n33) );
  gt3_6t_xor2_x1_rvt U34 ( .A(n28), .B(b[13]), .Y(n31) );
  gt3_6t_inv_x1_rvt U35 ( .A(a[13]), .Y(n28) );
  gt3_6t_xnor2_x1_rvt U36 ( .A(n34), .B(n32), .Y(y[12]) );
  gt3_6t_ao21_x1_rvt U37 ( .A1(n35), .A2(a[11]), .B(n36), .Y(n32) );
  gt3_6t_oa21_x1_rvt U38 ( .A1(a[11]), .A2(n35), .B(b[11]), .Y(n36) );
  gt3_6t_xnor2_x1_rvt U39 ( .A(a[12]), .B(b[12]), .Y(n34) );
  gt3_6t_xnor2_x1_rvt U40 ( .A(n37), .B(n35), .Y(y[11]) );
  gt3_6t_ao21_x1_rvt U41 ( .A1(n38), .A2(a[10]), .B(n39), .Y(n35) );
  gt3_6t_oa21_x1_rvt U42 ( .A1(a[10]), .A2(n38), .B(b[10]), .Y(n39) );
  gt3_6t_xnor2_x1_rvt U43 ( .A(a[11]), .B(b[11]), .Y(n37) );
  gt3_6t_xnor2_x1_rvt U44 ( .A(n40), .B(n38), .Y(y[10]) );
  gt3_6t_ao21_x1_rvt U45 ( .A1(n4), .A2(a[9]), .B(n41), .Y(n38) );
  gt3_6t_oa21_x1_rvt U46 ( .A1(a[9]), .A2(n4), .B(b[9]), .Y(n41) );
  gt3_6t_oai22_x1_rvt U47 ( .A1(n5), .A2(n7), .B1(n42), .B2(n43), .Y(n4) );
  gt3_6t_inv_x1_rvt U48 ( .A(b[8]), .Y(n43) );
  gt3_6t_and2_x1_rvt U49 ( .A(n5), .B(n7), .Y(n42) );
  gt3_6t_inv_x1_rvt U50 ( .A(a[8]), .Y(n7) );
  gt3_6t_oai21_x1_rvt U51 ( .A1(a[7]), .A2(n9), .B(n44), .Y(n5) );
  gt3_6t_ao21_x1_rvt U52 ( .A1(n9), .A2(a[7]), .B(b[7]), .Y(n44) );
  gt3_6t_ao21_x1_rvt U53 ( .A1(n10), .A2(a[6]), .B(n45), .Y(n9) );
  gt3_6t_oa21_x1_rvt U54 ( .A1(a[6]), .A2(n10), .B(b[6]), .Y(n45) );
  gt3_6t_ao21_x1_rvt U55 ( .A1(n12), .A2(a[5]), .B(n46), .Y(n10) );
  gt3_6t_oa21_x1_rvt U56 ( .A1(a[5]), .A2(n12), .B(b[5]), .Y(n46) );
  gt3_6t_ao21_x1_rvt U57 ( .A1(n14), .A2(a[4]), .B(n47), .Y(n12) );
  gt3_6t_oa21_x1_rvt U58 ( .A1(a[4]), .A2(n14), .B(b[4]), .Y(n47) );
  gt3_6t_ao21_x1_rvt U59 ( .A1(n16), .A2(a[3]), .B(n48), .Y(n14) );
  gt3_6t_oa21_x1_rvt U60 ( .A1(a[3]), .A2(n16), .B(b[3]), .Y(n48) );
  gt3_6t_ao21_x1_rvt U61 ( .A1(n18), .A2(a[2]), .B(n49), .Y(n16) );
  gt3_6t_oa21_x1_rvt U62 ( .A1(a[2]), .A2(n18), .B(b[2]), .Y(n49) );
  gt3_6t_ao21_x1_rvt U63 ( .A1(a[1]), .A2(b[1]), .B(n50), .Y(n18) );
  gt3_6t_oa211_x1_rvt U64 ( .A1(a[1]), .A2(b[1]), .B(a[0]), .C(b[0]), .Y(n50)
         );
  gt3_6t_xnor2_x1_rvt U65 ( .A(a[10]), .B(b[10]), .Y(n40) );
  gt3_6t_xor2_x1_rvt U66 ( .A(b[0]), .B(a[0]), .Y(y[0]) );
endmodule

