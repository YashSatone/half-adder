`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: yash satone
// 
// Create Date: 27.12.2025 11:12:54
// Design Name: 
// Module Name: rtl
// Project Name: half adder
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


module rtl(
    input a,
    input b,
    output sum,
    output carry
    );
    
    assign sum = a^b ;
    assign carry = a&b ;
endmodule
