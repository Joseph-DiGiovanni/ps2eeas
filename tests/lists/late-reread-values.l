v=8+ofs;.word v+1;l:.word ext+3;ofs=8;x=l
  exit 0
  object 524
v=ofs+8;l:;q=1+v;.word ofs+0x10,v;ofs=8;x=l
  exit 0
  object 496
v=ofs+8;l:.dword v+4;.word ofs+0x10;ofs=8;x=l
  exit 0
  object 508
v=x+3;.dword v+4;.word ext+0,v;x=1;l:.word ext
  exit 0
  object 548
l:;v=ofs+8;q=v+1;.word 5-ofs,v;lw $2,l;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;l:;q=1+v;.word ofs+0x10,v;ofs=8;x=ext
  exit 0
  object 516
v=ofs+8;l:;q=1+v;.word ofs+0x10,v;ofs=8;.word l
  exit 0
  object 508
v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.word l;l:
  exit 0
  object 508
v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.word ext
  exit 0
  object 512
l:;v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.word ext
  exit 0
  object 528
nop;l:;v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.word ext
  exit 0
  object 532
nop;l:;nop;m:;v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.word ext
  exit 0
  object 556
nop;l:;nop;m:;v=ofs+8;q=1+v;.word 0,ofs+0x10,v;ofs=8;.word 0,ext
  exit 0
  object 556
nop;l:;nop;$m:;v=ofs+8;q=1+v;.word ofs+0x10,v;ofs=8;.word ext
  exit 0
  object 536
l:;v=ofs+8;q=v+1;.word 5-ofs,v;.word 0,l;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=v+1;.word 5-ofs,v;.word 0,ext;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=v+1;.word 5-ofs,v;.word 0,ext;ofs=8
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=v+1;.word 5-ofs,v;.word 0,ext;ofs=8;l:
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=v+1;.word ext-ext,v;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=v+1;.word ext-ext2,v;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=v+1;.word 5-ofs,v;.word 0,m;ofs=8;m:
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=v+1;.word 5*ofs,v;.word 0,l;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=v+1;.word 5*ofs,v;.word 0,ext;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=v+1;.word 5*ofs,v;.word 0,ext;ofs=8
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=v+1;.word 5&ofs,v;.word 0,ext;ofs=8;l:
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "v"
  exit 3
v=ofs+8;q=v+1;.word 5+ofs,v;.word 0,ext;ofs=8;l:
  exit 0
  object 532
l:;v=ofs+8;q=v+1;.word 5+ofs,v;.word 0,l;ofs=8
  exit 0
  object 512
v=ofs+8;q=v+1;.word 5+ofs,v;.word 0,m;ofs=8;l:;m=$3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=v+1;.word 5-ofs,v,0;lw $2,l;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=v+1;.word 5-ofs,v;lw $2,l+4;ofs=8
  exit 0
  object 512
l:;v=ofs+8;q=v+1;.word 5-ofs,v+1;lw $2,l;ofs=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "v"
  exit 3
l:;v=ofs+8;q=v+1;.word 5-ofs;.half v;lw $2,l;ofs=8
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".half v"
  exit 3
q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));jal %hi(l);sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=0x30000
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(m);jal %hi(l);addiu $2,$2,%lo(m)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(m);addiu $2,$2,%lo(m);jal %hi(l)
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(m);addiu $2,$2,%lo(m);jal %hi(l);la $2,m
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(m);addiu $2,$2,%lo(m);jal %hi(l);la $2,m;la $2,ext
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(m+0x30010);addiu $2,$2,%lo(m+0x30010);jal %hi(l);la $2,ext+0x30000;la $2,m
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(m+0x30010);addiu $2,$2,%lo(m+0x30010);jal l;la $2,ext+0x30000;la $2,m
  exit 0
  object 608
lui $2,%hi(m+0x30010);addiu $2,$2,%lo(m+0x30010);la $2,ext+0x30000;la $2,m
  exit 0
  object 572
