v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;.set nomacro;subu $2,$3,ofs;ofs=8
  exit 0
  object 524
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.dword ofs;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.fill 2,4,ofs;ofs=8
  exit 0
  object 516
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.set nomacro;addiu $2,$3,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  exit 0
  object 580
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word %lo(ofs);sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 568
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;addiu $2,$3,ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 540
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;sltu $2,$3,ofs;.align 4;.text;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;l.s $f2,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 560
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;l.s $f2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 528
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;ulw $2,ofs($3);sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 568
y=3+ofs;.word 0,0,y+0x10;.word 0,0,0,0;.word 3,x;l:;m:;ofs=8
  exit 0
  object 560
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;sltu $2,$3,ofs;.text;.align 4;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;li $2,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 556
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ofs*2;ofs=8
  exit 0
  object 512
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;b l;ofs=8;.word 0,ext
  exit 0
  object 592
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;ulw $2,ofs($3);ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=1+v;.word 0x10+ofs,v;ofs=8;.word 0,ext
  exit 0
  object 532
u=ofs*2;l:;v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.file 1 "a.c";.word 0,0,0;.file 2 "b.c"
  exit 0
  object 432
u=ofs*2;l:;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;li $2,ofs;ofs=8;.word 1,2;.file 1 "a.c";.word 3
  exit 0
  object 528
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.stabs "",36,0,3,ofs;ofs=8
  exit 0
  object 880
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;la $2,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 540
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.fill 2,4,u;u=9;ofs=8;.word 0,ext
  exit 0
  object 580
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;lui $2,%hi(ext);addiu $2,$2,%lo(ext);ofs=8
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "y"
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.byte ofs;ofs=8
  exit 0
  object 444
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;u=ofs*2;l:;sltu $2,$3,ofs;ofs=8;.word 1,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 584
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.sdata;.word ofs;.text;ofs=8
  exit 0
  object 508
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;m:;ofs=8;nop
  exit 0
  object 556
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;cache 7,ofs($2);ofs=8;.word 0,ext
  msg p.s(7) : Error : Operand must be a constant, "cache 7,ofs($2)"
  exit 3
u=ofs*2;l:;v=ofs+8;q=1+v;.word 0x10+ofs,v;.file 1 "a.c";ofs=8;.word 0,ext
  exit 0
  object 512
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ext;la $2,l;ofs=8
  exit 0
  object 592
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.byte ext;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word 0x10+ofs,v;l:;ofs=8;.file 1 "a.c"
  exit 0
  object 420
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.byte ext;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.set noat;la $2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 536
v=ofs+8;q=1+v;.word ofs+0x10,v;u=ofs*2;l:;sltu $2,$3,ofs;ofs=8;.word ext;.file 1 "a.c"
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 512
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word l+4;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 576
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;bne $2,ofs,l;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 584
l:;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addiu $2,$3,%lo(ofs);ofs=8;.file 1 "a.c"
  exit 0
  object 520
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;addiu $2,$3,%lo(ofs);.file 1 "a.c";ofs=8;.word 0,ext
  exit 0
  object 508
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;.word $3;ofs=8
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;.word l-l;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 552
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ext;bne $2,ofs,l;ofs=8
  exit 0
  object 584
l:;v=ofs+8;q=1+v;.word ofs+0x10,v;sltu $2,$3,ofs;ofs=8;.file 1 "a.c"
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;ofs=8;.word ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 532
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:addu $2,$3,$4;ofs=8;.word 1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word x+-4;m:sltu $2,$3,ofs;l:;ofs=8;.word $3
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word 0x10+ofs,v;l:;li $2,ofs;.file 1 "a.c";ofs=8;.word 0,ext
  exit 0
  object 512
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.half ofs*0x12345;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Error : Value out of range
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
u=ofs*2;l:;v=ofs+8;q=1+v;.word 0x10+ofs,v;.file 1 "a.c";ofs=8;.word ext
  exit 0
  object 508
u=ofs*2;l:;v=ofs+8;q=1+v;.word ofs+0x10,v;addiu $2,$3,%lo(ofs);ofs=8;.file 1 "a.c"
  exit 0
  object 424
v=ofs+8;q=1+v;.word ofs+0x10,v;u=ofs*2;l:;addiu $2,$3,%lo(ofs);ofs=8;.file 1 "a.c"
  exit 0
  object 424
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;andi $2,$2,ofs*0x12345678;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 552
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;addiu $2,$2,%lo(ofs);ofs=8;.word 0,ext
  exit 0
  object 576
