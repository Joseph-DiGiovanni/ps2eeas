.fill 2
  exit 0
  object 704
.fill 2,1
  exit 0
  object 704
.fill 2,2,0x1234
  exit 0
  object 704
.fill 2,4,0x12345678
  exit 0
  object 708
.fill 2,8,0x12345678
  exit 0
  object 716
.fill 2,3,0x123456
  msg p.s(2) : Error : Fill size 3 not supported
  exit 3
.fill 2,9,1
  msg p.s(2) : Error : Fill size 9 not supported
  exit 3
.fill 0,1,1
  exit 0
  object 636
.fill 2,-1,1
  msg p.s(2) : Error : Fill size -1 not supported
  exit 3
.fill 2,1,300
  msg p.s(2) : Error : Value out of range
  exit 3
.fill 2,1,-1
  exit 0
  object 704
.fill 2,1,-129
  msg p.s(2) : Error : Value out of range
  exit 3
.fill 2,2,70000
  msg p.s(2) : Error : Value out of range
  exit 3
.fill 1,1,1;.word 0
  exit 0
  object 708
.fill x,1,1;x=3
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.fill 2,x,1;x=3
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.fill 2,1,x;x=3
  exit 0
  object 720
.fill 2,1,u
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.space 2,u
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.space 2,x;x=3
  exit 0
  object 720
.space 2,x;x=300
  msg p.s(2) : Error : Value out of range
  exit 3
.fill 2,1,1.5
  exit 0
  object 704
.fill 1.5,1,1
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.fill 2,1,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.fill 2,1,x;x=3.5
  exit 0
  object 720
.space 2,x;x=3.5
  exit 0
  object 720
.space 2,x;x=-3
  exit 0
  object 720
.fill 2,2,x;x=-3
  exit 0
  object 720
.fill 2,1,x;x=-3
  exit 0
  object 720
.fill 2,16,1
  exit 0
  object 732
.fill 3,16,0x1234
  exit 0
  object 748
.fill 2,16,-1
  exit 0
  object 732
.fill 2,16
  exit 0
  object 732
.fill 2,16,'abcdefghijklmnop'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.fill 2,16,0x123456789abcdef0
  exit 0
  object 732
.fill 4,16,1.5
  exit 0
  object 764
.fill -1,16,1
  msg p.s(2) : Error : Out of memory
  exit 3
.fill 5,16,7;.word 1
  exit 0
  object 784
.data;.fill 3,16,2
  exit 0
  object 748
.byte 1;.fill 2,16,1
  exit 0
  object 736
.fill 2,16,1/0
  msg p.s(2) : Error : Division by zero
  exit 3
.fill 2,16,1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
