module and_gate;
  reg a,b;
  wire y;
  and_gate dut (.a(a),.b(b),.y(y));
  initial
    begin
      a=0;b=0;
      #5;
      a=0;b=1;
      #5;
      a=1;b=0;
      #5;
      a=1;b=1;
      #5;
    end
  $monitor("a=%b,b=%b,y=%b\n",a,b,y);
endmodule

      
