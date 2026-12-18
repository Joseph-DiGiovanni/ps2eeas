y=y;z=b+0;b=z+3-b;y:.byte(y);a=a+16;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:.byte(y)"
  exit 3
z=b+0;q=z+3;y:.byte(y);a=a+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;q=z+3;y:.byte(y);w=c+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;.byte 1;w=c+16;b=51
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;w=c+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;w=c+16;b=51;.word z
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=b+0;q=z+3;y:;.byte y;w=c+16;b=51;.word z
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=b+0;q=z+3;.data;y:;.text;.word y;w=c+16;b=51;.word z
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=b+0;q=z+3;.data;y:;.text;lw $2,y;w=c+16;b=51;.word z
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=b+0;q=z+3;y:;w=c+16;b=51;.word z
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=b+0;q=z+3;w=c+16;b=51;.word z;y:
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=b+0;q=z+3;w=c+16;b=51;y:
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;w=c+16;b=51;1:
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;w=c+16;b=51;nop;$L1:
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;w=c+16;b=51;$L1:
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;w=c+16;$L1:;b=51
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "w"
  exit 3
z=b+0;q=z+3;w=c+16;$L1:;nop;b=51
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
y=z+2;x=y+1;z=a-4;a=92;b:
  exit 0
  object 368
la $2,~(z+2);y=z+1;.word y+0;z=0x100000000;.float b+2;b=41
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
la $2,~(z+2);y=z+1;.word y+0;z=0x100;.float b+2;b=41
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
la $2,z+2;y=z+1;.word y+0;z=0x100000000;.float b+2;b=41
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
la $2,q;y=z+1;.dword y+0;z=0x100000000;.float b+2;b=41;q=0x100000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $2,q;y=z+1;.dword y+0;z=0x100000000;.float b+2;b=41;q=0xffff8000
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Value out of range
  exit 3
la $2,q;y=z+1;.dword y+0;z=0x100000000;.float b+2;b=41;q=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
la $2,q;y=z+1;.dword y+0;z=0x100000000;.float b+2;b=41;q=1e30
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word z;y=z+1;.dword y+0;z=0x100000000;.float b+2;b=41
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.word ~(z+2);y=z+1;.dword y+0;z=0x100000000;.float b+2;b=41
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
lw $2,%hi((z*3)+44)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi((z*3)+44)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi((z*3)+44)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(z*3)+44
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(z*3)+44
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
z=b+0;b=z+3-b;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;a=a+16;b=51;.word 1
  msg Second pass... patching
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-c;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=5-b;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=b-1;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=b-1;b=51
  exit 0
  object 352
z=b+0;b=z+3-b;b=51
  exit 0
  object 352
z=b+0;b=z+3-b;b=51;.word z
  exit 0
  object 420
z=b+0;b=z+3-b;w=c+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
z=b+0;b=z+3-b;w=c+16;b=51;c=5
  exit 0
  object 352
z=b+0;b=z+3-b;c=5;w=c+16;b=51
  exit 0
  object 352
z=b+0;b=z+3-b;.word 7,8,9;b=51
  exit 0
  object 428
z=b+0;b=z-b;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z-1;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3;q=b-1;a=a+16;b=51
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "q=b-1"
  exit 3
z=b+0;b=51;q=z+3;a=a+16
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=y;z=b+0;b=z+3-b;a=a+16;b=51
  msg Second pass... patching
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=y;z=b+0;b=z+3-b;y:;a=a+16;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;y:;a=a+16;b=51
  msg p.s(4) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;y:;nop;a=a+16;b=51
  msg p.s(4) : Error : Label y multiply defined, "y:"
  exit 3
z=b+0;y:;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y:;z=b+0;a=a+16;b=51
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;y:.byte(y);a=a+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;y:.byte 1;a=a+16;b=51
  msg Second pass... patching
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;y:;.byte(y);a=a+16;b=51
  msg Second pass... patching
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3;y:.byte(y);a=a+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;y:.byte(y);a=a+16;b=51
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;y:.byte(y);a=a+16;b=51;.word 1
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;y:.byte(y);.byte(y);a=a+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;.byte(b);a=a+16;b=51
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=y;z=b+0;.byte 1;a=a+16;b=51
  msg Second pass... patching
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;y:.word y;a=a+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;y:.word y;w=c+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
z=b+0;b=z+3-b;y:lw $2,y;a=a+16;b=51
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;y:nop;a=a+16;b=51
  msg Second pass... patching
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=y;z=b+0;b=z+3-b;y:;w=c+16;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;y:;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;y:;b=51;.word z
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
.globl y;z=b+0;b=z+3-b;y:;a=a+16;b=51
  msg Second pass... patching
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop.
  exit 3
.weak y;z=b+0;b=z+3-b;y:;a=a+16;b=51
  msg Second pass... patching
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop.
  exit 3
j y;z=b+0;b=z+3-b;y:;a=a+16;b=51
  msg Second pass... patching
  msg p.s(2) : Error : Expression is self-referencing. In infinite loop.
  exit 3
.word y;z=b+0;b=z+3-b;y:;a=a+16;b=51
  msg Second pass... patching
  msg p.s(2) : Error : Expression is self-referencing. In infinite loop.
  exit 3
