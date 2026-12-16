.word 1,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.byte 1,2,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.word 
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.space
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.space 4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.space 4,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.align 2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.align 2,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.comm c,4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.comm c,4,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.lcomm l,4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.extern x,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.ascii
  msg p.s(2) : Error : Expecting string literal
  exit 3
.ascii ,"a"
  msg p.s(2) : Error : Expecting string literal
  exit 3
.ascii "a",
  msg p.s(2) : Error : Expecting string literal
  exit 3
.ascii "a""b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.ascii "a" "b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.text,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.text 1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.data 1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.bss 1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.end f,
  msg p.s(2) : Error : .end with no corresponding .ent
  exit 3
.end f x
  msg p.s(2) : Error : .end with no corresponding .ent
  exit 3
.ent f;f: nop;.end f x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.org 4;.word 1
  exit 0
  object 420
.word 2;.org 8;.word 1
  exit 0
  object 424
.org 4,1
  exit 0
  object 352
.space 4,x;x=1
  exit 0
  object 420
.space 4,x;x=300
  msg p.s(2) : Error : Value out of range
  exit 3
.space 4,x;x:
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.half 3;.space 4,x;.word 5;.space 2,y
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  msg p.s(5) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.globl 
  msg p.s(2) : Error : Illegal name specified
  exit 3
.set 
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