l:;v=ofs+8;q=1+v;.word 0x10+ofs,v;addiu $2,$3,%lo(ofs);ofs=8;.word 1,2;.file 1 "a.c";.word 3
  exit 0
  object 436
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.space 4;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 540
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;sw $2,ofs($3);sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(9) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 588
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;andi $2,$2,ofs*0x12345678;ofs=8
  exit 0
  object 532
l:;v=ofs+8;q=1+v;.word 0x10+ofs,v;li $2,ofs;ofs=8;.file 1 "a.c"
  exit 0
  object 428
l:;v=ofs+8;q=1+v;.word 0x10+ofs,v;addiu $2,$3,%lo(ofs);ofs=8;.file 1 "a.c"
  exit 0
  object 424
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;cache 7,ofs($2);sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg p.s(6) : Error : Operand must be a constant, "cache 7,ofs($2)"
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.data;.word ext;.text;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(10) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 720
y=3+ofs;.word 0,0,y+0x10;.word x+4;l:;m:;ofs=8;.word 1,2
  exit 0
  object 548
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;andi $2,$2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ext;addiu $2,$3,ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;li $2,ofs;.file 1 "a.c";ofs=8;.word ext
  exit 0
  object 508
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;la $2,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 580
l:;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;sltu $2,$3,ofs;ofs=8;.word ext;.file 1 "a.c"
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.fill 2,4,ofs;ofs=8
  exit 0
  object 536
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;li.s $f2,2.5;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 604
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.data;.fill 2,4,ofs;.text;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 612
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;.dword ofs;ofs=8
  exit 0
  object 532
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;lui $2,%hi(ext);addiu $2,$2,%lo(ext);sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 560
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;u=ofs*2;l:sltu $2,$3,ofs;v=ofs;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;.fill 2,4,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 556
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;.word ofs;.text;ofs=8;.word 0,ext
  exit 0
  object 620
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.half ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 588
l:;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;sltu $2,$3,ofs;ofs=8;.word 1,2;.file 1 "a.c";.word 3
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 532
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;vcallms 8;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 544
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.byte ext;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;sltu $2,$3,ofs;.text;.data;.fill 2,4,ofs;.text;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 612
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.stabs "",36,0,3,l;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word .;ofs=8;.word 0,ext
  exit 0
  object 544
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.set nomacro;lw $2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;lui $2,%lo(ofs);ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 544
v=ofs+8;q=1+v;.word 0x10+ofs,v;l:;.file 1 "a.c";ofs=8;.word ext
  exit 0
  object 508
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;.word l-l;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 456
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;sw $2,ofs($3);ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Failed to evaluate "v"
  exit 3
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.octa ofs*0x11111111111111111111;ofs=8;.word 0,ext
  exit 0
  object 588
v=ofs+8;q=1+v;.word ofs+0x10,v;u=ofs*2;l:;li $2,ofs;ofs=8;.word 1,2;.file 1 "a.c";.word 3
  exit 0
  object 440
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;ofs=8;.file 1 "a.c"
  exit 0
  object 516
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.dword ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 612
y=3+ofs;.word 0,0,y+0x10;.word x+4;l:;ofs=8;nop
  exit 0
  object 528
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.dword ofs;ofs=8
  exit 0
  object 532
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;ori $2,$3,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 596
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;.half ofs;.text;sltu $2,$3,ofs;ofs=8
  msg Second pass... patching
  msg p.s(9) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ext;la $2,ofs+0x12345;ofs=8
  exit 0
  object 568
y=3+ofs;.word 0,0,y+0x10;.word x+4;l:;ofs=8
  exit 0
  object 524
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;dli $2,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 620
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;addiu $2,$2,%lo(ofs);ofs=8
  exit 0
  object 520
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ext;.set nomacro;lw $2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ofs*2;ofs=8
  exit 0
  object 532
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;vcallms 8;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 588
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.stabs "",36,0,3,l;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 892
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;.align 4;.data;sltu $2,$3,ofs;ofs=8
  msg Second pass... patching
  msg p.s(9) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;ofs=8
  exit 0
  object 516
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.space 4;ofs=8;.word 0,ext
  exit 0
  object 536
