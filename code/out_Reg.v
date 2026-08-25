`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11.04.2026 20:50:39
// Design Name: 
// Module Name: out_Reg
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


module out_Reg(
    input wire [15:0] inp,
    input wire rst,clk,
    output reg [15:0] out
    );
    always@(posedge clk )begin
        if(rst)
            out <= 16'd0;
        else begin
            out<=inp;
        end
    end
endmodule
