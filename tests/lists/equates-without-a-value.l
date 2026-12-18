.word w;w=z;z=y+0;.file 1"";.file 2;z=0x12345678;.file 3
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "w", ".file 3"
  exit 3
.word w;w=z;z=y+0;.file 1"";.file 2;z=5;.file 3
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "w", ".file 3"
  exit 3
w=z;z=y+0;.file 1"";.file 2;z=5;.file 3
  msg p.s(5) : Error : Failed to evaluate "z", ".file 2"
  exit 3
.word w;w=z;z=y+4;.file 1"";.file 2;z=5;.file 3
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "w", ".file 3"
  exit 3
.word w;w=z;z=y+0;.file 2;z=5;.file 3
  exit 0
  object 416
.word w;w=z;z=y+0;.file 1"";z=5;.file 3
  exit 0
  object 416
.word w;w=z;z=y+0;.file 1"";.file 2;.file 3
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Failed to evaluate "w", ".file 3"
  exit 3
.word w;w=z;z=y+0;.file 1"";.file 2;.file 3;.file 4
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(8) : Error : Failed to evaluate "w", ".file 4"
  exit 3
.word w;w=z;z=y+0;.file 1"";.file 2;.file 3;z=5;.file 4
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "w", ".file 4"
  exit 3
.word w;w=z;z=y+0;.file 1"";.file 2;y=5;.file 3
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  exit 3
.word w;w=z;z=y+0;.file 1"";.file 2;y=5;z=6;.file 3
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  exit 3
.word w;w=z;z=y+0;.file 1"";.file 2;w=6;.file 3
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "z", ".file 3"
  exit 3
.word x;x=p;p=y-2;.file 1"";.file 2;p=y;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.word x;x=p;p=y-2;.file 1"";.file 2;p=7;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.word 1;x=p;p=y-2;.file 1"";.file 2;p=7;.file 3
  msg p.s(6) : Error : Failed to evaluate "p", ".file 2"
  exit 3
.ent x;x=p;p=y-2;.file 1"";.file 2;p=7;.file 3
  msg p.s(5) : Error : Failed to evaluate "x", ".file 1"""
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(9) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.word p;x=p;p=y-2;.file 1"";.file 2;p=7;.file 3
  msg p.s(6) : Error : Failed to evaluate "p", ".file 2"
  exit 3
.word x;p=y-2;x=p;.file 1"";.file 2;p=7;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
p=y-2;.word x;x=p;.file 1"";.file 2;p=7;.file 3
  msg p.s(6) : Error : Failed to evaluate "p", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.word x;x=p;p=y-2;.file 1"";.file 2;p=7;.file 3;.file 4
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 4"
  exit 3
.word x;x=p;p=y-2;.file 1"";.file 2;p=7
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.word x;x=p;p=y-2;.file 1"";.file 2;p=7;.file 3;.word x,p,y
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.word w;w=z;z=1/y;.file 1"";y=0;.file 2;z=5;.file 3
  msg p.s(7) : Error : Division by zero, ".file 2"
  exit 3
.word w;w=z;z=1/y;y=0;.file 1"";.file 2;z=5;.file 3
  msg p.s(7) : Error : Division by zero, ".file 2"
  exit 3
w=z;.word w;z=1/y;y=0;.file 1"";.file 2;z=5;.file 3
  msg p.s(7) : Error : Division by zero, ".file 2"
  exit 3
.word w;w=v;v=z;z=y+1;.file 1"";.file 2;z=5;.file 3
  msg p.s(7) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "w", ".file 3"
  exit 3
.word w;w=v;v=z;z=y+1;.file 1"";.file 2;v=5;.file 3
  msg p.s(7) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "w", ".file 3"
  exit 3
.word w;w=v;v=z;z=y+1;.file 1"";.file 2;y=5;.file 3;.word w,v,z
  msg p.s(7) : Error : Failed to evaluate "w", ".file 2"
  exit 3
