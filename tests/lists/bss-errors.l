lwc1 $f4,%lo(x)($5);.bss;a=w;.comm b,4;vcallms a*0xffff=0xffff
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms a*0xffff=0xffff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms a*2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms 8
  msg p.s(4) : Error : Initialised data in bss section, "vcallms 8"
  exit 3
  object 105
vcallms a*0xffff=0xffff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x;.bss;.word a*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lwc1 $f4,%lo(x)($5);.bss;.word a*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x;.bss;.word 0;.word a*2
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x;.section foo;.word 1,a*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x;.data;.word 1,a*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word 0;vcallms a*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms a*2;.word 0
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms a*2;.space 4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms a*2;.word a
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms %lo(a)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms a+0x100000
  msg p.s(3) : Error : Value out of range, "vcallms a+0x100000"
  exit 3
.bss;vcallms a-1
  msg p.s(3) : Error : Value out of range, "vcallms a-1"
  exit 3
.bss;vcallms a;a=0x100000
  msg p.s(3) : Error : Value out of range, "a=0x100000"
  exit 3
.bss;vcallms a*2;a=8000000
  msg p.s(3) : Error : Value out of range, "a=8000000"
  exit 3
.bss;vcallms $2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;vcallms a*2;nop;.data;.word 1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.extern a,4;vcallms a*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
