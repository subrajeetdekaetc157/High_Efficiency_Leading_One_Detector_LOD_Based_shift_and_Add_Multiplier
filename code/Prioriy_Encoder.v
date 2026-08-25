`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.04.2026 23:24:06
// Design Name: 
// Module Name: Prioriy_Encoder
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


module Prioriy_Encoder(

input wire [7:0] inp,
output wire [2:0] out
    );
    
    wire nw1,nw2,nw3,nw4,nw5,nw6,nw7,nw8,nw9,nw10,aw1,aw2,aw3,aw4,aw5,B0,B1,B3;
    assign nw1 = ~inp[2];
    assign nw2 = ~inp[4];
    assign nw3 = ~inp[6];
    assign nw4 = ~inp[4];
    assign nw5 = ~inp[6];
    assign nw6 = ~inp[6];
    assign nw7 = ~inp[5];
    assign nw8 = ~inp[6];
    assign nw9 = ~inp[4];
    assign nw10 = ~inp[5];
    
    assign aw1 = inp[1] & nw1 & nw2 & nw3;
    assign aw2 = inp[3] & nw4 & nw5;
    assign aw3 = inp[5] & nw6;
    assign aw4 = inp[2] & nw7 & nw8;
    assign aw5 = inp[3] & nw9 & nw10;
    
    assign out[0] = aw1 | aw2 | aw3 | inp[7];
    assign out[1] = aw4 | aw5 | inp[6] | inp [7];
    assign out[2] = inp[4] | inp[5] | inp[6] | inp[7];
    
    
endmodule