.word w;w=v;v=z;z=y+1;.file 1"";.file 2;y=5;.file 3;z=8;.word w,v,z
  msg p.s(7) : Error : Failed to evaluate "w", ".file 2"
  exit 3
.word w;w=v;v=z;z=y+1;.file 1"";.file 2;y=5;z=8;.file 3;.word w,v,z
  msg p.s(7) : Error : Failed to evaluate "w", ".file 2"
  exit 3
.word w;w=v;v=z;z=y+1;.file 1"";.file 2;z=8;.word w,v,z;y=5
  msg p.s(7) : Error : Failed to evaluate "w", ".file 2"
  exit 3
.word w;w=v;v=z;z=y+1;.file 1"";.file 2;z=8;.file 3;w=8;.file 4;.word w,v,z;y=5
  msg p.s(7) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "w", ".file 3"
  exit 3
.word w;w=z;z=y+1;.file 1"";.file 2;.word w;z=8;.word w;.file 3;w=8;.file 4;.word w,z;y=5
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(10) : Error : Failed to evaluate "w", ".file 3"
  exit 3
.word w;w=z;z=y+1;.file 1"";.file 2;.word w;z=8;.word w;y=l;.file 3;l:w=8;.file 4;.word w,z
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(11) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(12) : Error : Unrecognised opcode "w", "l:w=8"
  msg p.s(13) : Error : Failed to evaluate "w", ".file 4"
  exit 3
.word w;w=z;z=y-l;.file 1"";.file 2;l:z=8;y:.word w;.file 3;w=8;.file 4;.word w,z
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Unrecognised opcode "z", "l:z=8"
  exit 3
.word w;w=z;z=y+l;.file 1"";.file 2;l:z=8;y=5;.word w;.file 3;w=8;.file 4;.word w,z
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Unrecognised opcode "z", "l:z=8"
  msg p.s(10) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(12) : Error : Failed to evaluate "z", ".file 4"
  exit 3
.word w;w=z;z=w+1;.file 1"";.file 2;l:z=8;y=5;.word w;.file 3;w=8;.file 4;.word w,z
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  msg p.s(7) : Error : Unrecognised opcode "z", "l:z=8"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".word w"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., ".file 4"
  msg p.s(13) : Error : Expression is self-referencing. In infinite loop., ".word w,z"
  exit 3
.word w;w=z;z=$3+1;.file 1"";.file 2;l:z=8;y=5;.word w;.file 3;w=8;.file 4;.word w,z
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Unrecognised opcode "z", "l:z=8"
  msg p.s(10) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(12) : Error : Failed to evaluate "z", ".file 4"
  exit 3
.word w;w=z;z=%hi(y);.file 1"";.file 2;l:z=8;y=5;.word w;.file 3;w=8;.file 4;.word w,z
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Unrecognised opcode "z", "l:z=8"
  exit 3
.word w;w=z;z=%hi(y);.file 1"";.file 2;l:z=8;y:;.word w;.file 3;w=8;.file 4;.word w,z
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Unrecognised opcode "z", "l:z=8"
  msg p.s(10) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(12) : Error : Failed to evaluate "z", ".file 4"
  exit 3
.word w;w=z;z=y+0;.file 1"";.file 2;l:z=8;y:;.word w;.file 3;w=8;.file 4;.word w,z
  msg p.s(6) : Error : Failed to evaluate "w", ".file 2"
  msg p.s(7) : Error : Unrecognised opcode "z", "l:z=8"
  msg p.s(10) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(12) : Error : Failed to evaluate "z", ".file 4"
  exit 3
x=y+4;x=1+x;.ent b;ld:sub 5,6,ld;y=w;.file 2;w=6;v=y+1;.file 3
  msg p.s(5) : Error : Illegal addressing mode, "ld:sub 5,6,ld"
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;y=w;.file 2;w=6;.file 3
  exit 0
  object 332
x=y+4;x=1+x;y=w;.file 2;w=6;v=y+1;.file 3
  exit 0
  object 332
x=y+4;y=w;.file 2;w=6;v=y+1;.file 3
  exit 0
  object 332
