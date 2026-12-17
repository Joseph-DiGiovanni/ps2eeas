1:
  exit 0
  object 636
2: nop
  exit 0
  object 704
.lcomm $L1,4
  exit 0
  object 700
 .ent f1;f1:; nop; .end f1
  exit 0
  object 828
$L1: nop
  exit 0
  object 704
lab: nop
  exit 0
  object 744
1: nop;2: nop;1: nop
  exit 0
  object 712
 .ent f2;1: nop; .end f2 
  exit 0
  object 828
.file 1 "a.c";1:nop;$L1: nop;lab: nop
  exit 0
  object 716
1:nop;$L1: nop;lab: nop;.file 1 "a.c";2:nop;$L2: nop;lab2: nop
  exit 0
  object 788
1:nop;$L1: nop;lab: nop;.file 1 "a.c"
  exit 0
  object 716
.file 1 "a.c";.file 2 "b.c";1:nop;$L1: nop;lab: nop
  exit 0
  object 820
.file 1 "a.c";1:nop;$L1: nop;lab: nop;.file 2 "b.c"
  exit 0
  object 820
.ent f;f:;1:nop;.end f
  exit 0
  object 828
.lcomm $L1,4;.file 1 "b.c"
  exit 0
  object 648
.file 1 "b.c";.lcomm $L1,4
  exit 0
  object 648
.file 1 "b.c";$L1=.
  exit 0
  object 584
$L1=.
  exit 0
  object 636
 .ent f3;1:;.file 3 "a.c"; .end f3 
  exit 0
  object 812
1:;$L1:; lab:;.stabn 192,0,0,1;.file 3 "a.c";2:
  msg p.s(5) : Error : Illegal name specified, ".stabn 192,0,0,1"
  exit 3
 .ent f1;eq1=.;.file 1 "dir/c.h"; .end f1
  exit 0
  object 872
eq1=.;.file 1 "dir/c.h"
  exit 0
  object 644
 .file 1 "a.c";eq1=.;.file 1 "dir/c.h"
  exit 0
  object 748
 .file 1 "a.c";l:;eq1=l;eq2=l+4;.file 1 "dir/c.h"
  msg p.s(6) : Error : Failed to evaluate "eq2", ".file 1 "dir/c.h""
  exit 3
.stabs "a",128,0,0,1;l:;eq1=l;eq2=l+4;.file 1 "dir/c.h"
  msg p.s(6) : Error : Failed to evaluate "eq2", ".file 1 "dir/c.h""
  exit 3
