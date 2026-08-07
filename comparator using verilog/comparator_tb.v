`timescale 1ns/1ps

module comparator_tb;

reg [3:0] A;
reg [3:0] B;

wire Greater;
wire Equal;
wire Less;

comparator uut (
    .A(A),
    .B(B),
    .Greater(Greater),
    .Equal(Equal),
    .Less(Less)
);

initial begin

    $display(" A   B | Greater Equal Less");
    $monitor("%2d  %2d |    %b       %b     %b",
              A, B, Greater, Equal, Less);

    A = 4'd5;  B = 4'd3;  #10;
    A = 4'd7;  B = 4'd7;  #10;
    A = 4'd2;  B = 4'd9;  #10;
    A = 4'd15; B = 4'd8;  #10;
    A = 4'd1;  B = 4'd1;  #10;
    A = 4'd0;  B = 4'd4;  #10;

    $finish;

end

endmodule