x=y+4;y=w;sub $5,$6,ld;.file 2;w=6;v=y+1;.file 3
  exit 0
  object 488
x=y+4;y=w;.word x;.file 2;w=6;v=y+1;.file 3
  exit 0
  object 400
x=y+4;y=w;.word y;.file 2;w=6;v=y+1;.file 3
  exit 0
  object 400
x=y+4;y=w;.word y,x,w;.file 2;w=6;v=y+1;.file 3;.word x,y,v
  exit 0
  object 420
x=y+4;y=w;.file 2;y=6;.file 3;.word x,y,w
  exit 0
  object 480
x=y+4;y=w;.file 2;y=6;v=y+1;.file 3
  exit 0
  object 348
x=y+4;y=w;.file 2;w=6;v=y+1;.file 3;.word x,y,w,v
  exit 0
  object 412
x=1+x;.ent b;ld:sub 5,6,ld;y=w;.file 2;w=6;v=y+1;.file 3
  msg p.s(4) : Error : Illegal addressing mode, "ld:sub 5,6,ld"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "v=y+1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;x=y+4;x=1+x;y=w;.file 2;w=6;v=y+1;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;x=y+4;y=w;.file 2;w=6;v=y+1;.file 3
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;x=y+4;y=w;.file 2;w=6;.file 3
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;x=y+4;y=w;.file 2;y=6;.file 3
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(8) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
y=q;p=1.;q=z;.word p-y;.file 1"";.file 2;addu $2,$2,y;z=10
  msg Second pass... patching
  msg p.s(8) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 412
y=q;p=1.;q=z;.word p-y;.file 1"";.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word 1-y;.file 1"";.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word 1-y;.file 1"";.file 2;addu $2,$2,y;z=10
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 412
y=q;q=z;.word 1-y,7,9;.file 1"";.file 2;addu $2,$2,y;z=10
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 420
y=q;q=z;.word 7+y,7,9;.file 1"";.file 2;addu $2,$2,y;z=10
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 420
y=q;q=z;.word y,7,9;.file 1"";.file 2;addu $2,$2,y;z=10
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 420
y=q;q=z;.file 1"";.file 2;addu $2,$2,y;z=10
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 408
y=q;q=z;.word 7,9;.file 1"";.file 2;addu $2,$2,y;z=10
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 416
x=y;.half x;p=$3;y=p;.word-p;addu $2,$2,x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;p=$3;y=p;addu $2,$2,x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;y=p;addu $2,$2,x;y=7
  exit 0
  object 512
x=y;.half x;p=$3;y=p;y=7
  exit 0
  object 420
x=y;.half x;p=$3;y=p;.word -p;y=7
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;p=$3;y=p;.word x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;p=$3;y=p;.word p;y=7
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.word x;p=$3;y=p;addu $2,$2,x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;p=$3;y=p;.word x;y=7;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;p=$3;y=p;addu $2,$2,x;y=7;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;p=$3;y=p;addu $2,$2,x;y=7;addu $2,$2,x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;p=$3;y=p;lw $2,(x);y=7;addu $2,$2,x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half 1;p=$3;y=p;addu $2,$2,x;y=7;addu $2,$2,x
  exit 0
  object 428
x=y;p=$3;y=p;addu $2,$2,x;y=7;addu $2,$2,x
  exit 0
  object 424
x=y;p=$3;y=p;addu $2,$2,y;y=7;addu $2,$2,x
  exit 0
  object 424
x=y;.half x;p=$3;y=p;addu $2,$2,y;y=7;addu $2,$2,x
  exit 0
  object 428
x=y;.half x;p=$3;y=p;addu $2,$2,y;y=7
  exit 0
  object 424
x=y;.half x;p=$3;y=$3;addu $2,$2,x;y=7;addu $2,$2,x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;y=$3;addu $2,$2,x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;y=$3;.word x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.half x;x=$3;.word x;x=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
y=q;p=1.;q=z;.word p-y;.file 1"";.file 2;.word y,y;z=10
  exit 0
  object 408
