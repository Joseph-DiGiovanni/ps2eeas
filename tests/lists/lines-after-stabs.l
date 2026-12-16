.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1
  msg p.s(5) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(5) : Error : Initialised data in bss section, ".stabs"",100,0,0,eq1"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7
  msg p.s(2) : Error : Could not calculate value for stab record, ".fill 3,,7"
  msg p.s(2) : Error : Initialised data in bss section, ".fill 3,,7"
  exit 3
  object 0
.bss;.fill 3,,7;.stabs"",100,0,0,eq1
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(4) : Error : Initialised data in bss section, ".stabs"",100,0,0,eq1"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7;nop
  msg p.s(2) : Error : Could not calculate value for stab record, "nop"
  msg p.s(2) : Error : Initialised data in bss section, "nop"
  exit 3
  object 0
.stabs"",36,0,3,f1;.stabs"",100,0,0,eq1
  msg p.s(3) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  exit 3
.stabs"",36,0,3,f1;.bss;.word 7;.stabs"",100,0,0,eq1
  msg p.s(5) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(5) : Error : Initialised data in bss section, ".stabs"",100,0,0,eq1"
  exit 3
  object 0
.stabs"",36,0,3,f1;.data;.fill 3,,7;.stabs"",100,0,0,eq1
  msg p.s(5) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  exit 3
.stabs"",36,0,3,f1;.text;.stabs"",100,0,0,eq1
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  exit 3
.stabs"",36,0,3,f1;nop;.stabs"",100,0,0,eq1
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  exit 3
.stabs"",36,0,3,f1;.word x+$3;.stabs"",100,0,0,eq1
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".stabs"",100,0,0,eq1"
  exit 3
.stabs"",36,0,3,f1;.data;.byte ext;.stabs"",100,0,0,eq1
  msg p.s(5) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, ".stabs"",100,0,0,eq1"
  exit 3
.stabs"",36,0,3,f1
  msg p.s(2) : Error : Could not calculate value for stab record, ".stabs"",36,0,3,f1"
  exit 3
.stabs"",100,0,0,eq1
  msg p.s(2) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  exit 3
nop;.stabs"",36,0,3,f1;.bss;.fill 3,,7;nop;.stabs"",100,0,0,eq1
  msg p.s(7) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(7) : Error : Initialised data in bss section, ".stabs"",100,0,0,eq1"
  exit 3
  object 0
nop;.stabs"",36,0,3,f1;.bss;.fill 3,,7;nop;.stabs"",100,0,0,eq1;nop
  msg p.s(7) : Error : Could not calculate value for stab record, "nop"
  msg p.s(7) : Error : Initialised data in bss section, "nop"
  exit 3
  object 0
nop;.stabs"",36,0,3,f1;.bss;.fill 3,,7;nop;.stabs"",100,0,0,0;nop
  msg p.s(3) : Error : Could not calculate value for stab record, "nop"
  msg p.s(3) : Error : Initialised data in bss section, "nop"
  exit 3
  object 0
nop;.stabs"",36,0,3,f1;nop;.stabs"",100,0,0,0;nop
  msg p.s(3) : Error : Could not calculate value for stab record, "nop"
  exit 3
nop;.stabs"",36,0,3,f1;.stabs"",68,0,5,0;.bss;.fill 3,,7;nop;.stabs"",100,0,0,eq1;nop
  msg p.s(4) : Error : Unsupported stabs type 44, ".stabs"",68,0,5,0"
  exit 3
nop;.stabs"",36,0,3,f1;nop;.stabn 68,0,5,l;l:;.bss;.fill 3,,7;nop;.stabs"",100,0,0,eq1;nop
  msg p.s(5) : Error : Name is not a label, ".stabn 68,0,5,l"
  exit 3
nop;.stabs"",36,0,3,f1;.stabs"",36,0,8,f2;.bss;.fill 3,,7;nop;.stabs"",100,0,0,eq1;nop
  msg p.s(8) : Error : Could not calculate value for stab record, "nop"
  msg p.s(8) : Error : Initialised data in bss section, "nop"
  exit 3
  object 0
