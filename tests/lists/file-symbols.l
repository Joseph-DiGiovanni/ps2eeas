.file 1 "a.c";.word a;.file 2 "a.c";.ent a;.end a
  exit 0
  object 932
.file 1 "a.c";.globl a;.file 2 "a.c";.ent a;a:;.end a
  exit 0
  object 808
.file 1 "a.c";.word a;.file 2 "a.c";.ent a;.end a;.comm a,4
  exit 0
  object 932
.extern b,4;.ent a;.file 2 "b.c";.end a;.ent b;b: nop
  msg p.s(7) : Warning : Symbol b previously assumed to be in section .sbss
  exit 0
  object 980
.extern b,4;.file 2 "b.c";.ent b;b: nop;.end b
  msg p.s(5) : Warning : Symbol b previously assumed to be in section .sbss
  exit 0
  object 772
.extern b,4;.file 2 "b.c";b: nop;.end b
  msg p.s(4) : Warning : Symbol b previously assumed to be in section .sbss
  msg p.s(5) : Error : .end with no corresponding .ent
  exit 3
.extern b,4;.file 1 "a.c";.file 2 "b.c";b: nop
  msg p.s(5) : Warning : Symbol b previously assumed to be in section .sbss
  exit 0
  object 792
.word a;a: nop;.ent a;a=5;.end a
  exit 0
  object 808
a: nop;.ent a;a=5;.end a
  exit 0
  object 804
a: nop;.ent a;a=5;nop
  exit 0
  object 788
.ent a;a=5;nop;.end a
  exit 0
  object 808
.file 1 "a.c";b: nop;.file 1 "b.c";.ent b;.end b;.ent b;.globl b
  exit 0
  object 956
.file 1 "a.c";b: nop;.file 1 "b.c";.globl b;.ent b
  exit 0
  object 872
.file 1 "a.c";.globl b;b: nop;.file 1 "b.c";.ent b
  exit 0
  object 856
.file 1 "a.c";b: nop;.file 1 "b.c";.ent b;.globl b
  exit 0
  object 872
.file 1 "a.c";b: nop;.file 1 "b.c";.ent b;.end b
  exit 0
  object 892
.file 1 "a.c";b: nop;.file 1 "b.c";.ent b;.end b;.globl b
  exit 0
  object 892
.file 1 "a.c";b: nop;.file 1 "b.c";.globl b
  exit 0
  object 804
.file 1 "a.c";b: nop;.file 1 "b.c";.ent b;.end b;.globl b;.file 2 "c.c"
  exit 0
  object 996
b: nop;.file 1 "b.c";.ent b;.end b;.globl b;.file 2 "c.c"
  exit 0
  object 876
.lcomm b,4;.file 1 "c.c";.file 2 "c.c";b=.
  exit 0
  object 800
.lcomm b,4;.file 1 "c.c";b=.
  exit 0
  object 696
.lcomm b,4;b=.
  exit 0
  object 748
.lcomm b,4;nop;.file 1 "c.c";.text;b=5
  exit 0
  object 728
.sbss;b: .space 4;.file 1 "c.c";.file 1 "c.c";.text;nop;b=.
  exit 0
  object 864
