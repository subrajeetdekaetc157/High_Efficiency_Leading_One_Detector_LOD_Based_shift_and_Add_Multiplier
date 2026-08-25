`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10.04.2026 22:49:23
// Design Name: 
// Module Name: RegistA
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


module RegistA(

input wire [7:0] inp,xorinp,
input wire rst,clk,sel,
output reg [7:0] out

    );
 always @(posedge clk or posedge rst)begin   
    if (rst)
       out <= 8'd0;
    else if (sel)
       out <= xorinp;
       else out <= inp;
    end
endmodule
