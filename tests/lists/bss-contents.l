.bss;.space 4;.word 0;.word x;.space 8,0;.word y;.align 4;.word y;.lcomm q,100;.word y
  exit 0
  object 900
.bss;.word x;.align 4;.word y
  exit 0
  object 836
.bss;.word x;.align 4;.word y;.align 4;.word 0,0;.word y
  exit 0
  object 844
.bss;.half 0;.word y
  exit 0
  object 792
.bss;.word x;.space 12,0;.word y;.lcomm x2,4
  exit 0
  object 944
.bss;.word x;.space 12,0;.word y;.space 4;.word x
  exit 0
  object 844
.bss;.word x;.space 12,0;.word y;.word 0,0,0,0;.word x
  exit 0
  object 844
.bss;.word x;.fill 3,4,0;.word y;.fill 65,4,0;.word x
  exit 0
  object 844
.bss;.word x;.space 300,0;.word y
  exit 0
  object 836
.bss;.word x;.space 256,0;.word y
  exit 0
  object 836
.bss;.word x;.space 200,0;.word y;.space 57,0;.word x
  exit 0
  object 844
.bss;.space 1;.lcomm d,9;.word x
  exit 0
  object 840
 .bss; .word 1
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
 .bss;1: .word 1
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
 .bss; .word $L2
  exit 0
  object 796
 .bss; .word 1;.stabn 192,0,0,eq2
  msg p.s(4) : Error : Could not calculate value for stabn record
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 0
.stabn 192,0,0,eq2; .bss; .word 1
  msg p.s(2) : Error : Could not calculate value for stabn record
  msg p.s(2) : Error : Initialised data in bss section
  exit 3
  object 0
 .bss;x: .word 1;.stabn 192,0,0,x
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 123
.data; .word 5;.bss; .word 1
  msg p.s(6) : Error : Initialised data in bss section
  exit 3
  object 128
 .ent f;f:; .end f;.bss; .word 1
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 123
.ent f;.if 0;.macro x
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ent f;.macro x;.endm;bad
  msg p.s(5) : Error : Unrecognised opcode
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.irp x,1;.macro y
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
t=x+q;.macro y;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.half x;.macro y;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
 .bss; .word 1; nop
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 105
 .bss; .irp x,$4,$5; addu $2,$3,\x
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 105
 .bss; .ent f2; addu $2,$3,$4; .end f2
  msg p.s(6) : Error : Initialised data in bss section
  exit 3
  object 124
 .bss; .ent f2; addu $2,$3,$4
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
 .bss; .irp x,1; .word 1; nop
  msg p.s(6) : Error : Initialised data in bss section
  exit 3
  object 105
 .bss; .irp x,1; .word 1; .endr; nop
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
 .bss; .if 1; .word 1; nop
  msg p.s(6) : Error : Initialised data in bss section
  exit 3
  object 105
