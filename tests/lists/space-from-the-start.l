.bss;sltu $5,$6,ls;.lcomm a,40,3
  msg p.s(4) : Error : Alignment boundary (3) must be a power of 2, ".lcomm a,40,3"
  exit 3
.bss;.word ls;.lcomm a,40,0
  exit 0
  object 508
.bss;nop;.lcomm a,40,0
  exit 0
  object 432
.bss;.word 0;.lcomm a,40,0;.word 0
  exit 0
  object 432
.bss;.word 0;.space 4;.word 0;.lcomm a,40,0
  exit 0
  object 432
.bss;.space 4;.word 0;.lcomm a,40,0
  exit 0
  object 432
.bss;.word 0;.rept 1100;.word 0;.endr;.lcomm a,40,0
  exit 0
  object 432
.bss;.word 5;.rept 1100;.word 0;.endr;.lcomm a,40,0
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 123
.bss;.lcomm a,40,0;.lcomm b,40,0
  exit 0
  object 452
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.stabs "",36,0,0,u2
  msg Second pass... patching
  msg p.s(11) : Error : Could not calculate value for stab record
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 0
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.section .foo;.word u2
  msg Second pass... patching
  msg p.s(12) : Error : Initialised data in bss section
  exit 3
  object 140
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.section .foo;.word u2;.section .bar;.word u2
  msg Second pass... patching
  msg p.s(14) : Error : Initialised data in bss section
  exit 3
  object 156
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.section .foo;.word u2
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 140
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.section .foo;.word 0
  msg Second pass... patching
  msg p.s(12) : Error : Initialised data in bss section
  exit 3
  object 121
.section .foo;.word u2;.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Initialised data in bss section
  exit 3
  object 140
.section .foo;.word u2;.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Initialised data in bss section
  exit 3
  object 140
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.stabs "",36,0,0,5
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.stabs "a",36,0,0,u2;.stabs "a",36,0,0,u2
  msg Second pass... patching
  msg p.s(12) : Error : Could not calculate value for stab record
  msg p.s(12) : Error : Initialised data in bss section
  exit 3
  object 0
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.stabs "a",36,0,0,u2;.stabs "a",36,0,0,u2
  msg Second pass... patching
  msg p.s(11) : Error : Could not calculate value for stab record
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 0
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.stabs "a",36,0,0,u2;nop;u2=5
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.stabs "a",36,0,0,u2;.text;u2:
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 124
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.stabs "a",36,0,0,u2;.stabs "a",192,0,0,u2;.text;u2:
  msg p.s(12) : Error : Unsupported stabs type c0, ".stabs "a"
  exit 3
.stabs "a",36,0,0,5;.section .foo;.word 5;.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr
  msg Second pass... patching
  msg p.s(13) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4;.stabn 192,0,0,u2;.word u3;.stabn 224,0,0,u4;.text;u2:;u4:
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 162
