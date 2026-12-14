.weakext eq1,v2;.ent g1;eq1=.
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.weakext eq1,v2;eq1=.
  exit 0
  object 712
.weakext eq1,v2;eq1=5
  exit 0
  object 692
.weakext eq1,v2;nop;eq1=.;.word eq1
  exit 0
  object 840
.weakext eq1,v2;nop;x=.;eq1=x;.word eq1
  exit 0
  object 892
.weak eq1;eq1=.
  exit 0
  object 676
.ent eq1;.weakext eq1,v2;eq1=.
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.weakext eq1,v2;.globl eq1;eq1=.
  exit 0
  object 712
.weakext eq1,v2;.comm x,4;eq1=x
  exit 0
  object 752
.weakext a,b;a=5;.word a
  exit 0
  object 760
.weakext a,b;a=.;.word a
  exit 0
  object 832
.weakext a,b;a=.;.globl a
  exit 0
  object 708
.weak a;a=5
  exit 0
  object 652
.weakext a,b;a=c;.word a
  exit 0
  object 868
.weak c;a=c;.word a
  exit 0
  object 832
.weakext a,b;nop;a=.;.weak a
  exit 0
  object 776
.weak a;a=.;.globl a
  exit 0
  object 672
.weak a;.globl a;a=.
  exit 0
  object 672
.globl a;.weakext a,b;a=.
  exit 0
  object 708
.weakext a,b;.globl a;a=.;.globl a
  exit 0
  object 708
.weakext a,b;.globl a;a=5
  exit 0
  object 692
.weak a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 864
.weak a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 876
.weak a;.extern a,4;lw $2,a
  exit 0
  object 796
.weak a;.comm a,4;lw $2,a
  exit 0
  object 796
.weak a;lw $2,%gp_rel(a)($gp)
  msg p.s(3) : Error : Error in binary constant
  exit 3
.weak a;a:;.type a,@function
  exit 0
  object 672
.weak a;a:;.size a,4
  exit 0
  object 672
.weak a;a=5;.size a,8
  exit 0
  object 652
.weak a;.ent a;a: nop;.end a
  exit 0
  object 828
.weak a;.word a
  exit 0
  object 796
.weak a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 860
.globl a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 864
.globl a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 876
.globl a;lw $2,%gp_rel(a)($gp)
  msg p.s(3) : Error : Error in binary constant
  exit 3
.globl a;a:;.type a,@function
  exit 0
  object 672
.globl a;a:;.size a,4
  exit 0
  object 672
.globl a;a=5;.size a,8
  exit 0
  object 652
.globl a;.ent a;a: nop;.end a
  exit 0
  object 828
.globl a;.word a
  exit 0
  object 796
.globl a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 860
.weak a;.globl a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 864
.weak a;.globl a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 876
.weak a;.globl a;lw $2,%gp_rel(a)($gp)
  msg p.s(4) : Error : Error in binary constant
  exit 3
.weak a;.globl a;a:;.type a,@function
  exit 0
  object 672
.weak a;.globl a;a:;.size a,4
  exit 0
  object 672
.weak a;.globl a;a=5;.size a,8
  exit 0
  object 652
.weak a;.globl a;.ent a;a: nop;.end a
  exit 0
  object 828
.weak a;.globl a;.word a
  exit 0
  object 796
.weak a;.globl a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 860
.globl a;.weak a;.sdata;a: .word 1;.text;lw $2,a
  exit 0
  object 864
.globl a;.weak a;lw $2,a;.sdata;a: .word 1
  exit 0
  object 876
.globl a;.weak a;lw $2,%gp_rel(a)($gp)
  msg p.s(4) : Error : Error in binary constant
  exit 3
.globl a;.weak a;a:;.type a,@function
  exit 0
  object 672
.globl a;.weak a;a:;.size a,4
  exit 0
  object 672
.globl a;.weak a;a=5;.size a,8
  exit 0
  object 652
.globl a;.weak a;.ent a;a: nop;.end a
  exit 0
  object 828
.globl a;.weak a;.word a
  exit 0
  object 796
.globl a;.weak a;.lcomm a,4;.text;lw $2,a
  exit 0
  object 860
.weakext a,q;.sdata;a: .word 1;.text;lw $2,a
  msg p.s(4) : Error : Label a multiply defined
  exit 3
.weakext a,q;lw $2,a;.sdata;a: .word 1
  msg p.s(5) : Error : Label a multiply defined
  exit 3
.weakext a,q;lw $2,%gp_rel(a)($gp)
  msg p.s(3) : Error : Error in binary constant
  exit 3
.weakext a,q;a:;.type a,@function
  msg p.s(3) : Error : Label a multiply defined
  exit 3
.weakext a,q;a:;.size a,4
  msg p.s(3) : Error : Label a multiply defined
  exit 3
.weakext a,q;a=5;.size a,8
  exit 0
  object 692
.weakext a,q;.ent a;a: nop;.end a
  msg p.s(4) : Error : Label a multiply defined
  exit 3
.weakext a,q;.lcomm a,4;.text;lw $2,a
  msg p.s(3) : Error : Label a multiply defined
  exit 3
.weakext a,q;.globl a;.sdata;a: .word 1;.text;lw $2,a
  msg p.s(5) : Error : Label a multiply defined
  exit 3
.weakext a,q;.globl a;lw $2,a;.sdata;a: .word 1
  msg p.s(6) : Error : Label a multiply defined
  exit 3
.weakext a,q;.globl a;lw $2,%gp_rel(a)($gp)
  msg p.s(4) : Error : Error in binary constant
  exit 3
.weakext a,q;.globl a;a:;.type a,@function
  msg p.s(4) : Error : Label a multiply defined
  exit 3
.weakext a,q;.globl a;a:;.size a,4
  msg p.s(4) : Error : Label a multiply defined
  exit 3
.weakext a,q;.globl a;a=5;.size a,8
  exit 0
  object 692
.weakext a,q;.globl a;.ent a;a: nop;.end a
  msg p.s(5) : Error : Label a multiply defined
  exit 3
.weakext a,q;.globl a;.lcomm a,4;.text;lw $2,a;
  msg p.s(4) : Error : Label a multiply defined
  exit 3
