.bss;.word x
  exit 0
  object 488
.bss; lui $4,%hi(5)
  msg Second pass... patching
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
lui $4,%hi(x)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
x=foo;.section foo
  exit 0
  object 368
x=foo;.section foo;.word 1
  exit 0
  object 432
x=foo;.section foo;.word x
  exit 0
  object 488
x=foo;.section foo;.word foo
  exit 0
  object 488
.word foo;.section foo;.word 1
  exit 0
  object 540
x=foo;y=x;.section foo
  exit 0
  object 388
x=foo;.section foo;x=5
  exit 0
  object 352
x=foo;.word x;.section foo;.word 1
  exit 0
  object 556
x=foo;.globl x;.section foo
  exit 0
  object 368
x=foo;.globl foo;.section foo
  exit 0
  object 368
x=foo;.globl foo
  exit 0
  object 372
x=foo+4;.section foo
  exit 0
  object 368
x=foo;.section foo,"aw"
  exit 0
  object 428
x=foo;.data
  exit 0
  object 372
x=.data
  exit 0
  object 368
x=.foo;.section .foo
  exit 0
  object 368
.globl foo;.section foo
  exit 0
  object 352
x=foo;.pushsection foo
  msg p.s(3) : Error : Unrecognised opcode ".pushsection", ".pushsection foo"
  exit 3
x=.sdata;.sdata
  exit 0
  object 368
x=foo;foo:
  exit 0
  object 372
x=foo;.comm foo,4
  exit 0
  object 372
x=4+foo;.section foo
  exit 0
  object 368
x=foo-4;.section foo
  exit 0
  object 368
x=foo+0;.section foo
  exit 0
  object 368
x=foo+4+y;.section foo;y=5
  exit 0
  object 368
x=foo+y;.section foo;y=5
  exit 0
  object 368
x=foo+y;.section y;foo=4
  exit 0
  object 368
x=foo+y;.section y;foo:
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
x=foo+4;.section foo;.globl x
  exit 0
  object 368
x=foo+0x100000000;.section foo
  exit 0
  object 368
x=foo+1.;.section foo
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=foo*1;.section foo
  exit 0
  object 368
x=foo*2;.section foo
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=%lo(foo);.section foo
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=foo;.section foo;.file 1"a";.file 2"b";.word x
  exit 0
  object 468
x=foo+4;.section foo;.file 1"a";.file 2"b";.word x
  exit 0
  object 468
x=y;y=foo;.section foo;.word x,y
  exit 0
  object 500
x=y+4;y=.
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=foo;.weak x;.section foo
  exit 0
  object 368
x=foo;.type x,@object;.size x,4;.section foo;.word 1
  exit 0
  object 432
x=foo-4;foo=9
  exit 0
  object 352
x=foo-4;foo:
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=foo-4;foo=.
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y-4;y=foo-4;.section foo
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
x=foo-y;y=4;.section foo
  exit 0
  object 368
x=foo-y;y=4
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=foo-foo;.section foo
  exit 0
  object 352
x=.-foo;.section foo
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=foo-4-4;.section foo
  exit 0
  object 368
x=foo+4-4;.section foo
  exit 0
  object 368
x=foo-4+4;.section foo
  exit 0
  object 368
x=foo-4+4;foo:
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=foo-4;.section foo;.file 1"a";.file 2"b"
  exit 0
  object 348
x=q-4;.file 1"a";.file 2"b"
  msg p.s(4) : Error : Failed to evaluate "x", ".file 2"b""
  exit 3
x=foo-4;y=foo+2;z=1;.section foo;.word 1
  exit 0
  object 452
x=y-4;y=.+3
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y-4;y=x+8
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
x=y-4;y=q;.word 1,2,3;q=5
  exit 0
  object 428