nop;.stabs"",36,0,3,f1;f1:;nop;.bss;.fill 3,,7;nop;.stabs"",100,0,0,eq1;nop
  msg p.s(9) : Error : Could not calculate value for stab record, "nop"
  msg p.s(9) : Error : Initialised data in bss section, "nop"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1;.text;f1:
  msg p.s(5) : Error : Could not calculate value for stab record, "f1:"
  msg p.s(5) : Error : Initialised data in bss section, "f1:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1;.text;eq1:
  msg p.s(2) : Error : Could not calculate value for stab record, "eq1:"
  msg p.s(2) : Error : Initialised data in bss section, "eq1:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1;.text;eq1:;f1:
  msg p.s(2) : Error : Initialised data in bss section, "f1:"
  exit 3
  object 144
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1;.stabs"",100,0,0,eq2;.text;eq1:;f1:;eq2:
  msg p.s(2) : Error : Initialised data in bss section, "eq2:"
  exit 3
  object 164
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1;.stabs"",100,0,0,eq2;.text;eq1:;eq2:
  msg p.s(2) : Error : Could not calculate value for stab record, "eq2:"
  msg p.s(2) : Error : Initialised data in bss section, "eq2:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1;.stabs"",100,0,0,eq2;.text;f1:;eq2:
  msg p.s(5) : Error : Could not calculate value for stab record, "eq2:"
  msg p.s(5) : Error : Initialised data in bss section, "eq2:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1;.stabs"",100,0,0,eq2;.text;f1:;eq1:
  msg p.s(6) : Error : Could not calculate value for stab record, "eq1:"
  msg p.s(6) : Error : Initialised data in bss section, "eq1:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",36,0,3,f2;.text;f1:;f2:
  msg p.s(2) : Error : Initialised data in bss section, "f2:"
  exit 3
  object 143
.stabs"",36,0,3,f1;.stabs"",36,0,3,f2;.stabs"",36,0,3,f3;.bss;.fill 3,,7;.text;f1:;f2:;f3:
  msg p.s(2) : Error : Initialised data in bss section, "f3:"
  exit 3
  object 162
.stabs"",36,0,3,1;.stabs"",36,0,3,f2;.stabs"",36,0,3,f3;.bss;.fill 3,,7;.text;f1:;f2:;f3:
  msg p.s(3) : Error : Initialised data in bss section, "f3:"
  exit 3
  object 162
.stabs"",36,0,3,e;.stabs"",36,0,3,f2;.stabs"",36,0,3,f3;.bss;.fill 3,,7;.text;f1:;f2:;f3:;e=5
  msg p.s(2) : Error : Initialised data in bss section, "e=5"
  exit 3
  object 162
.stabs"",100,0,0,eq1;.stabs"",36,0,3,f2;.stabs"",36,0,3,f3;.bss;.fill 3,,7;.text;f1:;f2:;f3:;eq1:
  msg p.s(2) : Error : Initialised data in bss section, "eq1:"
  exit 3
  object 182
.stabs"",100,0,0,eq1;.stabs"",36,0,3,f2;.stabs"",40,0,3,f3;.bss;.fill 3,,7;.text;f1:;f2:;f3:;eq1:
  msg p.s(2) : Error : Initialised data in bss section, "eq1:"
  exit 3
  object 182
.stabs"",40,0,0,eq1;.stabs"",38,0,3,f2;.stabs"",40,0,3,f3;.bss;.fill 3,,7;.text;f1:;f2:;f3:;eq1:
  msg p.s(2) : Error : Initialised data in bss section, "eq1:"
  exit 3
  object 182
.stabs"",36,0,3,f1;.file 1 "a.c";.stabs"",40,0,3,f2;.bss;.fill 3,,7;.text;f1:;f2:
  msg p.s(2) : Error : Initialised data in bss section, "f2:"
  exit 3
  object 123
f1:;f2:;eq1:;.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1
  msg p.s(9) : Error : Initialised data in bss section, ".stabs"",100,0,0,eq1"
  exit 3
  object 163
f1:;.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1
  msg p.s(6) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(6) : Error : Initialised data in bss section, ".stabs"",100,0,0,eq1"
  exit 3
  object 0
eq1:;.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1
  msg p.s(3) : Error : Could not calculate value for stab record, ".stabs"",100,0,0,eq1"
  msg p.s(3) : Error : Initialised data in bss section, ".stabs"",100,0,0,eq1"
  exit 3
  object 0
f1:;f2:;eq1:;.stabs"",36,0,3,f1;.bss;.fill 3,,7;.stabs"",100,0,0,eq1+2;nop
  msg p.s(8) : Error : Could not calculate value for stab record, "nop"
  msg p.s(8) : Error : Initialised data in bss section, "nop"
  exit 3
  object 0
.stabn 192,0,0,l1;.stabs"",36,0,3,f1;.bss;.fill 3,,7;.text;l1:;f1:
  msg p.s(2) : Error : Initialised data in bss section, "f1:"
  exit 3
  object 143
.stabs"",36,0,3,f1;.stabn 192,0,0,l1;.bss;.fill 3,,7;.text;l1:;f1:
  msg p.s(3) : Error : Initialised data in bss section, "f1:"
  exit 3
  object 143
.stabn 192,0,0,l1;.stabn 192,0,0,l2;.stabs"",36,0,3,f1;.bss;.fill 3,,7;.text;l1:;f1:;l2:
  msg p.s(2) : Error : Initialised data in bss section, "l2:"
  exit 3
  object 162
