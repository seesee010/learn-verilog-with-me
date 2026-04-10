// this code can not run, there is no module!

// Grundlegende Gatter
assign y = a & b;      // AND
assign y = a | b;      // OR
assign y = a ^ b;      // XOR
assign y = ~a;          // NOT
assign y = a ~^ b;     // XNOR
assign y = ~(a & b);   // NAND

// real ADDER
assign sum = a + b;
assign diff = a - b;

// compare
assign eq  = (a == b);
assign gt  = (a > b);

// Ternary
assign y = sel ? a : b;  // if sel=1: y=a, else y=b

// chained together
assign bus = {high_byte, low_byte}; // 16 Bit from 2×8 Bit
assign padded = {4'b0000, nibble};  // zero-extend