lui $2,%hi(m+0x30010);addiu $2,$2,%lo(m+0x30010);jal %hi(l);la $2,m
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,m+0x30010;jal %hi(l);la $2,m
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,m+0x30010;.byte l;la $2,m
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,m+0x30010;jal %hi(l)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,m;jal %hi(l)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,m;.byte l;la $2,m
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,ext;.byte l;la $2,m
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,ext;jal %hi(l);la $2,m
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=0x30000
  msg Second pass... patching
  msg p.s(6) : Error : Could not pair all HI relocs with LOs
  exit 3
q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Could not pair all HI relocs with LOs
  exit 3
q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));sltu $2,$3,ext+x;.word 0,0,m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Could not pair all HI relocs with LOs
  exit 3
q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));.word 0,0,m+4;ofs=8;x=3
  msg Second pass... patching
  msg p.s(5) : Error : Could not pair all HI relocs with LOs
  exit 3
q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));.byte ext;.word 0,0,m+4;ofs=8;x=3
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Could not pair all HI relocs with LOs
  exit 3
q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));.byte ext;.word 0,0,m+4;.word m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));jal%hi(l);sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=0x30000
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=0x30000
  msg Second pass... patching
  msg p.s(7) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(7) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));.byte ext;sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5;q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));.byte ext;sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5;q=ofs+3;la $2,q+(5);.byte ext;sltu $2,$3,ext+x;sltu $2,$3,m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
v=q+5.;q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));.byte ext;.word 0,0,ext+x;.word 0,0,m;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;lui $2,%hi(q+(5));addiu $2,$2,%lo(q+(5));.byte ext;.word 0,0,m+x;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;lui $2,%hi(q);addiu $2,$2,%lo(q+(5));.byte ext;.word 0,0,m+x;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;.word 0,0,q+(5);.byte ext;.word 0,0,m+x;ofs=8;x=3
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=q+5.;q=ofs+3;.word 0,0,q+(5);lui $2,%hi(q);.word 0,0,m+x;ofs=8;x=3
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 524
v=q+5.;q=ofs+3;.word 0,0,q+(5);lui $2,%hi(m);.word 0,0,m+x;ofs=8;x=3
  msg Second pass... patching
  msg p.s(6) : Error : Could not pair all HI relocs with LOs
  exit 3
v=q+5.;q=ofs+3;.word 0,0,q+(5);addiu $2,$2,%lo(q);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 524
v=q+5.;q=ofs+3;.word 0,0,q+(5);lui $2,%hi(q);addiu $2,$2,%lo(q);.word 0,0,m+x;ofs=8;x=3
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 528
q=ofs+3;v=q+5.;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word 0,0,q+(5)"
  exit 3
q=ofs+3;.word 0,0,q+(5);v=q+5.;.word 0,0,m+x;ofs=8;x=3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "q"
  exit 3
q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3;v=q+5.
  exit 0
  object 512
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;.word v;ofs=8;x=3
  exit 0
  object 524
v=q+5.;q=ofs+3;.word v;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 524
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;.float v;ofs=8;x=3
  exit 0
  object 524
v=q*2.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=5.+q;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=q/2.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=q+0x11111111111111111111;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+3;ofs=8
  exit 0
  object 520
v=q+5.;q=ofs+3;.word 0,q+(5);.word 0,m+x;ofs=8;x=3
  exit 0
  object 512
v=q+5.;q=ofs+3;.word q+(5);.word m+x;ofs=8;x=3
  exit 0
  object 496
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+ofs;ofs=8
  exit 0
  object 520
v=q+5.;q=3+ofs;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;v=1;ofs=8;x=3
  exit 0
  object 520
v=q+5.;q=ofs+3;.word 0,0,5+q;.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=(q)+5.;q=ofs+3;w=q;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=w+5.;q=ofs+3;w=q;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
w=q;v=w+5.;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 520
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word q;.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 524
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word q*2;.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 524
v=q+5.;q=ofs+3;.word 0,0,q+(5);.word 1,q;.word 0,0,m+x;ofs=8;x=3
  exit 0
  object 528
q=ofs+3;.word 0,0,q+(5);.word q;.word 0,0,m+x;ofs=8;x=3;v=q+5.
  exit 0
  object 516
.word v;q=ofs+3;.word 0,0,q+(5);.word q;.word 0,0,m+x;ofs=8;x=3;v=q+5.
  exit 0
  object 520
