`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10.04.2026 20:25:25
// Design Name: 
// Module Name: Decoder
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


module Decoder(

input wire [2:0] inp,
output wire O0,O1,O2,O3,O4,O5,O6,O7
    );
    
    assign O0 = ~inp[2] & ~inp[1] & ~inp[0];
    assign O1 = ~inp[2] & ~inp[1] &  inp[0];
    assign O2 = ~inp[2] &  inp[1] & ~inp[0];
    assign O3 = ~inp[2] &  inp[1] &  inp[0];
    assign O4 =  inp[2] & ~inp[1] & ~inp[0];
    assign O5 =  inp[2] & ~inp[1] &  inp[0];
    assign O6 =  inp[2] &  inp[1] & ~inp[0];
    assign O7 =  inp[2] &  inp[1] &  inp[0]; 
    
endmodule
