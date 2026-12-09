module tb();
    reg rst,clk,D;
    wire Q;
    fflop dut(
        .rst(rst),
        .clk(clk),
        .D(D),
        .Q(Q)
    );
    always begin
        clk<=1'b0;
        #50;
        clk<=1'b1;
        #50;
    end
  
    initial begin
        rst<=1'b1;
        #100;
        rst<=1'b0;
        #100;
        D<=1'b1;
        #100;
        D<=1'b0;
        #100;
        $finish;
    end
    initial begin
        $dumpfile("dumpfile.vcd");
        $dumpvars(0,tb);
    end


endmodule