y=q;p=1.;q=z;.word p-y;.file 1"";.file 2;z=10;.word y
  exit 0
  object 404
y=q;p=1.;q=z;.word p-y;.file 1"";.file 2;y=y+1;.word y;z=10
  exit 0
  object 404
y=q;p=1.;q=z;.word p-y;.file 1"";.file 2;.word y+1;z=10
  exit 0
  object 404
y=q;p=1;q=z;.word p-y;.file 1"";.file 2;.word y;z=10
  exit 0
  object 404
y=q;p=1.;.word p-y;.file 1"";.file 2;.word y;q=10
  exit 0
  object 404
y=q;.word 1.-y;.file 1"";.file 2;.word y;q=10
  exit 0
  object 404
q=z;y=q;.word 1.-y;.file 1"";.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word 1.-y;.file 1"";.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word 1.-y;.word y;z=10
  exit 0
  object 424
y=q;q=z;.word 1.-y;.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word 1.-y;.file 1;.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word y-1.;.file 1;.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word y+1.;.file 1;.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.word y*2.;.file 1;.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.float y*2.;.file 1;.file 2;.word y;z=10
  exit 0
  object 404
y=q;q=z;.float y*2.;.file 1;.file 2;.word y;z=11
  exit 0
  object 404
y=q;q=z;.float y*2.;.file 1;.file 2;.double y;z=11
  exit 0
  object 412
y=q;q=z;.float y*2.;.file 1;.file 2;.dword y;z=11
  exit 0
  object 412
y=q;q=z;.float y*0x1111111111111111111;.file 1;.file 2;.dword y;z=11
  exit 0
  object 412
x=a;a=y;.half x;y=$3;addu $2,$2,x;y=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half x;a=y;y=$3;addu $2,$2,x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half x;a=y;y=$3;addu $2,$2,x;y=7;.half a,x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half x;a=y;y=$3;addu $2,$2,x;a=7
  exit 0
  object 424
x=a;.half a;a=y;y=$3;addu $2,$2,x;a=7
  exit 0
  object 424
x=a;.half a;a=y;y=$3;addu $2,$2,x;y=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;addu $2,$2,a;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;lw $2,(a);y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$f3;add.s $f2,$f2,a;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$f3;add.s $f2,$f2,x;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;mtc0 $2,a;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;.if 1;.endif;.ifdef a;.endif;y=7;.half x
  exit 0
  object 420
x=a;.half a;a=y;y=$3;.ifdef x;.endif;y=7;.half x
  exit 0
  object 420
x=a;.half a;a=y;y=$3;move $2,x;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;lw x,4($3);y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;b1:bne x,$3,b1;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;li x,5;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=a;.half a;a=y;y=$3;li $4,5+x;y=7;.half x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;w=6;v=y+1;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;w=6;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;w=6;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;w=6;.word 1,2,ld;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=6;.word 1,2,3;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=6;.word 1,2;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=6;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(9) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=w;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(9) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=w;w=5;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=w;w=5;.word 1,2,3;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=5;v=w+3;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;.file 2;y=5;v=y+3;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;y=6;v=y+1;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;y=6;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(10) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;ld:.word 5,6,ld;y=w;.file 2;y=6;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;.word 5,6,ld;y=w;.file 2;w=6;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;.word 5,6,q;y=w;.file 2;w=6;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;.ent b;.word 5,6,q;y=w;.file 2;w=6;.word 1,2;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
ld:;x=y+4;z=x+1;.word z+3;.word 5,6;.file 1;.file 2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.ent b;ld:;x=y+4;x=x+1;.word 5,6;.file 1;.file 2;.word 1,2,3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5,6;.file 2;y=5;.word 1,2,3
  msg p.s(13) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
.ent b;ld:;x=y+4;x=x+1;.word 5,6,7;.file 1;.file 2;y=5;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(12) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5,6,ld;.file 1;.word 7,8;.file 2;.word 1,2,3;.file 3
  exit 0
  object 504
