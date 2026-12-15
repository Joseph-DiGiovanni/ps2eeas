.lit4;.word 5
  exit 0
  object 704
.lit8;.word 5
  exit 0
  object 712
.lit4;x: .word 1;.text;lw $2,x
  exit 0
  object 876
.lit8;x: .word 1;.text;lw $2,x
  exit 0
  object 880
.lit4;.byte 1
  exit 0
  object 704
.lit4 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.lcomm x,1;.lcomm y,4,2
  exit 0
  object 800
.lcomm x,1;.lcomm y,1,16
  exit 0
  object 800
.lcomm x,1;.lcomm y,4,1
  exit 0
  object 800
.lcomm x,1;.lcomm y,100,32
  exit 0
  object 860
.lcomm x,1;.lcomm y,4,3
  msg p.s(3) : Error : Alignment boundary (3) must be a power of 2
  exit 3
.lcomm x,1;.lcomm y,2,-1
  msg p.s(3) : Error : Alignment boundary (-1) must be a power of 2
  exit 3
.lcomm x,1;.lcomm y,2,z
  msg p.s(3) : Error : Constant integer expression required
  exit 3
f: nop: x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
f: g: nop
  msg p.s(2) : Error : Unrecognised opcode "g"
  exit 3
