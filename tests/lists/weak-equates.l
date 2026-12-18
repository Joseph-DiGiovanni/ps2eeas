.weakext eq1,v2;.ent g1;eq1=.
  msg p.s(5) : Error : Missing .end directive at end of file, "eq1=."
  exit 3
.weakext eq1,v2;eq1=.
  exit 0
  object 388
.weakext eq1,v2;eq1=5
  exit 0
  object 388
.weakext eq1,v2;nop;eq1=.;.word eq1
  exit 0
  object 516
.weakext eq1,v2;nop;x=.;eq1=x;.word eq1
  exit 0
  object 516
.weak eq1;eq1=.
  exit 0
  object 372
.ent eq1;.weakext eq1,v2;eq1=.
  msg p.s(5) : Error : Missing .end directive at end of file, "eq1=."
  exit 3
.weakext eq1,v2;.globl eq1;eq1=.
  exit 0
  object 388
.weakext eq1,v2;.comm x,4;eq1=x
  exit 0
  object 388
.weakext a,b;a=5;.word a
  exit 0
  object 456
.weakext a,b;a=.;.word a
  exit 0
  object 512
.weakext a,b;a=.;.globl a
  exit 0
  object 388
.weak a;a=5
  exit 0
  object 368
.weakext a,b;a=c;.word a
  exit 0
  object 512
.weak c;a=c;.word a
  exit 0
  object 492
.weakext a,b;nop;a=.;.weak a
  exit 0
  object 456
.weak a;a=.;.globl a
  exit 0
  object 368
.weak a;.globl a;a=.
  exit 0
  object 368
.globl a;.weakext a,b;a=.
  exit 0
  object 388
.weakext a,b;.globl a;a=.;.globl a
  exit 0
  object 388
.weakext a,b;.globl a;a=5
  exit 0
  object 388
.weak a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 560
.weak a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 572
.weak a;.extern a,4;lw $2,a
  exit 0
  object 492
.weak a;.comm a,4;lw $2,a
  exit 0
  object 492
.weak a;lw $2,%gp_rel(a)($gp)
  msg p.s(3) : Error : Error in binary constant, "lw $2,%gp_rel(a)($gp)"
  exit 3
.weak a;a:;.type a,@function
  exit 0
  object 368
.weak a;a:;.size a,4
  exit 0
  object 368
.weak a;a=5;.size a,8
  exit 0
  object 368
.weak a;.ent a;a: nop;.end a
  exit 0
  object 436
.weak a;.word a
  exit 0
  object 492
.weak a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 556
.globl a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 560
.globl a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 572
.globl a;lw $2,%gp_rel(a)($gp)
  msg p.s(3) : Error : Error in binary constant, "lw $2,%gp_rel(a)($gp)"
  exit 3
.globl a;a:;.type a,@function
  exit 0
  object 368
.globl a;a:;.size a,4
  exit 0
  object 368
.globl a;a=5;.size a,8
  exit 0
  object 368
.globl a;.ent a;a: nop;.end a
  exit 0
  object 436
.globl a;.word a
  exit 0
  object 492
.globl a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 556
.weak a;.globl a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 560
.weak a;.globl a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 572
.weak a;.globl a;lw $2,%gp_rel(a)($gp)
  msg p.s(4) : Error : Error in binary constant, "lw $2,%gp_rel(a)($gp)"
  exit 3
.weak a;.globl a;a:;.type a,@function
  exit 0
  object 368
.weak a;.globl a;a:;.size a,4
  exit 0
  object 368
.weak a;.globl a;a=5;.size a,8
  exit 0
  object 368
.weak a;.globl a;.ent a;a: nop;.end a
  exit 0
  object 436
.weak a;.globl a;.word a
  exit 0
  object 492
.weak a;.globl a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 556
.globl a;.weak a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 560
.globl a;.weak a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 572
.globl a;.weak a;lw $2,%gp_rel(a)($gp)
  msg p.s(4) : Error : Error in binary constant, "lw $2,%gp_rel(a)($gp)"
  exit 3
.globl a;.weak a;a:;.type a,@function
  exit 0
  object 368
.globl a;.weak a;a:;.size a,4
  exit 0
  object 368
.globl a;.weak a;a=5;.size a,8
  exit 0
  object 368
.globl a;.weak a;.ent a;a: nop;.end a
  exit 0
  object 436
.globl a;.weak a;.word a
  exit 0
  object 492
.globl a;.weak a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 556
.weakext a,q;.sdata;a: .word 1;.text;lw $2,a
  msg p.s(4) : Error : Label a multiply defined, "a: .word 1"
  exit 3
.weakext a,q;lw $2,a;.sdata;a: .word 1
  msg p.s(5) : Error : Label a multiply defined, "a: .word 1"
  exit 3
.weakext a,q;lw $2,%gp_rel(a)($gp)
  msg p.s(3) : Error : Error in binary constant, "lw $2,%gp_rel(a)($gp)"
  exit 3
.weakext a,q;a:;.type a,@function
  msg p.s(3) : Error : Label a multiply defined, "a:"
  exit 3
.weakext a,q;a:;.size a,4
  msg p.s(3) : Error : Label a multiply defined, "a:"
  exit 3
.weakext a,q;a=5;.size a,8
  exit 0
  object 388
.weakext a,q;.ent a;a: nop;.end a
  msg p.s(4) : Error : Label a multiply defined, "a: nop"
  exit 3
.weakext a,q;.lcomm a,4;.text;lw $2,a
  msg p.s(3) : Error : Label a multiply defined, ".lcomm a,4"
  exit 3
.weakext a,q;.globl a;.sdata;a: .word 1;.text;lw $2,a
  msg p.s(5) : Error : Label a multiply defined, "a: .word 1"
  exit 3
.weakext a,q;.globl a;lw $2,a;.sdata;a: .word 1
  msg p.s(6) : Error : Label a multiply defined, "a: .word 1"
  exit 3
.weakext a,q;.globl a;lw $2,%gp_rel(a)($gp)
  msg p.s(4) : Error : Error in binary constant, "lw $2,%gp_rel(a)($gp)"
  exit 3
.weakext a,q;.globl a;a:;.type a,@function
  msg p.s(4) : Error : Label a multiply defined, "a:"
  exit 3
.weakext a,q;.globl a;a:;.size a,4
  msg p.s(4) : Error : Label a multiply defined, "a:"
  exit 3
.weakext a,q;.globl a;a=5;.size a,8
  exit 0
  object 388
.weakext a,q;.globl a;.ent a;a: nop;.end a
  msg p.s(5) : Error : Label a multiply defined, "a: nop"
  exit 3
.weakext a,q;.globl a;.lcomm a,4;.text;lw $2,a;
  msg p.s(4) : Error : Label a multiply defined, ".lcomm a,4"
  exit 3
