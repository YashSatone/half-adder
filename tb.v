`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05.02.2026 16:35:22
// Design Name: 
// Module Name: tb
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


module tb;
     
    reg a;
    reg b;
    wire sum;
    wire carry;

     
    rtl uut (
        .a(a),
        .b(b),
        .sum(sum),
        .carry(carry)
    );

    
    integer i;

    initial begin
        for (i = 0; i < 4; i = i + 1) begin
            {a, b} = i;  
            #10;         
        end
        #10 $finish;
    end
endmodule
