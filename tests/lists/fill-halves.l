.dcb.b 3,%hi(b);.octa 1f;b=1.5
  msg p.s(2) : Error : Unrecognised opcode ".dcb", ".dcb.b 3,%hi(b)"
  exit 3
.fill 3,1,%hi(b);b=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.dcb.b 3,%hi(b);b=1.5
  msg p.s(2) : Error : Unrecognised opcode ".dcb", ".dcb.b 3,%hi(b)"
  exit 3
.dcb.b 3,%hi(b);.byte 1f;b=1.5
  msg p.s(2) : Error : Unrecognised opcode ".dcb", ".dcb.b 3,%hi(b)"
  exit 3
.space 3,%hi(b);.byte 1f;b=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.space 3,b;.byte 1f;b=1000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.space 3,b;.word b;.byte %hi(b);.byte 1f;b=1.5
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
.space 3,1f;.byte 1f
  msg Second pass... patching
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a: .word 1;.L2: .word 1;b (a);a=.L2-.L2
  exit 0
  object 464
a: .word 1;b a;nop;a=0
  exit 0
  object 448
a: .word 1;b a;nop;a=5
  exit 0
  object 448
b a;nop;a=5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
a: .word 1;j a;nop;a=5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a: .word 1;beq $2,$3,a;nop;.word a;lw $2,a;a=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 460
a: .word 1;.data;x: .word a;.text;beq $2,$3,a;a=x
  exit 0
  object 584
.file 1 "a.c";a=1b;.file 1 "a.c";.ent a
  msg p.s(6) : Error : Missing .end directive at end of file, ".ent a"
  exit 3
.file 1 "a.c";a=1f;.file 2 "a.c";.ent a;1:
  msg p.s(7) : Error : Missing .end directive at end of file, "1:"
  exit 3
.file 1 "a.c";.word a;.file 2 "a.c";.ent a;.end a
  exit 0
  object 472
.file 1 "a.c";.globl a;.file 2 "a.c";.ent a;a:;.end a
  exit 0
  object 348
.globl a;.file 2 "a.c";.file 2 "a.c";.ent a;a:;.end a
  exit 0
  object 348