.set v,3;q=ofs+3;.word 0,0,q+(5);.word q;.word 0,0,m+x;v=q+x;ofs=8;x=3.
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set v,3"
  exit 3
.set v,3;q=ofs+3;.word 0,0,q+(5);.word q;.word 0,0,m+4;v=q+x;ofs=8;x=3.
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set v,3"
  exit 3
q=ofs+3;.word 0,0,q+(5);.word q;.word 0,0,m+4;v=q+x;ofs=8;x=3.
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
q=ofs+3;.word 0,0,q+(5);.word 0,0,m+4;v=q+x;ofs=8;x=3.
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
q=ofs+3;.word 0,0,q+(5);.word 0,0,m+4;v=x+q;ofs=8;x=3.
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
v=x+q;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+4;ofs=8;x=3.
  exit 0
  object 520
v=x+q;q=ofs+3;.word 0,0,q+(5);.word 0,0,m+4;.word q;ofs=8;x=3.
  exit 0
  object 524
y=ofs+5.;.dword m+ofs;ofs=x+1;x=0x30000
  exit 0
  object 500
y=ofs+5.;.word m+ofs;ofs=x+1;x=0x30000
  exit 0
  object 492
y=ofs+5.;.word m+ofs;ofs=x;x=0x30000
  exit 0
  object 492
y=ofs+5.;.word m+ofs;ofs=x+1;x=0x30000;y=1
  exit 0
  object 492
y=ofs+5;.word m+ofs;ofs=x+1;x=0x30000
  exit 0
  object 492
y=ofs+5.;.word m+ofs;ofs=1+x;x=0x30000
  exit 0
  object 492
y=ofs+5.;.word m+ofs;ofs=x*2;x=0x30000
  exit 0
  object 492
y=ofs+5.;.word ofs+m;ofs=x+1;x=0x30000
  exit 0
  object 492
y=ofs+5.;.word m+ofs;.word ofs;ofs=x+1;x=0x30000
  exit 0
  object 496
y=ofs+0x11111111111111111111;.word m+ofs;ofs=x+1;x=0x30000
  exit 0
  object 492
y=ofs*2.;.word m+ofs;ofs=x+1;x=0x30000
  exit 0
  object 492
ofs=x+1;y=ofs+5.;.word m+ofs;x=0x30000
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=%hi(q+0x8000);.half 0,y;.float q+(0x11111111111111111111);q=ofs+8;la $2,y+(4);ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
y=%hi(q+0x8000);.half 0,y;.float q+(0x11111111111111111111);q=ofs+8;ofs=8
  exit 0
  object 424
y=%hi(q+0x8000);.half y;.float q+(0x11111111111111111111);q=ofs+8;ofs=8
  exit 0
  object 424
y=%hi(q+0x8000);.float q+(0x11111111111111111111);.half y;q=ofs+8;ofs=8
  exit 0
  object 424
y=q+0x8000;.word y;.float q+(0x11111111111111111111);q=ofs+8;ofs=8
  exit 0
  object 424
y=q+0x8000;.word y;.float q+5.;q=ofs+8;ofs=8
  exit 0
  object 424
y=%hi(q+0x8000);.word y;.float q+5.;q=ofs+8;ofs=8
  exit 0
  object 424
y=%lo(q+0x8000);.word y;.float q+5.;q=ofs+8;ofs=8
  exit 0
  object 424
y=%lo(q);.word y;.float q+5.;q=ofs+8;ofs=8
  exit 0
  object 424
y=%lo(q);.word y;.word 0,q+0x11111111111111111111;q=ofs+8;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
y=%hi(q+0x8000);.half 0,y;.float q+(0x11111111111111111111);q=ofs+8;la $2,y;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
y=%hi(q+0x8000);.half 0,y;.float q+(0x11111111111111111111);q=ofs+8;.word y+4;ofs=8
  exit 0
  object 428
q=%hi(x+0x8000);dli $2,q+5.;.fill 2,,q;x=1
  exit 0
  object 556
q=%hi(x+0x8000);dli $2,q+5.;.word q;x=1
  exit 0
  object 556
q=%hi(x+0x8000);.double q+5.;.fill 2,,q;x=1
  exit 0
  object 436
