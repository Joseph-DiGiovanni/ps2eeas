.ent f;f:nop;y=q+.;.end f;q=1
  exit 0
  object 896
.file 1"";y=.+1
  exit 0
  object 628
.file 1"";y=q+.;q=1
  exit 0
  object 648
.file 1"";y=q+1;q=1
  exit 0
  object 616
.file 1"a.c";q=1;y=q+.
  exit 0
  object 652
.file 1"a.c";y=.
  exit 0
  object 632
.file 1"a.c";y=l+4;l:nop
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
.file 1"a.c";y=l;l:nop
  exit 0
  object 736
.file 1"a.c";y=q+.;q=1
  exit 0
  object 652
.file 1"a.c";y=q+.;q=1;.file 2"b.c"
  exit 0
  object 756
.file 1"a.c";y=q+l;l:nop;q=1
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
.file 1;y=q+.;q=1
  exit 0
  object 648
y=.+4
  exit 0
  object 684
y=.;q=1
  exit 0
  object 704
y=l;l:nop
  exit 0
  object 788
y=q+.;q=1
  exit 0
  object 704
y=q+.;q=1;.globl y
  exit 0
  object 692
y=q+.;q=1;.word y
  exit 0
  object 828
y=q+l;l:nop;q=1
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=q-4+l;l:nop;q=4
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
