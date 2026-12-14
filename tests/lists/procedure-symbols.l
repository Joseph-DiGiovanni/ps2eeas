.ent f;f:;nop;nop;.end f
  exit 0
  object 776
.globl f;.ent f;f:;nop;nop;.end f
  exit 0
  object 776
.ent f;f:;nop;nop
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
f:;.ent f;nop;nop;.end f
  exit 0
  object 776
.ent f;nop;f:;nop;nop;.end f
  exit 0
  object 780
.ent f;f:;nop;nop;.end f;nop
  exit 0
  object 780
.ent f;f:;nop;nop;.end f;.align 3;g:;nop
  exit 0
  object 840
.ent f;f:;nop;nop;.end
  msg p.s(6) : Error : Illegal name specified
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.data;.type x,@object;.size x,4;x:;.word 1
  exit 0
  object 700
.data;.globl x;.type x,@object;.size x,8;x:;.word 1
  exit 0
  object 688
.data;.size x,8;x:;.word 1
  exit 0
  object 700
.data;.type x,@object;x:;.word 1
  exit 0
  object 700
.type x,@function;x:;nop
  exit 0
  object 688
.data;x:;.word 1;.type x,@object;.size x,4
  exit 0
  object 700
.data;.type x,@object;.size x,4
  exit 0
  object 620
.data;.globl x;.type x,@object;.size x,4
  exit 0
  object 620
.type x,@object;.size x,4;.globl x;.data;.word 1
  exit 0
  object 688
.data;.type x,object;.size x,4;x:;.word 1
  msg p.s(3) : Error : Unrecognised type
  exit 3
.data;.type x,#object;.size x,4;x:;.word 1
  msg p.s(3) : Error : Unrecognised type
  exit 3
.data;.type x,@object;.size x,4*2;x:;.word 1
  exit 0
  object 700
.data;x:;.word 1;y:;.size x,y-x
  exit 0
  object 752
.data;.type x,@notype;x:;.word 1
  msg p.s(3) : Error : Unrecognised type
  exit 3
