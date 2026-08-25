`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.04.2026 19:29:28
// Design Name: 
// Module Name: Barrel_Shifter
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


module Barrel_Shifter(
input wire [7:0] inp,
input wire [2:0] sel,
output reg [15:0] out

    );
    always@(*)begin
    case(sel)
    3'd0:out=inp;
    3'd1:out={7'd0,inp,1'd0};
    3'd2:out={6'd0,inp,2'd0};
    3'd3:out={5'd0,inp,3'd0};
    3'd4:out={4'd0,inp,4'd0};
    3'd5:out={3'd0,inp,5'd0};
    3'd6:out={2'd0,inp,6'd0};
    3'd7:out={1'd0,inp,7'd0};
    endcase
    end
endmodule