q=%hi(x+0x8000);.double q+5.;.fill 2,4,q;x=1
  exit 0
  object 436
q=%hi(x+0x8000);.double q;.fill 2,4,q;x=1
  exit 0
  object 436
q=%hi(x+0x8000);.float q;.fill 2,4,q;x=1
  exit 0
  object 428
q=%hi(x+0x8000);.word q;.fill 2,4,q;x=1
  exit 0
  object 428
q=%hi(x+0x8000);.fill 2,4,q;x=1
  exit 0
  object 424
q=%hi(x+0x8000);.fill 2,4,q;.word q;x=1
  exit 0
  object 428
q=%hi(x+0x8000);.fill 2,4,q+1;x=1
  exit 0
  object 424
q=%hi(x+0x8000);.float q+5.;.word q;x=1
  exit 0
  object 424
q=%hi(x+0x8000);.float q+5.;.word q;.word q+1;x=1
  exit 0
  object 428
q=%hi(x+0x8000);.float q+5.;.fill 2,4,q+1;x=1
  exit 0
  object 428
q=x+4;.float q+5.;.fill 2,4,q;x=1
  exit 0
  object 428
q=x+4;.float q+5.;.word q;x=1
  exit 0
  object 424
y=ofs;q=ofs+4;.fill 1,,q+(3);sw $2,q+(0x12345);addiu $2,$2,%lo(y);ofs=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;.fill 1,,q+(3);sw $2,q+(0x12345);addiu $2,$2,%lo(ofs);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;.fill 1,,q+3;sw $2,q+0x12345;addiu $2,$2,7;ofs=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;.word 0,q+3;sw $2,q+0x12345;addiu $2,$2,%lo(ofs);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;.word 0,q+3;.word 0,q+0x12345;.word 0,0,%lo(ofs);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;.word 0,q+3;.word 0,q+0x12345;.word 0,0,-ofs;ofs=1.
  exit 0
  object 444
q=ofs+4;.word 0,q+0x12345;.word 0,0,-ofs;ofs=1.
  exit 0
  object 436
q=ofs+4;lw $2,q+0x12345;.word 0,0,-ofs;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;lw $2,q+0x12345;.word 0,0,-ofs;ofs=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
q=ofs+4;lw $2,q;.word 0,0,-ofs;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;lw $2,q+4;.word 0,0,%lo(ofs);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;lw $2,q+0x12345;.word 0,0,%lo(ofs);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
q=ofs+4;lw $2,q+0x12345;.word 0,0,%lo(ofs);ofs=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
q=x+4;.fill 2,4,q+(0x12345);.byte q;li $2,ofs*0x500;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Value out of range
  exit 3
q=x+4;.fill 2,4,q+(0x12345);.byte q;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1
  msg Second pass... patching
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.byte q;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.byte q;.word 0,0,%lo(q+3);.word 0,0,0,0,1.;x=1
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.byte q;.word 0,0,%lo(q+3);.word 0,0,0,0,5;x=1
  exit 0
  object 452
q=x+4;.byte q;.word 0,0,0,q+3;.word 0,0,0,0,1.;x=1
  exit 0
  object 456
q=ofs+ofs;y=0x11111111111111111111+ofs;addiu $2,$3,y+0x10;sw $2,x+-4;l:sltu $2,$3,q;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
y=0x11111111111111111111+ofs;addiu $2,$3,y+0x10;sw $2,x+-4;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
y=0x11111111111111111111+ofs;addiu $2,$3,y+0x10;sw $2,x+-4;sltu $2,$3,ofs;ofs=8
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=0x11111111111111111111+ofs;addiu $2,$3,y+0x10;.word 0,0,x+4;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
y=0x11111111111111111111+ofs;.word 0,0,y+0x10;.word 0,0,x+4;ofs=8
  exit 0
  object 520
y=0x111111+ofs;.word 0,0,y+0x10;.word 0,0,x+4;ofs=8
  exit 0
  object 520
q=%hi(x+0x8000);dli $2,q+5.;.fill 2,4,q+1;x=1
  exit 0
  object 556