.ent b;ld:;x=y+4;z=x+1;.word z+3;.word ld,ld,ld;.file 1;.word 7,8;.file 2;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(12) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;ld:;x=y+4;.word x+1;.word ld,ld,ld;.file 1;.word 7,8;.file 2;y=5;.word 1,2;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(12) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(13) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5,6,7;.file 2
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5,6;.file 2;.word 1,2
  msg p.s(12) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
.ent b;ld:;x=y+4;z=x+1;.word z+3;.word 5;.file 1;.word 7,8;.file 2;.word 1,2,3
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  msg p.s(12) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
ld:;x=y+4;.word x+1;.word 5,6,ld;.file 1;.word 7,8;.file 2;y=5;.word 1,2;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.globl ld;ld:;x=y+4;x=1+x;.word 5;.file 1;.word 7,8;.file 2;y=5;.word 1,2,3
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent b;ld:;x=y+4;x=1+x;.word 5;.file 1;.file 2;.word 1,2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5,6;m1:;.file 1;.word 7,8;.file 2;y=5;.word 1,2
  msg p.s(16) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
ld:;k:;x=y+4;x=1+x;.word 5,6;m1:;.file 1;.word 7,8;.file 2
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5;.file 1;.word 7,8;.file 2;y=5;.word 1,2,3
  msg p.s(15) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
ld:;x=y+4;.word x+1;.word ld,ld,ld;.file 1;.word 7,8;.file 2;y=5;.word 1,2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent b;ld:;x=y+4;x=x+1;.word 5,6;.file 2;y=5;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;ld:;x=y+4;z=x+1;.word z+3;.word 5;.file 1;.file 2;y=5;.word 1,2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  msg p.s(12) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
.ent b;ld:;x=y+4;x=1+x;.word 5,6,ld;.file 1;.file 2;y=ld;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(12) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;ld:;x=y+4;.word x+1;.word 5;.file 1;.word 7,8;.file 2;y=5
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, "y=5"
  exit 3
.ent b;x=y+4;x=1+x;ld:;.word 5;.file 1;.file 2;y=5;.word 1,2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
ld:;x=y+4;x=1+x;.word 5,6,7;.file 1;.file 2;y=5;.word 1,2,3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent b;ld:;k:;x=y+4;x=1+x;.word 5,6;.file 2;.word 1,2,3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
ld:;k:;x=y+4;x=1+x;.word 5,6;m1:;.file 1;.word 7,8;.file 2;y=ld;.word 1,2,3;.file 3
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(13) : Error : Failed to evaluate "x", ".file 3"
  exit 3
ld:;x=y+4;.word x+1;.word 5,6;.file 1;.file 2;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
ld:;x=y+4;x=x+1;.word 5,6;.file 2;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 3"
  exit 3
ld:;k:;x=y+4;x=1+x;.word 5,6;.file 1;.file 2;y=ld;.word 1,2,3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.globl ld;ld:;x=y+4;x=1+x;.word 5,6,ld;.file 1;.file 2;y=5;.word 1,2,3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
ld:;x=y+4;x=1+x;.word 5,6;m1:;.file 1;.word 7,8;.file 2;y=5;.word 1,2;.file 3
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent b;.globl ld;ld:;x=y+4;x=1+x;.word ld,ld,ld;.file 1;.word 7,8;.file 2;y=5;.word 1,2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(13) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
ld:;x=y+4;x=x+1;.word 5,6;.file 2;y=5;.word 1,2,3;.file 3
  exit 0
  object 432
