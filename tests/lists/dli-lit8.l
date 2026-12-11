dli $2,r
  exit 0
  object 924
dli $2,r+4
  exit 0
  object 924
.set nomacro;dli $2,r
  exit 0
  object 924
.set nomacro;dli $2,r+4
  exit 0
  object 924
.set nomacro;dli $2,4
  exit 0
  object 704
.set nomacro;dli $2,0x12345
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;dli $2,%hi(r)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;dli $2,r-r
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.set noat;dli $2,r
  exit 0
  object 924
.set nomacro;dli $3,r;dli $4,r
  exit 0
  object 956
.set nomacro;dla $2,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
dla $2,r
  exit 0
  object 924
dla $2,r+0x10000
  exit 0
  object 924
dla $2,r($3)
  exit 0
  object 812
dla $2,4
  exit 0
  object 704
dla $2,%lo(r)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,r-r
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,%lo(r)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,r;.data;r:
  exit 0
  object 936
.data;r:;.text;dla $2,r
  exit 0
  object 936
.data;.word 1;r:;.text;dli $2,r
  exit 0
  object 1008
.sdata;r:;.text;dli $2,r
  exit 0
  object 936
.set noreorder;dli $2,r;nop
  exit 0
  object 932
dli $2,r;lw $3,0($2)
  exit 0
  object 932
