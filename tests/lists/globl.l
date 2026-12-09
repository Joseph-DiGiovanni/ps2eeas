.globl a,b
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl a b
  exit 0
  object 708
.globl a b c
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.globl a .text
  exit 0
  object 672
.globl a .data
  exit 0
  object 672
.globl a .rodata
  exit 0
  object 672
.globl a .sdata
  exit 0
  object 672
.globl a .lit8
  exit 0
  object 672
.globl a .foo
  exit 0
  object 712
.globl a,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl a, b
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl a ,b
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl a 1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl a )
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl a b,c
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.globl .text
  exit 0
  object 636
.globl a	b
  exit 0
  object 708
.globl a b;a:;nop
  exit 0
  object 776
.globl a b;b:;nop
  exit 0
  object 788
.globl x;.globl y z;.data;x:;y:;z:;.word 1
  exit 0
  object 824
.globl a b;.data;.word b
  exit 0
  object 832
.globl a b;.globl b
  exit 0
  object 708
.globl a a
  exit 0
  object 672
.globl a b;b=3
  exit 0
  object 692
.globl a b;.extern b,4
  exit 0
  object 708
.weak a b
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.weak a,b
  exit 0
  object 708
.extern a b
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern a,b
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.extern a 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern a,4,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.globl a $b
  exit 0
  object 712
.globl $a $b
  exit 0
  object 712
.weak $b
  exit 0
  object 672
.size $b,4
  exit 0
  object 672
.type $b,@object
  exit 0
  object 672
.weak $b;$b:;nop
  exit 0
  object 704
.globl a $b;.word $b
  exit 0
  object 836
.extern $b
  exit 0
  object 672
$b:;nop
  exit 0
  object 704
x=$b
  exit 0
  object 712
