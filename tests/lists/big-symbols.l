.octa x;x=0x123456789abcdef0123
  exit 0
  object 436
.octa x;x=-0x123456789abcdef0123
  exit 0
  object 436
.octa x;x=0x10000000000000000
  exit 0
  object 436
.octa x;x=0xffffffffffffffff
  exit 0
  object 436
.octa x;x=y;y=0x123456789abcdef0123
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, "y=0x123456789abcdef0123"
  exit 3
.octa x+1;x=0x123456789abcdef0123
  exit 0
  object 436
.octa x*2;x=0x123456789abcdef0123
  exit 0
  object 436
.octa -x;x=0x123456789abcdef0123
  exit 0
  object 436
.dword x;x=0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range, "x=0x123456789abcdef0123"
  exit 3
.dword x;x=0x10000000000000000
  msg p.s(2) : Error : Value out of range, "x=0x10000000000000000"
  exit 3
.dword x+0;x=0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range, "x=0x123456789abcdef0123"
  exit 3
.dword x-x;x=0x123456789abcdef0123
  exit 0
  object 428
.dword x>>64;x=0x123456789abcdef0123
  exit 0
  object 428
.octa x>>64;x=0x123456789abcdef0123
  exit 0
  object 436
dli $2,x;x=0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range, "x=0x123456789abcdef0123"
  exit 3
.octa x;x='abcdefghijklmnop'
  exit 0
  object 436
.dword x;x='abcdefghi'
  msg p.s(2) : Error : Value out of range, "x='abcdefghi'"
  exit 3
.octa -x;x=0xffffffffffffffff
  exit 0
  object 436
.octa -x;x=0x8000000000000000
  exit 0
  object 436
.octa ~x;x=0x123456789abcdef0123
  exit 0
  object 436
.octa x-1;x=0x10000000000000000
  exit 0
  object 436
.octa x|1;x=0x10000000000000000
  exit 0
  object 436
.octa x;x=0x123456789abcdef0123123456789abcdef
  exit 0
  object 436
.dword x;x=0xffffffffffffffff+1
  msg p.s(2) : Error : Value out of range, "x=0xffffffffffffffff+1"
  exit 3
.dword -x;x=0x10000000000000000
  msg p.s(2) : Error : Value out of range, "x=0x10000000000000000"
  exit 3
.word -x;x=0x10000000000000000
  msg p.s(2) : Error : Value out of range, "x=0x10000000000000000"
  exit 3
.dword x;.globl x;x=0x10000000000000000
  msg p.s(2) : Error : Value out of range, "x=0x10000000000000000"
  exit 3
.dword x;x=y+1;y=0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range, "y=0x123456789abcdef0123"
  exit 3
.octa x;x=y+1;y=0x123456789abcdef0123
  exit 0
  object 436
.octa x+y;x=1;y=0x123456789abcdef0123
  exit 0
  object 436
.octa 1,x,2;x=0x123456789abcdef0123
  exit 0
  object 468
.dword 1,x,2;x=0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range, "x=0x123456789abcdef0123"
  exit 3
.octa x;.octa x;x=0x123456789abcdef0123
  exit 0
  object 452
.half x;x=0x10000000000000000
  msg p.s(2) : Error : Value out of range, "x=0x10000000000000000"
  exit 3
.byte x;x=0x10000000000000000
  msg p.s(2) : Error : Value out of range, "x=0x10000000000000000"
  exit 3
.octa x-2;x=0x10000000000000000
  exit 0
  object 436
.octa x-0x100000000;x=0x10000000000000000
  exit 0
  object 436
.dword x-1;x=0x8000000000000000
  exit 0
  object 428
.octa x+(-1);x=0x10000000000000000
  exit 0
  object 436
.octa x+0xffffffff;x=0x10000000000000000
  exit 0
  object 436
.octa x+0x100000000;x=0xffffffffffffffff
  exit 0
  object 436
.octa x+1;x=0xffffffffffffffff
  exit 0
  object 436
.octa x-1;x=0x8000000000000000
  exit 0
  object 436
.octa x*1-1;x=0x10000000000000000
  exit 0
  object 436
.octa (x-1);x=0x10000000000000000
  exit 0
  object 436
.octa y;y=x-1;x=0x10000000000000000
  exit 0
  object 436
