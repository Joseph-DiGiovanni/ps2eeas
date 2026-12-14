.bss;.word x
  exit 0
  object 792
.bss; lui $4,%hi(5)
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
lui $4,%hi(x)
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
x=foo;.section foo
  exit 0
  object 672
x=foo;.section foo;.word 1
  exit 0
  object 736
x=foo;.section foo;.word x
  exit 0
  object 792
x=foo;.section foo;.word foo
  exit 0
  object 792
.word foo;.section foo;.word 1
  exit 0
  object 824
x=foo;y=x;.section foo
  exit 0
  object 708
x=foo;.section foo;x=5
  exit 0
  object 652
x=foo;.word x;.section foo;.word 1
  exit 0
  object 860
x=foo;.globl x;.section foo
  exit 0
  object 672
x=foo;.globl foo;.section foo
  exit 0
  object 672
x=foo;.globl foo
  exit 0
  object 712
x=foo+4;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo;.section foo,"aw"
  exit 0
  object 672
x=foo;.data
  exit 0
  object 712
x=.data
  exit 0
  object 684
x=.foo;.section .foo
  exit 0
  object 672
.globl foo;.section foo
  exit 0
  object 636
x=foo;.pushsection foo
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
x=.sdata;.sdata
  exit 0
  object 684
x=foo;foo:
  exit 0
  object 728
x=foo;.comm foo,4
  exit 0
  object 712
x=4+foo;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+0;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+4+y;.section foo;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+y;.section foo;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+y;.section y;foo=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+y;.section y;foo:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+4;.section foo;.globl x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+0x100000000;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+1.;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo*1;.section foo
  exit 0
  object 672
x=foo*2;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(foo);.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo;.section foo;.file 1"a";.file 2"b";.word x
  exit 0
  object 840
x=foo+4;.section foo;.file 1"a";.file 2"b";.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=foo;.section foo;.word x,y
  exit 0
  object 840
x=y+4;y=.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo;.weak x;.section foo
  exit 0
  object 672
x=foo;.type x,@object;.size x,4;.section foo;.word 1
  exit 0
  object 736
x=foo-4;foo=9
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4;foo:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4;foo=.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y-4;y=foo-4;.section foo
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=foo-y;y=4;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-y;y=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-foo;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=.-foo;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4-4;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo+4-4;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4+4;.section foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4+4;foo:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4;.section foo;.file 1"a";.file 2"b"
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=q-4;.file 1"a";.file 2"b"
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=foo-4;y=foo+2;z=1;.section foo;.word 1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y-4;y=.+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y-4;y=x+8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y-4;y=q;.word 1,2,3;q=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
