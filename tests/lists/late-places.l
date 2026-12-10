.ent f;f:nop;y=q+.;.end f;q=1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1"";y=.+1
  exit 0
  object 628
.file 1"";y=q+.;q=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"";y=q+1;q=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"a.c";q=1;y=q+.
  exit 0
  object 652
.file 1"a.c";y=.
  exit 0
  object 632
.file 1"a.c";y=l+4;l:nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"a.c";y=l;l:nop
  exit 0
  object 736
.file 1"a.c";y=q+.;q=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"a.c";y=q+.;q=1;.file 2"b.c"
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"a.c";y=q+l;l:nop;q=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1;y=q+.;q=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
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
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=q+.;q=1;.globl y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=q+.;q=1;.word y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=q+l;l:nop;q=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=q-4+l;l:nop;q=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
