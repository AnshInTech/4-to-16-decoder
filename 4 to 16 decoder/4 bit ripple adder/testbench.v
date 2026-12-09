module tb();
    reg [3:0] A,B;
    reg C;
    wire [3:0] Y ;
    wire [3:0] C_out ;
adder_ripple tsb(
    .A(A),
    .B(B),
    .C(C),
    .Y(Y),
    .C_out(C_out)
);
initial  begin
    A<= 4'b0101;
    B <= 4'b0011;
    C <= 1'b0;
    #100;
    A<= 4'b0000;
    B <= 4'b0000;
    C <= 1'b0;
    #100;
    $finish
end;
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end


endmodule