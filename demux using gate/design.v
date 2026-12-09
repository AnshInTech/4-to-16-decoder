module demux(D,S,I0,I1,I2,I3,I4,I5,I6,I7);

    input D;
    input [2:0] S;

    output wire I0,I1,I2,I3,I4,I5,I6,I7;
    assign I0=(D)&(~S[2])&(~S[1])&(~S[0]);
    assign I1=(D)&(~S[2])&(~S[1])&(S[0]);
    assign I2=(D)&(~S[2])&(S[1])&(~S[0]);
    assign I3=(D)&(~S[2])&(S[1])&(S[0]);
    assign I4=(D)&(S[2])&(~S[1])&(~S[0]);
    assign I5=(D)&(S[2])&(~S[1])&(S[0]);
    assign I6=(D)&(S[2])&(S[1])&(~S[0]);
    assign I7=(D)&(S[2])&(S[1])&(S[0]);
endmodule