l:;m:;v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;u=ofs*2;l:;li $2,ofs;ofs=8;.file 1 "a.c";.word 0,0,0;.file 2 "b.c"
  exit 0
  object 440
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;.set nomacro;lw $2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word 0x10+ofs,v;l:;sltu $2,$3,ofs;ofs=8;.file 1 "a.c";.word 0,0,0;.file 2 "b.c"
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
l:;v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.file 1 "a.c"
  exit 0
  object 420
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;la $2,ofs+0x12345;ofs=8
  exit 0
  object 516
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.fill 2,4,u;u=9;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(9) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 604
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;sltu $2,$3,ofs;.data;.fill 2,4,ofs;.text;.text;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 612
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;.float ofs;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 456
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;la $2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 536
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;break;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 552
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word $3;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;pref 0,ofs($2);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "v"
  exit 3
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.octa ofs*0x11111111111111111111;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 604
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sltu $2,$3,ofs;.float ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 552
u=ofs*2;l:;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addiu $2,$3,%lo(ofs);ofs=8;.word ext
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word %lo(ofs);ofs=8
  exit 0
  object 444
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.half ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 568
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;li.d $f2,2.7;ofs=8
  exit 0
  object 596
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;.word ofs;.text;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(9) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 652
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.word ofs*2;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 600
y=3+ofs;.word 0,0,y+0x10;.word 0,0,0,0;.word 3,x;ofs=8;.word
  msg p.s(7) : Error : Unexpected end of line in expression, ".word"
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ext;break;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 600
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;u=ofs*2;l:;.file 1 "a.c";ofs=8;.word ext
  exit 0
  object 540
v=ofs+8;q=1+v;.word 0x10+ofs,v;l:;li $2,ofs;.file 1 "a.c";ofs=8;.word ext
  exit 0
  object 508
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.float ofs;ofs=8
  exit 0
  object 540
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;break;ofs=8;.word 0,ext
  exit 0
  object 536
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;lw $2,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 556
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;andi $2,$2,ofs*0x12345678;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 588
l:;v=ofs+8;q=1+v;.word ofs+0x10,v;li $2,ofs;ofs=8;.word 1,ext
  exit 0
  object 532
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.dword ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 604
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word .;ofs=8;.word 0,ext
  exit 0
  object 584
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.octa ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.dword ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 548
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;u=ofs*2;l:;.file 1 "a.c";ofs=8;.word 0,ext
  exit 0
  object 552
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;lui $2,%hi(ofs);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 576
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word .;ofs=8;.word 0,ext
  exit 0
  object 564
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;lui $2,%lo(ofs);ofs=8;.word 0,ext
  exit 0
  object 576
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.stabs "",36,0,3,l;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "y"
  exit 3
u=ofs*2;l:;v=ofs+8;q=1+v;.word ofs+0x10,v;li $2,ofs;.file 1 "a.c";ofs=8;.word 0,ext
  exit 0
  object 512
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;l.s $f2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 516
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;addiu $2,$3,%lo(ofs);ofs=8;.word 1,ext
  exit 0
  object 576
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;.half ofs*0x12345;ofs=8
  msg Second pass... patching
  msg p.s(7) : Error : Value out of range
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;li $2,ofs;ofs=8;.word 1,ext
  exit 0
  object 532
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;vcallms 8;ofs=8;.word 0,ext
  exit 0
  object 556
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.byte ext;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs*0x12345;ofs=8;.word 0,ext
  exit 0
  object 576
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word $3;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;u=ofs*2;l:;sltu $2,$3,ofs;.file 1 "a.c";ofs=8;.word ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 512
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;vcallms 8;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 524
v=ofs+8;q=1+v;.word 0x10+ofs,v;ofs=8;x=ext
  exit 0
  object 500
l:;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;li $2,ofs;ofs=8;.word ext;.file 1 "a.c"
  exit 0
  object 548
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;.word ext;jal l;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 564
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;sne $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 540
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.word ext;sw $2,ofs($3);ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 572
y=3+ofs;.word 0,0,y+0x10;.word 0,0,0,0;.word 3,x;l:;m:;ofs=8;.word 1,2
  exit 0
  object 568
v=ofs+8;q=1+v;.word 0x10+ofs,v;u=ofs*2;l:;li $2,ofs;ofs=8;.word ext;.file 1 "a.c"
  exit 0
  object 508
.file 1 "z.c";y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;sltu $2,$3,ofs;.set noat;la $2,ofs;ofs=8
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(9) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 528
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;l.s $f2,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 544
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;dli $2,ofs;sltu $2,$3,ofs;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 668
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:;.data;.section foo,"a";.word ofs;.text;.data;sltu $2,$3,ofs;ofs=8
  msg Second pass... patching
  msg p.s(11) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
v=ofs+8;q=1+v;.word ofs+0x10,v;l:;beq $2,$3,l;ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "v"
  exit 3
