.ent f;f:nop;y=q+.;.end f;q=1
  exit 0
  object 864
.file 1"";y=.+1
  exit 0
  object 628
.file 1"";y=q+.;q=1
  exit 0
  object 628
.file 1"";y=q+1;q=1
  exit 0
  object 580
.file 1"a.c";q=1;y=q+.
  exit 0
  object 632
.file 1"a.c";y=.
  exit 0
  object 632
.file 1"a.c";y=l+4;l:nop
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
.file 1"a.c";y=l;l:nop
  msg Second pass... patching
  msg p.s(5) : Error : Symbol y, set to another symbol, cannot be written to .mdebug
  exit 3
.file 1"a.c";y=q+.;q=1
  exit 0
  object 632
.file 1"a.c";y=q+.;q=1;.file 2"b.c"
  exit 0
  object 736
.file 1"a.c";y=q+l;l:nop;q=1
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
.file 1;y=q+.;q=1
  exit 0
  object 628
y=.+4
  exit 0
  object 672
y=.;q=1
  exit 0
  object 672
y=l;l:nop
  msg Second pass... patching
  msg p.s(4) : Error : Symbol y, set to another symbol, cannot be written to .mdebug
  exit 3
y=q+.;q=1
  exit 0
  object 672
y=q+.;q=1;.globl y
  exit 0
  object 672
y=q+.;q=1;.word y
  exit 0
  object 796
y=q+l;l:nop;q=1
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=q-4+l;l:nop;q=4
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
