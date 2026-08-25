`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12.04.2026 13:44:46
// Design Name: 
// Module Name: rstandselgen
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


module rstandselgen(
    input wire clk,
    output reg rst,sel
    );
    reg [2:0]counter = 0;
    always@(posedge clk )begin
        if(counter == 0)begin
            rst <= 0;
            sel <= 0;
            counter <= counter +1'b1;
        end else if(counter == 3'd1) begin
            rst <= 1;
            sel <= 0;
            counter <= counter +1'b1;
        end else if(counter == 3'd2) begin
            rst <= 0;
            sel <= 0;
            counter <= counter +1'b1;
        end else if(counter == 3'd3) begin
            rst <=0;
            sel <=1;
            counter <= counter +1'b1;
        end else if (counter == 3'd4) begin
            counter <= 3'd5;
        end
            
    end
endmodule