q=%lo(x+0x8000);dli $2,q+5.;.fill 2,4,q;x=1
  exit 0
  object 556
q=%lo(x);dli $2,q+5.;.fill 2,4,q;x=1
  exit 0
  object 556
q=%hi(x+0x8000);dli $2,q+5.;.fill 2,4,%lo(q);x=1
  exit 0
  object 556
q=%hi(x+0x8000);dli $2,q+5.;.fill 2,4,%lo(x);x=1
  exit 0
  object 556
dli $2,x+5.;.fill 2,4,%lo(x);x=1
  exit 0
  object 556
dli $2,x+5.;.fill 2,4,x;x=1
  exit 0
  object 556
q=x+4;dli $2,q+5.;.fill 2,4,q;x=1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".fill 2,4,q"
  exit 3
q=x+4;dli $2,q+5.;.fill 2,4,%lo(q);x=1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".fill 2,4,%lo(q)"
  exit 3
q=x+4;dli $2,q+5.;.fill 2,4,%lo(q)+1;x=1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".fill 2,4,%lo(q)+1"
  exit 3
q=x+4;dli $2,q+5.;.fill 2,4,q;.fill 1,4,q+1;x=1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".fill 2,4,q"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".fill 1,4,q+1"
  exit 3
q=ofs+ofs;y=0x11111111111111111111+ofs;addiu $2,$3,y+0x10;sw $2,x+-4;sltu $2,$3,q;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
q=ofs+ofs;y=3+ofs;addiu $2,$3,y+0x10;sw $2,x+-4;l:sltu $2,$3,q;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
q=ofs+ofs;y=3+ofs;addiu $2,$3,y+0x10;.word 0,0,0,x+4;l:sltu $2,$3,q;ofs=8
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 548
q=ofs+ofs;y=3+ofs;addiu $2,$3,y+0x10;.word 0,x+-4;l:sltu $2,$3,q;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
q=ofs+ofs;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:sltu $2,$3,q;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
q=ofs+ofs;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:.word 0,$3,q;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
q=ofs+ofs;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;l:addu $2,$3,$4;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
q=ofs+ofs;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addu $2,$3,$4;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addu $2,$3,$4;ofs=8
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addu $2,$3,$4;l:;ofs=8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addu $2,$3,$4;ofs=8;lui $2,%hi(ofs)
  exit 0
  object 516
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addu $2,$3,$4;sltu $2,$3,ofs;ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addu $2,$3,$4;addiu $2,$3,%lo(ofs);ofs=8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;addiu $2,$3,%lo(ofs);addu $2,$3,$4;ofs=8
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=3+ofs;.word 0,0,y+0x10;.word 0,x+-4;lui $2,%hi(ofs);addu $2,$3,$4;ofs=8
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.fill 2,4,%lo(x);x=0x18000
  exit 0
  object 424
.fill 2,2,%hi(x);x=0x18000
  exit 0
  object 420
.fill 2,2,%lo(x+4);x=0x18000
  exit 0
  object 420
y=%lo(x);.fill 2,2,y;x=0x18000
  exit 0
  object 420
y=%lo(x);.fill 2,2,y;x=0x18000;.word 0
  exit 0
  object 424
x=0x18000;.fill 2,2,%lo(x)
  exit 0
  object 420
.fill 2,2,%lo(x)+1;x=0x18000
  exit 0
  object 420
v=x+0x12345;q=y;addiu $2,$3,x*0x12345;.fill 2,,y;y=%hi(v+5);sltu $2,$3,5.+q;x=4
  msg Second pass... patching
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Cannot perform operation on a floating point value
  msg p.s(7) : Error : Cannot perform operation on a floating point value
  exit 3
q=y;.fill 2,,y;y=%hi(v+5);sltu $2,$3,5.+q;v=0x12349
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=y;.fill 2,,y;y=%hi(v+5);sltu $2,$3,q;v=0x12349
  exit 0
  object 424