ld:;x=y+4;x=1+x;.word 5,6;.file 1;.file 2;y=5;.word 1,2;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent b;ld:;x=y+4;z=x+1;.word z+3;.word 5,6,7;.file 1;.file 2;y=5;.word 1,2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(12) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
x=y+4;x=1+x;ld:;.word 5,6;m1:;.file 1;.file 2;y=ld;.word 1,2,3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
ld:;k:;x=y+4;x=1+x;.word 5;.file 1;.word 7,8;.file 2;y=ld;.word 1,2,3
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent b;ld:;x=y+4;x=x+1;.word 5;.file 1;.file 2;y=5;.word 1,2;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(12) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
x=y+4;x=1+x;ld:;.word 5,6,ld;.file 1;.word 7,8;.file 2;y=ld;.word 1,2,3;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Failed to evaluate "x", ".file 3"
  exit 3
ld:;x=y+4;.word x+1;.word 5,6,ld;.file 1;.word 7,8;.file 2;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  exit 3
ld:;x=y+4;.word x+1;.word 5,6;.file 2;y=5;.word 1,2;.file 3
  exit 0
  object 432
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5;.file 1;.file 2;.file 3
  msg p.s(13) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
ld:;k:;x=y+4;x=1+x;.word 5,6;.file 1;.word 7,8;.file 2;y=5;.word 1,2
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
x=y+4;x=1+x;ld:;.word 5;.file 1;.word 7,8;.file 2;.word 1,2,3;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5;.file 2;y=5;.word 1,2,3;.file 3
  msg p.s(14) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5,6,ld;.file 1;.word 7,8;.file 2;y=ld;.word 1,2,3;.file 3
  exit 0
  object 504
.ent b;ld:;x=y+4;x=1+x;.word ld,ld,ld;.file 1;.file 2;y=5;.word 1,2,3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
.ent b;x=y+4;x=1+x;ld:;.word 5,6;.file 1;.word 7,8;.file 2;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(12) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
ld:;x=y+4;z=x+1;.word z+3;.word 5,6;.file 2;.word 1,2,3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
ld:;x=y+4;z=x+1;.word z+3;.word 5,6;.file 2;.word 1,2,3;.file 3
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.ent b;ld:;k:;x=y+4;x=1+x;.word ld,ld,ld;.file 1;.word 7,8;.file 2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(11) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.ent b;x=y+4;x=1+x;ld:;.word 5,6;.file 2;y=5;.word 1,2,3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
x=y+4;x=1+x;ld:;.word 5,6;.file 1;.file 2;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 3"
  exit 3
ld:;x=y+4;x=1+x;.word 5,6;.file 2;.word 1,2
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "x"
  exit 3
.ent b;ld:;x=y+4;.word x+1;.word 5,6,7;.file 1;.file 2;.word 1,2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Missing .end directive at end of file, ".word 1,2"
  exit 3
ld:;x=y+4;.word x+1;.word 5,6;.file 1;.file 2;y=5;.word 1,2,3;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
ld:;x=y+4;x=1+x;.word 5,6;.file 2;y=5;.file 3
  exit 0
  object 420
x=y+4;x=1+x;ld:;.word 5,6;m1:;.file 2;y=ld;.word 1,2,3;.file 3
  msg p.s(10) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.ent b;ld:;y=0;x=y;y=y+4;.word 1;x=y+4;.word 5;.file 1;.word 7,8;.file 2;.word 1,2;.file 3
  msg p.s(15) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.ent b;x=y+4;x=1+x;ld:;.word 5,6;m1:;.file 1;.file 2;y=5;.word 1,2,3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(12) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
.ent b;ld:;x=y+4;.word x+1;.word 5,6;m1:;.file 1;.word 7,8;.file 2;y=5;.word 1,2,3;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(14) : Error : Missing .end directive at end of file, ".file 3"
  exit 3
.file 1"";z=1<<(x+1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  exit 3
z=1<<(x+1);x=v|1.;v=3;.file 1;.file 2
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value, ".file 2"
  exit 3
z=1<<(x+1);x=v|1.;.file 1;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  exit 3
z=1<<(x+1);x=v|1.;.file 1;v=3;.file 2
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value, ".file 2"
  exit 3
z=1<<x;x=v|1.;.file 1;v=3;.file 2
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value, ".file 2"
  exit 3
z=1<<x;x=v|1;.file 1;v=3;.file 2
  exit 0
  object 332
z=1<<(x+1);x=v|1.;v="";.file 1;.file 2
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value, ".file 2"
  exit 3
z=1<<(x+1);x=v|1.;v="";.file 1;v=2&%hi(x);.file 1;.file 2
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x)"
  msg p.s(7) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(8) : Error : Shift count must be an integer, ".file 2"
  exit 3
