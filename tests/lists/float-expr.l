.float x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float .5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float 1+1
  exit 0
  object 704
.float 2*3
  exit 0
  object 704
.float (1)
  exit 0
  object 704
.float 1.5+1
  exit 0
  object 704
.float 3/2
  exit 0
  object 704
.float 7/2.0
  exit 0
  object 704
.float -(1.5)
  exit 0
  object 704
.float ~1
  exit 0
  object 704
.float 1<<2
  exit 0
  object 704
.float 5%3
  exit 0
  object 704
.float 5.5%3
  msg p.s(2) : Error : Can't use remainder operator with floating point operands
  exit 3
.float 2.5|1
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.float 1.5&1
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.float 2.5<<1
  msg p.s(2) : Error : Can only shift integer values
  exit 3
.float (1.5+1)*2
  exit 0
  object 704
.float 1<2
  exit 0
  object 704
.float 0x10
  exit 0
  object 704
.float 0xffffffff
  exit 0
  object 704
.float 1e3
  exit 0
  object 704
.float 1.e3
  exit 0
  object 704
.float 1e-3
  exit 0
  object 704
.float 1.5e
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 1.5x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 1.5 2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float !0
  exit 0
  object 704
.float "a"
  exit 0
  object 704
.float 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float %101
  exit 0
  object 704
.float 1 + 1
  exit 0
  object 704
.float 1/0
  msg p.s(2) : Error : Division by zero
  exit 3
.float 1.0/0
  msg p.s(2) : Error : Division by zero
  exit 3
.float 1e40
  exit 0
  object 704
.float 1e-40
  exit 0
  object 704
.float 1e-50
  exit 0
  object 704
.float 10000000000
  exit 0
  object 704
.float 0.1+0.2
  exit 0
  object 704
.float 65536*65536
  exit 0
  object 704
.float 4294967296
  exit 0
  object 704
.float x+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float 1,x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float x,1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float y;y=3
  exit 0
  object 720
.float y+0.5;y=3
  exit 0
  object 720
.float y*2;y=1.5
  exit 0
  object 720
.float y;y=x+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=1.5;.float y*2
  exit 0
  object 720
y=2.5;y=y+1;.float y
  exit 0
  object 720
.equ y,1.5;.float y
  exit 0
  object 720
y=x+1.5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.double x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.double .5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.double 1.0/3
  exit 0
  object 712
.double 0.1+0.2
  exit 0
  object 712
.double 1e400
  exit 0
  object 712
.double 1e-320
  exit 0
  object 712
.double y;y=x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.float 1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word 1.5
  exit 0
  object 704
.word 2.5+1
  exit 0
  object 704
.word -1.5
  exit 0
  object 704
.word 3.9
  exit 0
  object 704
.word -3.9
  exit 0
  object 704
.word 0.5
  exit 0
  object 704
.byte 1.5
  exit 0
  object 704
.half 2.7
  exit 0
  object 704
.dword 1.5
  exit 0
  object 712
.word 1e10
  msg p.s(2) : Error : Value out of range
  exit 3
.word 1.
  exit 0
  object 704
.word 1.e
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1e
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1.5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1.5.5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 08.5
  exit 0
  object 704
.word 07.5
  exit 0
  object 704
.word 1E-1
  exit 0
  object 704
.word x+1.5
  exit 0
  object 796
.word y;y=1.5
  exit 0
  object 720
y=1.5;.word y
  exit 0
  object 720
li $2,1.5
  exit 0
  object 704
addiu $2,$3,1.5
  exit 0
  object 704
lw $2,1.5($3)
  exit 0
  object 704
.space 1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.align 1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.lcomm x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.comm x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.size x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.space 2,1.5
  exit 0
  object 704