.fill 2,,y;y=%hi(v+5);sltu $2,$3,5.+y;v=0x12349
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
.word y;y=%hi(v+5);sltu $2,$3,5.+y;v=0x12349
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(v+5);.fill 2,,y;sltu $2,$3,5.+y;v=0x12349
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(v+5);.fill 2,,y;sltu $2,$3,5+y;v=0x12349
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
y=%hi(v+5);sltu $2,$3,5.+y;v=0x12349
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(v+5);lui $2,%hi(5.+y);v=0x12349
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(v+5);.fill 2,,y;lui $2,%hi(5.+y);v=0x12349
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(v+5);.fill 2,,y;.word 5.+y;v=0x12349
  exit 0
  object 424
y=%hi(v+5);.fill 2,,y;.float 5.+y;v=0x12349
  exit 0
  object 424
y=q+0x10;.byte 0,y;lw $2,y+0x12345;q=%hi(x+5.);.fill 1,,q;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
y=q+0x10;lw $2,y+0x12345;q=%hi(x+5.);.fill 1,,q;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
y=q+0x10;lw $2,y+0x12345;q=%hi(x+5.);x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
lw $2,q+0x12345;q=%hi(x+5.);x=1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
lw $2,q;q=%hi(x+5.);x=1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.byte q;lw $2,q+0x12345;q=%hi(x+5.);x=1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
y=q+0x10;.byte 0,y;lw $2,y+0x12345;q=%hi(x+5.);x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=q+0x10;.byte 0,y;.word 0,y+0x12345;q=%hi(x+5.);x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=q+0x10;.byte 0,y;.byte 0,y+0x12345;q=%hi(x+5.);x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
v=y*1;lw $2,v;y=%hi(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
v=y*1;.word v;y=%hi(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
v=y;lw $2,v;y=%hi(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
v=y+0;lw $2,v;y=%hi(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
lw $2,y;y=%hi(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(ofs+0x8000);lw $2,y;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(ofs+0x8000);v=y*1;lw $2,v;ofs=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=%hi(ofs+0x8000);v=y;lw $2,v;ofs=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
v=y*1;lw $2,v;y=%hi(ofs+0x8000);ofs=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
v=y*1;lw $2,v;y=%hi(ofs+0x8000);ofs=0x12345
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
v=y*1;lw $2,v;y=%hi(ofs+0x8000);ofs=ext
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
v=y*1;la $2,v;y=%lo(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
v=y*1;addiu $2,$3,v;y=%lo(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
v=1*y;lw $2,v;y=%hi(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
v=y/1;lw $2,v;y=%hi(ofs+0x8000);ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
v=ofs*1;dli $2,v+5.;ofs=x+1;x=4;sltu $2,$3,m+ofs
  exit 0
  object 596
v=ofs;dli $2,v+5.;ofs=x+1;x=4;sltu $2,$3,m+ofs
  exit 0
  object 596
dli $2,ofs+5.;ofs=x+1;x=4;sltu $2,$3,m+ofs
  exit 0
  object 596
v=ofs*1;.double v+5.;ofs=x+1;x=4;sltu $2,$3,m+ofs
  exit 0
  object 524
v=ofs*1;.double v+5.;ofs=x+1;x=4;.word m+ofs
  exit 0
  object 508
v=ofs*1;.float v+5.;ofs=x+1;x=4;.word m+ofs
  exit 0
  object 496
v=ofs*1;.float v+5.;ofs=x+1;x=4;.word ofs
  exit 0
  object 424
v=ofs*1;dli $2,v+5.;ofs=x+1;x=4;.word m+ofs
  exit 0
  object 580
v=ofs*1;.word m+ofs;.float v+5.;ofs=x+1;x=4
  exit 0
  object 496
v=ofs*1;.data;.float v+5.;.text;ofs=x+1;x=4;.word m+ofs
  exit 0
  object 560
v=ofs;.data;.float v+5.;.text;ofs=x+1;x=4;.word m+ofs
  exit 0
  object 560
.data;.float ofs+5.;.text;ofs=x+1;x=4;.word m+ofs
  exit 0
  object 560
.data;.float ofs+5.;.text;.word m+ofs;ofs=x+1;x=4
  exit 0
  object 560
v=ofs*1;.data;.float v+5.;.text;.word m+ofs;ofs=x+1;x=4
  exit 0
  object 560
v=ofs;.data;.float v+5.;.text;.word m+ofs;ofs=x+1;x=4
  exit 0
  object 560
