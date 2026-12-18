.data;.align 2;.text;.data;.half 1;.word 2
  exit 0
  object 424
.data;.align 2;.data;.half 1;.word 2
  exit 0
  object 424
.data;.align 2;.half 1;.text;.half 1;.word 5;.data;.word 2
  exit 0
  object 492
.section foo,"aw";.align 2;.section foo;.half 1;.word 5
  exit 0
  object 420
.data;.half 1;.word 0
  exit 0
  object 420
.data;.half b-k;.word 0
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.byte 1;y: .word 0
  exit 0
  object 436
y: .word 0;.dword 5
  exit 0
  object 444
y: .word 0;.dword %hi(0xffff8000)
  exit 0
  object 444
.word 0;.dword x
  exit 0
  object 500
mult $5,$3;.octa 1
  exit 0
  object 436
.byte 1;.half 0
  exit 0
  object 420
.byte 1;.half 0;.word 1
  exit 0
  object 424
.byte 1;.float 1.5
  exit 0
  object 424
.byte 1;nop
  exit 0
  object 424
.byte 1;y:;.word 1
  exit 0
  object 440
.byte 1;.word 1;.word 1
  exit 0
  object 428
nop;.dword 0;.dword 1
  exit 0
  object 436