q=y;z=b+0;b=z+3-b;y:;a=a+16;b=51
  msg Second pass... patching
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=y;z=b+0;b=z+3;y:;a=a+16;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z-b;y:;a=a+16;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=b-1;y:;a=a+16;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=3-c;y:;a=a+16;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;y:;a=a+16
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;y:;q=9+a;b=51
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;y:;a=a+16;b=51;q=1
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;a=a+16;y:;b=51
  msg p.s(6) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;a=a+16;b=51;y:
  msg p.s(7) : Error : Label y multiply defined, "y:"
  exit 3
y=y;b=z+3-b;y:;a=a+16;b=51
  msg p.s(4) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=b+0;b=z+3-b;q:;a=a+16;b=51
  msg Second pass... patching
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop.
  exit 3
z=b+0;b=z+3-b;q=q;q:;a=a+16;b=51
  msg p.s(5) : Error : Label q multiply defined, "q:"
  exit 3
z=b+0;b=z+3-b;a=a+16;b=51;q=q;q:
  msg p.s(7) : Error : Label q multiply defined, "q:"
  exit 3
a=a+16
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
a=a+16;y:
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=y;a=a+16;y:
  msg p.s(4) : Error : Label y multiply defined, "y:"
  exit 3
y=y;z=a+1;a=a+16;y:
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;a=a+16;z=a+1;y:
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "z=a+1"
  msg p.s(5) : Error : Label y multiply defined, "y:"
  exit 3
y=y;y:;a=a+16;z=a+1
  msg p.s(3) : Error : Label y multiply defined, "y:"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "z=a+1"
  exit 3
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9
  exit 0
  object 436
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=5
  exit 0
  object 436
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5
  exit 0
  object 436
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;nop
  exit 0
  object 440
q=y;p=u;z=b+0;h=z+3;y:;u:;b=51;.byte 7,8,9;x=5
  exit 0
  object 456
q=y;p=u;z=b+0;h=z+3;y:;u:;b=51;.byte 7,8,9;nop
  exit 0
  object 460
q=y;p=u;o=v;z=b+0;h=z+3;y:;u:;v:;b=51;.byte 7,8,9;nop
  exit 0
  object 476
.word y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9
  exit 0
  object 496
.word y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=5
  exit 0
  object 496
.word y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5
  exit 0
  object 496
.word y;.word u;z=b+0;h=z+3;y:;u:;b=51;.byte 7,8,9;x=5
  exit 0
  object 528
.word y;.word u;z=b+0;h=z+3;y:;u:;b=51;.byte 7,8,9;nop
  exit 0
  object 532
.word y;.word u;.word v;z=b+0;h=z+3;y:;u:;v:;b=51;.byte 7,8,9;nop
  exit 0
  object 560
.word y,u,v;z=b+0;h=z+3;y:;u:;v:;b=51;.byte 7,8,9;nop
  exit 0
  object 560
.word y,y,y;z=b+0;h=z+3;y:;u:;v:;b=51;.byte 7,8,9;nop
  exit 0
  object 560
q=y;z=b+0;h=z+3;.data;y:;.text;b=51;.byte 7,8,9;x=~5
  exit 0
  object 436
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5;.globl y
  exit 0
  object 436
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5;.weak y
  exit 0
  object 436
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5;.type y,@function
  exit 0
  object 436
q=y;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5;.type y,@object
  exit 0
  object 436
q=$L1;z=b+0;h=z+3;$L1:;b=51;.byte 7,8,9;x=~5
  exit 0
  object 420
q=1f;z=b+0;h=z+3;1:;b=51;.byte 7,8,9;x=~5
  exit 0
  object 420
q=.text;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5
  exit 0
  object 456
q=y;z=b+0;h=z+3;y=4;b=51;.byte 7,8,9;x=~5
  exit 0
  object 420
q=y;z=b+0;h=z+3;b=51;.byte 7,8,9;x=~5
  exit 0
  object 436
y:;q=y;z=b+0;h=z+3;b=51;.byte 7,8,9;x=~5
  exit 0
  object 436
y:;.word y;z=b+0;h=z+3;b=51;.byte 7,8,9;x=~5
  exit 0
  object 496
q=y+1;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5
  msg Second pass... patching
  msg p.s(9) : Error : Failed to evaluate "q"
  exit 3
.word y+1;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=~5
  exit 0
  object 496
.word y+1;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;x=5
  exit 0
  object 496
.word y+1;z=b+0;h=z+3;y:;b=51;.byte 7,8,9;nop
  exit 0
  object 500
x=%hi(y+1.0);lw $2,x;y=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=%lo(y+1.0);lw $2,x;y=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=%hi(y+1.0);la $2,x;y=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=%hi(y+1.0);li $2,x;y=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=%hi(y+1.0);.word x,x;y=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=%hi(y+1.0);lui $2,x;lui $3,x;y=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
x=%hi(y+1.0);sw $2,x;lw $3,x;y=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
x=%hi(y+1.0);addiu $2,$3,x;addiu $2,$3,x;y=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
x=%hi(y*1.0);addiu $2,$3,%lo(x);addiu $2,$3,x;y=1
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
