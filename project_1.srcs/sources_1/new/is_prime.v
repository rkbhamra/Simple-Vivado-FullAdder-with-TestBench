`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/18/2025 06:22:10 PM
// Design Name: 
// Module Name: is_prime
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


module is_prime(
    input c,
    input b,
    input a,
    input p
    );
    
    wire x;
    wire y;
    wire z;
        
    not(x,c);
    and(y,x,b);
    
    and(z,c,a);  
      
    or(p,y,z);
    
endmodule
