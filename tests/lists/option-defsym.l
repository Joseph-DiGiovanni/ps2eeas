.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=08 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=09 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=0x -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=- -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=0xg -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=0x1g -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=5a -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=1_0 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=+5 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=--5 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=5.0 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x='a' -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=0b11 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=$10 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=x -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x=5=6 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x==5 -o p.o p.s"
  exit 3
.word 1
  exit 0
  object 420
.word 1
  exit 0
  object 420
.word 1
  exit 0
  object 420
.word 1
  exit 0
  object 420
.word 1
  exit 0
  object 420
.word 1
  exit 0
  object 420
.word 1
  exit 0
  object 420
.word 1
  exit 0
  object 420
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym 1x=5 -o p.o p.s"
  exit 3
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x-y=5 -o p.o p.s"
  exit 3
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x@=5 -o p.o p.s"
  exit 3
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x:=5 -o p.o p.s"
  exit 3
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym -x=5 -o p.o p.s"
  exit 3
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x -o p.o p.s"
  exit 3
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym -o p.o p.s"
  exit 3
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym=x=5 -o p.o p.s"
  exit 3
 .word x
  exit 0
  object 420
 .globl x;.word x
  exit 0
  object 436
nop
  exit 0
  object 420
 x=6;.word x
  exit 0
  object 420
 x:;.word x
  msg p.s(2) : Error : Label x multiply defined, " x:"
  exit 3
.data;x:.word x
  msg p.s(3) : Error : Label x multiply defined, "x:.word x"
  exit 3
.comm x,4
  exit 0
  object 352
.extern x;.word x
  exit 0
  object 420
.ifdef x;.word 1;.endif
  exit 0
  object 420
.if x==5;.word 1;.endif
  exit 0
  object 420
li $2,x
  exit 0
  object 420
.word y;y=x
  exit 0
  object 420
.equ x,6
  exit 0
  object 352
.equiv x,6
  msg p.s(2) : Error : Cannot redefine symbol x, ".equiv x,6"
  exit 3
.weak x
  exit 0
  object 368
.size x,4
  exit 0
  object 368
.type x,@object
  exit 0
  object 368
.set x,6
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set x,6"
  exit 3
lw $2,x($3)
  exit 0
  object 420
.word x
  exit 0
  object 420
.word x
  exit 0
  object 704
.file 1 "a.c";.loc 1 2;.word x
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 2"
  exit 3
.word x
  exit 0
  object 420
.word 1
  msg (COMMAND LINE) : Error : Error in command line option "--defsym y=x -o p.o p.s"
  exit 3
.word x,y
  exit 0
  object 424
li $2,x
  exit 0
  object 420
li $2,x
  exit 0
  object 424
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x
  exit 0
  object 428
.dword x+y
  exit 0
  object 428
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x= - 5 -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "-ax -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym x = 5x -o p.o p.s"
  exit 3
.dword x
  msg (COMMAND LINE) : Error : Error in command line option "--defsym = 5 -o p.o p.s"
  exit 3
