`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/18/2025 07:33:38 PM
// Design Name: 
// Module Name: ALU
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


module ALU(
    input [3:0] a,
    input [3:0] b,
    input [1:0] op,
    output reg [7:0] result
    );
    
    always @(*) begin
        case (op)
            0: result = a+b;
            1: result = a*b;
            2: result = a%b;
            3: result = a&b;
        endcase
    end
    //addition, multiplication, modulo and bitwiseAND
endmodule
