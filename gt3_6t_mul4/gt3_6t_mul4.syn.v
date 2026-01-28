/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : U-2022.12-SP1
// Date      : Tue May  6 22:02:11 2025
/////////////////////////////////////////////////////////////


module mul4 ( a, b, y );
  input [3:0] a;
  input [3:0] b;
  output [7:0] y;
  wire   n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59;

  gt3_6t_oai21_x1_rvt U3 ( .A1(n3), .A2(n4), .B(n5), .Y(y[7]) );
  gt3_6t_aoi32_x1_rvt U4 ( .A1(n6), .A2(n7), .A3(n8), .B1(n9), .B2(n10), .Y(n5) );
  gt3_6t_xor2_x1_rvt U5 ( .A(n9), .B(n10), .Y(y[6]) );
  gt3_6t_xnor2_x1_rvt U6 ( .A(n11), .B(n6), .Y(n10) );
  gt3_6t_xor2_x1_rvt U7 ( .A(n12), .B(n3), .Y(n6) );
  gt3_6t_aoi21_x1_rvt U8 ( .A1(n13), .A2(n14), .B(n15), .Y(n3) );
  gt3_6t_oa21_x1_rvt U9 ( .A1(n14), .A2(n13), .B(n16), .Y(n15) );
  gt3_6t_nand2_x1_rvt U10 ( .A(a[3]), .B(b[3]), .Y(n12) );
  gt3_6t_nand2_x1_rvt U11 ( .A(n8), .B(n7), .Y(n11) );
  gt3_6t_nor3_x1_rvt U12 ( .A(n17), .B(n18), .C(n19), .Y(n9) );
  gt3_6t_xor2_x1_rvt U13 ( .A(n20), .B(n17), .Y(y[5]) );
  gt3_6t_xnor2_x1_rvt U14 ( .A(n8), .B(n7), .Y(n17) );
  gt3_6t_xnor2_x1_rvt U15 ( .A(n14), .B(n21), .Y(n7) );
  gt3_6t_xnor2_x1_rvt U16 ( .A(n13), .B(n16), .Y(n21) );
  gt3_6t_inv_x1_rvt U17 ( .A(n22), .Y(n16) );
  gt3_6t_oai21_x1_rvt U18 ( .A1(n23), .A2(n22), .B(n24), .Y(n13) );
  gt3_6t_nand2_x1_rvt U19 ( .A(a[2]), .B(b[3]), .Y(n22) );
  gt3_6t_nor2_x1_rvt U20 ( .A(n4), .B(n25), .Y(n14) );
  gt3_6t_aoi21_x1_rvt U21 ( .A1(n26), .A2(n27), .B(n28), .Y(n8) );
  gt3_6t_oa21_x1_rvt U22 ( .A1(n27), .A2(n26), .B(n29), .Y(n28) );
  gt3_6t_or2_x1_rvt U23 ( .A(n19), .B(n18), .Y(n20) );
  gt3_6t_xor2_x1_rvt U24 ( .A(n19), .B(n18), .Y(y[4]) );
  gt3_6t_xor2_x1_rvt U25 ( .A(n30), .B(n27), .Y(n18) );
  gt3_6t_xor2_x1_rvt U26 ( .A(n31), .B(n32), .Y(n27) );
  gt3_6t_xnor2_x1_rvt U27 ( .A(n24), .B(n33), .Y(n32) );
  gt3_6t_nor2_x1_rvt U28 ( .A(n25), .B(n34), .Y(n33) );
  gt3_6t_nand2_x1_rvt U29 ( .A(b[3]), .B(a[1]), .Y(n31) );
  gt3_6t_xor2_x1_rvt U30 ( .A(n26), .B(n29), .Y(n30) );
  gt3_6t_aoi22_x1_rvt U31 ( .A1(n35), .A2(n36), .B1(n37), .B2(n38), .Y(n29) );
  gt3_6t_or2_x1_rvt U32 ( .A(n35), .B(n36), .Y(n37) );
  gt3_6t_nand2_x1_rvt U33 ( .A(a[3]), .B(b[1]), .Y(n26) );
  gt3_6t_oai21_x1_rvt U34 ( .A1(n39), .A2(n40), .B(n41), .Y(n19) );
  gt3_6t_oai21_x1_rvt U35 ( .A1(n42), .A2(n43), .B(n44), .Y(n41) );
  gt3_6t_inv_x1_rvt U36 ( .A(n40), .Y(n42) );
  gt3_6t_xnor2_x1_rvt U37 ( .A(n40), .B(n45), .Y(y[3]) );
  gt3_6t_xnor2_x1_rvt U38 ( .A(n43), .B(n44), .Y(n45) );
  gt3_6t_aoi21_x1_rvt U39 ( .A1(n46), .A2(n47), .B(n48), .Y(n44) );
  gt3_6t_oa211_x1_rvt U40 ( .A1(n47), .A2(n46), .B(a[2]), .C(b[0]), .Y(n48) );
  gt3_6t_inv_x1_rvt U41 ( .A(n39), .Y(n43) );
  gt3_6t_nor2_x1_rvt U42 ( .A(n49), .B(n4), .Y(n39) );
  gt3_6t_inv_x1_rvt U43 ( .A(a[3]), .Y(n4) );
  gt3_6t_xnor2_x1_rvt U44 ( .A(n50), .B(n35), .Y(n40) );
  gt3_6t_and2_x1_rvt U45 ( .A(b[1]), .B(a[2]), .Y(n35) );
  gt3_6t_xnor2_x1_rvt U46 ( .A(n36), .B(n38), .Y(n50) );
  gt3_6t_and2_x1_rvt U47 ( .A(n24), .B(n51), .Y(n38) );
  gt3_6t_oai21_x1_rvt U48 ( .A1(n52), .A2(n53), .B(n23), .Y(n51) );
  gt3_6t_or3_x1_rvt U49 ( .A(n53), .B(n52), .C(n23), .Y(n24) );
  gt3_6t_inv_x1_rvt U50 ( .A(b[3]), .Y(n53) );
  gt3_6t_nor2_x1_rvt U51 ( .A(n54), .B(n23), .Y(n36) );
  gt3_6t_nand2_x1_rvt U52 ( .A(b[2]), .B(a[1]), .Y(n23) );
  gt3_6t_xor2_x1_rvt U53 ( .A(n46), .B(n55), .Y(y[2]) );
  gt3_6t_xor2_x1_rvt U54 ( .A(n47), .B(n56), .Y(n55) );
  gt3_6t_nor2_x1_rvt U55 ( .A(n34), .B(n49), .Y(n56) );
  gt3_6t_inv_x1_rvt U56 ( .A(a[2]), .Y(n34) );
  gt3_6t_and2_x1_rvt U57 ( .A(y[0]), .B(n57), .Y(n47) );
  gt3_6t_xor2_x1_rvt U58 ( .A(n57), .B(n58), .Y(n46) );
  gt3_6t_nor2_x1_rvt U59 ( .A(n25), .B(n52), .Y(n58) );
  gt3_6t_inv_x1_rvt U60 ( .A(b[2]), .Y(n25) );
  gt3_6t_and2_x1_rvt U61 ( .A(b[1]), .B(a[1]), .Y(n57) );
  gt3_6t_xor2_x1_rvt U62 ( .A(n54), .B(n59), .Y(y[1]) );
  gt3_6t_nand2_x1_rvt U63 ( .A(b[0]), .B(a[1]), .Y(n59) );
  gt3_6t_nand2_x1_rvt U64 ( .A(b[1]), .B(a[0]), .Y(n54) );
  gt3_6t_nor2_x1_rvt U65 ( .A(n49), .B(n52), .Y(y[0]) );
  gt3_6t_inv_x1_rvt U66 ( .A(a[0]), .Y(n52) );
  gt3_6t_inv_x1_rvt U67 ( .A(b[0]), .Y(n49) );
endmodule

