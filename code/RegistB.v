`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10.04.2026 23:05:49
// Design Name: 
// Module Name: RegistB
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


module RegistB(

input wire [7:0] inp,
input clk,rst,
output reg [7:0] out

    );
    
always@(posedge clk or posedge rst) begin
    if (rst)
       out <= 8'd0;
    else out <= inp;
    end
endmodule
