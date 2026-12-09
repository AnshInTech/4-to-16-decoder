module decoder2(A3,A2,A1,A0,Y0,Y1,Y2,Y3,Y4,Y5,Y6,Y7,Y8,Y9,Y10,Y11,Y12,Y13,Y14,Y15);
    input A3,A2,A1,A0 ;
    output Y0,Y1,Y2,Y3,Y4,Y5,Y6,Y7,Y8,Y9,Y10,Y11,Y12,Y13,Y14,Y15;
    assign Y0=(~A3)&(~A2)&(~A1)&(~A0);
    assign Y1=(~A3)&(~A2)&(~A1)&(A0);
    assign Y2=(~A3)&(~A2)&(A1)&(~A0);
    assign Y3=(~A3)&(~A2)&(A1)&(A0);
    assign Y4=(~A3)&(A2)&(~A1)&(~A0);
    assign Y5=(~A3)&(A2)&(~A1)&(A0);
    assign Y6=(~A3)&(A2)&(A1)&(~A0);
    assign Y7=(~A3)&(A2)&(A1)&(A0);
    assign Y8=(A3)&(~A2)&(~A1)&(~A0);
    assign Y9=(A3)&(~A2)&(~A1)&(A0);
    assign Y10=(A3)&(~A2)&(A1)&(~A0);
    assign Y11=(A3)&(~A2)&(A1)&(A0);
    assign Y12=(A3)&(A2)&(~A1)&(~A0);
    assign Y13=(A3)&(A2)&(~A1)&(A0);
    assign Y14=(A3)&(A2)&(A1)&(~A0);
    assign Y15=(A3)&(A2)&(A1)&(A0);

endmodule