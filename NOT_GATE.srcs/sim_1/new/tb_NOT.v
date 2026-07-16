`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12.07.2026 19:47:00
// Design Name: 
// Module Name: tb_NOT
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


module tb_NOT;
reg A;
wire Y;
NOT_GATE UUT(.A(A),.Y(Y));
initial begin
   A=0;
#10 A=1;
#10 A=0;
 #10 $finish;
end 
endmodule
