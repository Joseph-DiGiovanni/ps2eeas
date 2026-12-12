 .ent g1;g1:;.type g1,@object
  exit 0
  object 736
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
  object 788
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
  exit 0
  object 808
nop;.size f2,12;.ent f2;f2:nop
  exit 0
  object 808
nop;f2:;.size f2,0;.ent f2;nop
  exit 0
  object 808
f2:nop;.size f2,0;.ent f2;nop
  exit 0
  object 808
nop;.ent f2;.size f2,0;f2:nop
  exit 0
  object 808
nop;.ent f2;.size f2,0;.size f2,0;f2:nop;nop
  exit 0
  object 816
f2:nop;.size f2,8;.ent f2;nop
  exit 0
  object 808
f2:nop;.size f2,8;.ent f2;nop;.end f2
  exit 0
  object 832
