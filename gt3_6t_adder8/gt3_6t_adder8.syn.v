/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Expert(TM) in wire load mode
// Version   : U-2022.12-SP1
// Date      : Tue May  6 21:51:45 2025
/////////////////////////////////////////////////////////////


module adder8 ( a, b, y );
  input [7:0] a;
  input [7:0] b;
  output [7:0] y;
  wire   n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22;

  gt3_6t_xnor2_x1_rvt U3 ( .A(n3), .B(n4), .Y(y[7]) );
  gt3_6t_xor2_x1_rvt U4 ( .A(b[7]), .B(a[7]), .Y(n4) );
  gt3_6t_oai22_x1_rvt U5 ( .A1(n5), .A2(b[6]), .B1(n6), .B2(a[6]), .Y(n3) );
  gt3_6t_and2_x1_rvt U6 ( .A(a[6]), .B(n6), .Y(n5) );
  gt3_6t_xor2_x1_rvt U7 ( .A(n6), .B(n7), .Y(y[6]) );
  gt3_6t_xor2_x1_rvt U8 ( .A(b[6]), .B(a[6]), .Y(n7) );
  gt3_6t_ao21_x1_rvt U9 ( .A1(n8), .A2(a[5]), .B(n9), .Y(n6) );
  gt3_6t_oa21_x1_rvt U10 ( .A1(a[5]), .A2(n8), .B(b[5]), .Y(n9) );
  gt3_6t_xor2_x1_rvt U11 ( .A(n8), .B(n10), .Y(y[5]) );
  gt3_6t_xor2_x1_rvt U12 ( .A(b[5]), .B(a[5]), .Y(n10) );
  gt3_6t_ao21_x1_rvt U13 ( .A1(n11), .A2(a[4]), .B(n12), .Y(n8) );
  gt3_6t_oa21_x1_rvt U14 ( .A1(a[4]), .A2(n11), .B(b[4]), .Y(n12) );
  gt3_6t_xor2_x1_rvt U15 ( .A(n11), .B(n13), .Y(y[4]) );
  gt3_6t_xor2_x1_rvt U16 ( .A(b[4]), .B(a[4]), .Y(n13) );
  gt3_6t_ao21_x1_rvt U17 ( .A1(n14), .A2(a[3]), .B(n15), .Y(n11) );
  gt3_6t_oa21_x1_rvt U18 ( .A1(a[3]), .A2(n14), .B(b[3]), .Y(n15) );
  gt3_6t_xor2_x1_rvt U19 ( .A(n14), .B(n16), .Y(y[3]) );
  gt3_6t_xor2_x1_rvt U20 ( .A(b[3]), .B(a[3]), .Y(n16) );
  gt3_6t_ao21_x1_rvt U21 ( .A1(n17), .A2(a[2]), .B(n18), .Y(n14) );
  gt3_6t_oa21_x1_rvt U22 ( .A1(a[2]), .A2(n17), .B(b[2]), .Y(n18) );
  gt3_6t_xor2_x1_rvt U23 ( .A(n17), .B(n19), .Y(y[2]) );
  gt3_6t_xor2_x1_rvt U24 ( .A(b[2]), .B(a[2]), .Y(n19) );
  gt3_6t_ao21_x1_rvt U25 ( .A1(a[1]), .A2(b[1]), .B(n20), .Y(n17) );
  gt3_6t_oa211_x1_rvt U26 ( .A1(a[1]), .A2(b[1]), .B(a[0]), .C(b[0]), .Y(n20)
         );
  gt3_6t_xor2_x1_rvt U27 ( .A(n21), .B(n22), .Y(y[1]) );
  gt3_6t_xor2_x1_rvt U28 ( .A(b[1]), .B(a[1]), .Y(n22) );
  gt3_6t_and2_x1_rvt U29 ( .A(a[0]), .B(b[0]), .Y(n21) );
  gt3_6t_xor2_x1_rvt U30 ( .A(b[0]), .B(a[0]), .Y(y[0]) );
endmodule

