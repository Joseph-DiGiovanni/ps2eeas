 .ent g1;g1:;.type g1,@object
  msg p.s(5) : Error : Missing .end directive at end of file, ".type g1,@object"
  exit 3
 .ent g1;g1:;.type g1,@object;.end g1
  exit 0
  object 756
.globl g1;.type g1,@object;.ent g1;g1:;.end g1
  exit 0
  object 756
.globl g1;.ent g1;g1:;.type g1,@object;.end g1
  exit 0
  object 756
.type g1,@function;g1:
  exit 0
  object 672
.type g1,@function;g1:;.type g1,@object
  exit 0
  object 672
.globl g1;.type g1,@function;g1:;nop
  exit 0
  object 740
.lcomm g1,3;.type g1,@function
  exit 0
  object 736
.lcomm g1,3;.type g1,@object;.type g2,@object
  exit 0
  object 776
 .ent f1; .end f1; .ent f3;.file 2 "a.c"; .end f3
  exit 0
  object 936
 .ent f1; .end f1; .ent f3; .end f3;.file 2 "a.c"
  exit 0
  object 936
 .ent f1; .end f1;.file 2 "a.c"; .ent f3; .end f3
  exit 0
  object 936
.file 1 "a.c"; .ent f1; .end f1;.file 2 "b.c"; .ent f3; .end f3
  exit 0
  object 936
 .ent f1;.file 2 "a.c"; .end f1; .ent f3; .end f3
  exit 0
  object 936
 .ent f1; .end f1; .ent f3;.file 2 "a.c"; .end f3; .ent f4; .end f4;.file 2 "c.c"; .ent f5; .end f5
  exit 0
  object 1292
nop;.type f2,@function;.size f2,12;.ent f2;f2:nop
  msg p.s(7) : Error : Missing .end directive at end of file, "f2:nop"
  exit 3
nop;.size f2,12;.ent f2;f2:nop
  msg p.s(6) : Error : Missing .end directive at end of file, "f2:nop"
  exit 3
nop;f2:;.size f2,0;.ent f2;nop
  msg p.s(7) : Error : Missing .end directive at end of file, "nop"
  exit 3
f2:nop;.size f2,0;.ent f2;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
nop;.ent f2;.size f2,0;f2:nop
  msg p.s(6) : Error : Missing .end directive at end of file, "f2:nop"
  exit 3
nop;.ent f2;.size f2,0;.size f2,0;f2:nop;nop
  msg p.s(8) : Error : Missing .end directive at end of file, "nop"
  exit 3
f2:nop;.size f2,8;.ent f2;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
f2:nop;.size f2,8;.ent f2;nop;.end f2
  exit 0
  object 832
