// this code can not run, there is no module!

// MSB | LSB
wire [0:7] byte; // from index 0 to index 7 (=8 bit)

// also works that way... however is that not industrial standardized
wire [7:0] byte2;

byte[0] // using bit 0 of wire byte

8'b100 // this is bin
8'hA4 // hex
8'd9 // dez