`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/18/2025 06:34:59 PM
// Design Name: 
// Module Name: sim_is_prime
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


module sim_is_prime();
    
    reg a,b,c;
    wire s;
    
    is_prime check(a,b,c,s);
    
    initial begin
        {a,b,c}=0; #5;
        {a,b,c}=1; #5;
        {a,b,c}=2; #5;
        {a,b,c}=3; #5;
        {a,b,c}=4; #5;
        {a,b,c}=5; #5;
        {a,b,c}=6; #5;
        {a,b,c}=7; #5;
        $stop;
    end
endmodule