z=1<<(x+1);x=v|1.;v=2&%hi(x);.file 1;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
z=1<<(x+1);x=v|1.;v=2&%hi(x;.file 1;.file 2
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "v=2&%hi(x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
z=1<<x;x=v|1.;v=2&x;.file 1;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
z=1<<x;x=1.;v=2;.file 1;.file 2
  msg p.s(6) : Error : Shift count must be an integer, ".file 2"
  exit 3
z=1<<x;x=v|1.;.file 1;.file 2;.file 3
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=v|1.;v=2&%hi(x);.file 1;.file 2
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1"";z=1<<(x+1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=1<<x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Shift count must be an integer, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=x+1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=2*(x+1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Can only perform operation on numerical values, ".file 2"
  exit 3
.file 1"";z=1|(x+1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Can only perform operation on numerical values, ".file 2"
  exit 3
.file 1"";z=1<<(x*2);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=1<<(1-x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=1<<(x|1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=1<<(x<<1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only shift integer values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=(x+1)<<1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Can only shift integer values, ".file 2"
  exit 3
.file 1"";z=-(x+1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Can only perform operation on numerical values, ".file 2"
  exit 3
.file 1"";z=1<<(x==1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(-x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=1<<(x&&1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(3) : Error : Syntax error in expression, "z=1<<(x&&1)"
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  exit 3
.file 1"";z=1<<(x+1.);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.file 3
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".file 3"
  exit 3
.file 1"";z=1<<(x==1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=x==1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(x!=1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=x!=1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(x<1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=x<1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(1>x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1>x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(1<=x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<=x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(x>=1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=x>=1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(x==x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=x==x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(!x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=!x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(~x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=~x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(-x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=-x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(x/1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Shift count must be an integer, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=x/1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  exit 3
.file 1"";z=1<<(x%2);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=x%2;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(5%x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=5%x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(x&1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=x&1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(1^x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=1^x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=1<<(x>>1);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only shift integer values, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=x>>1;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only shift integer values, ".file 1"
  exit 3
.file 1"";z=1<<(1>>x);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Shift count must be an integer, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".file 2"
  msg p.s(10) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=1>>x;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Shift count must be an integer, ".file 1"
  msg p.s(9) : Error : Shift count must be an integer, ".word z"
  exit 3
.file 1"";z=1<<((x==1)+4);.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.file 2;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
.file 1"";z=(x==1)+4;.file 2"";x=v|1.;v="";v=2&%hi(x;.file 1;.word z
  msg p.s(4) : Error : Failed to evaluate "z", ".file 2"""
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "v=2&%hi(x"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 1"
  exit 3
x=y+4;x=x+1;y=3;.set noat;b 1f;ulh $2,%lo(x)
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $2,%lo(x)"
  exit 3
x=y+4;x=x+1;y=3;b 1f;ulh $2,%lo(x)
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
x=y+4;x=x+1;.set noat;b 1f;ulh $2,%lo(x)
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $2,%lo(x)"
  exit 3
x=y+4;y=3;.set noat;b 1f;ulh $2,%lo(x)
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $2,%lo(x)"
  exit 3
x=y+4;x=x+1;y=3;.set noat;b 1f;lw $2,%lo(x)
  msg Second pass... patching
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
x=y+4;x=x+1;y=3;.set noat;ulh $2,%lo(x)
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $2,%lo(x)"
  exit 3
x=y+4;x=x+1;y=3;.set noat;b 1f;ulh $2,x
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $2,x"
  exit 3
x=y+4;x=x+1;y=3;.set noat;b 1f;ulw $2,%lo(x)
  msg Second pass... patching
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