.stabs"",36,0,3,f1;.stabn 192,0,0,l1;.stabn 192,0,0,l2;.bss;.fill 3,,7;.text;l1:;f1:;l2:
  msg p.s(3) : Error : Initialised data in bss section, "l2:"
  exit 3
  object 162
.stabs"",36,0,3,f1;.stabn 192,0,0,l1;.stabn 224,0,0,l2;.bss;.fill 3,,7;.text;l1:;f1:
  msg p.s(4) : Error : Could not calculate value for stabn record, "f1:"
  msg p.s(4) : Error : Initialised data in bss section, "f1:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.stabn 192,0,0,l1;.stabn 224,0,0,l2;.bss;.fill 3,,7;.text;l2:;f1:
  msg p.s(3) : Error : Could not calculate value for stabn record, "f1:"
  msg p.s(3) : Error : Initialised data in bss section, "f1:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.stabn 192,0,0,l1;.stabn 224,0,0,l2;.bss;.fill 3,,7;.text;l2:;l1:
  msg p.s(2) : Error : Could not calculate value for stab record, "l1:"
  msg p.s(2) : Error : Initialised data in bss section, "l1:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.stabn 192,0,0,l1;.stabn 224,0,0,l2;.bss;.fill 3,,7;.text
  msg p.s(2) : Error : Could not calculate value for stab record, ".text"
  msg p.s(2) : Error : Initialised data in bss section, ".text"
  exit 3
  object 0
.stabn 192,0,0,l1;.stabn 224,0,0,l2;.stabs"",36,0,3,f1;.bss;.fill 3,,7;.text
  msg p.s(4) : Error : Could not calculate value for stab record, ".text"
  msg p.s(4) : Error : Initialised data in bss section, ".text"
  exit 3
  object 0
.stabn 192,0,0,l1;.stabs"",36,0,3,f1;.file 1 "x.c";.stabn 224,0,0,l2;.stabs"",36,0,3,f2;.bss;.fill 3,,7;.text;f1:;f2:;l1:;l2:
  msg p.s(2) : Error : Initialised data in bss section, "l2:"
  exit 3
  object 161
.stabs"",36,0,3,f1;.file 1 "x.c";.stabs"",36,0,3,f2;.bss;.fill 3,,7;.text;f1:;f2:;l1:;l2:
  msg p.s(2) : Error : Initialised data in bss section, "l2:"
  exit 3
  object 161
.stabs"",36,0,3,f1;.file 1 "x.c";.stabs"",36,0,3,f2;.bss;.fill 3,,7;.text;f2:;l1:;l2:
  msg p.s(2) : Error : Could not calculate value for stab record, "l2:"
  msg p.s(2) : Error : Initialised data in bss section, "l2:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.file 1 "x.c";.stabs"",36,0,3,f2;.bss;.fill 3,,7;.text;f1:;l1:;l2:
  msg p.s(4) : Error : Could not calculate value for stab record, "l2:"
  msg p.s(4) : Error : Initialised data in bss section, "l2:"
  exit 3
  object 0
.stabs"",36,0,3,f1;.file 1 "x.c";.stabs"",36,0,3,f2;.file 2 "y.c";.stabs"",36,0,3,f3;.bss;.fill 3,,7;.text
  msg p.s(6) : Error : Could not calculate value for stab record, ".text"
  msg p.s(6) : Error : Initialised data in bss section, ".text"
  exit 3
  object 0
.stabn 192,0,0,l1;.stabs"",36,0,3,f1;.file 1 "x.c";.stabn 224,0,0,l2;.bss;.fill 3,,7;.text
  msg p.s(3) : Error : Could not calculate value for stab record, ".text"
  msg p.s(3) : Error : Initialised data in bss section, ".text"
  exit 3
  object 0
.stabn 192,0,0,l1;.file 1 "x.c";.stabn 224,0,0,l2;.bss;.fill 3,,7;.text
  msg p.s(4) : Error : Could not calculate value for stabn record, ".text"
  msg p.s(4) : Error : Initialised data in bss section, ".text"
  exit 3
  object 0
.stabn 192,0,0,l1;.file 1 "x.c";.stabn 224,0,0,l2;.bss;.fill 3,,7;.text;l1:;l2:
  msg p.s(2) : Error : Initialised data in bss section, "l2:"
  exit 3
  object 123
.stabn 192,0,0,l1;.stabn 224,0,0,l2;.stabn 192,0,0,l3;.bss;.fill 3,,7;.text;l1:;l2:;l3:
  msg p.s(2) : Error : Initialised data in bss section, "l3:"
  exit 3
  object 162
.stabn 192,0,0,l1;.stabn 224,0,0,l2;.stabn 192,0,0,l3;.bss;.fill 3,,7;.text;l1:;l3:
  msg p.s(3) : Error : Could not calculate value for stabn record, "l3:"
  msg p.s(3) : Error : Initialised data in bss section, "l3:"
  exit 3
  object 0
