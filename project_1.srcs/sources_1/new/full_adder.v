`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/18/2025 05:12:51 PM
// Design Name: 
// Module Name: full_adder
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module full_adder(
    input A,
    input B,
    input Cin,
    output S,
    output Cout
    );
    
    wire P,G,H;
    
    half_adder ha1(A,B,P,G);
    half_adder ha2(
        .A(P),
        .B(Cin),
        .S(S),
        .Cout(H)
        );
    
    or(Cout, G, H);
    
endmodule
