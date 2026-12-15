.word %lo(z)+bar;z=1
  exit 0
  object 816
.word %lo(z)+bar;z=L;L:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(z)+bar;z=y
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(z)+bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(z)+bar;z=0x18000
  exit 0
  object 816
.half %lo(z)+bar;z=1
  exit 0
  object 816
.half %lo(z)+bar;z=0xffff
  exit 0
  object 816
.dword %lo(z)+bar;z=1
  exit 0
  object 820
.byte %lo(z)+bar;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-%lo(z);z=1
  exit 0
  object 816
.word %lo(z)-bar;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+%lo(z)+1;z=1
  exit 0
  object 816
.word bar+1+%lo(z);z=1
  exit 0
  object 816
.word (bar+1)-%lo(z);z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-1+%lo(z);z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+%lo(z)*2;z=1
  exit 0
  object 816
.word bar*%lo(z);z=1
  exit 0
  object 816
.word bar+%lo(z)+%hi(z);z=0x18000
  exit 0
  object 816
.word bar+z+%lo(z);z=1
  exit 0
  object 816
.word L+%lo(z);L:;z=1
  exit 0
  object 828
.word %lo(z)+L;z=1;L:
  exit 0
  object 828
L:;.word %lo(z)+L;z=1
  exit 0
  object 828
.word bar+%lo(L2-L1);L1:;nop;L2:
  exit 0
  object 908
.word bar+%lo(z);z=L2-L1;L1:;nop;L2:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word bar+%lo(z)-%lo(z);z=5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+(%lo(z)-%lo(z))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+%lo(z);z=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word bar+%lo(z);z='abcde'
  exit 0
  object 816
.word bar+%lo(z);z=0x123456789
  exit 0
  object 816
.word bar+%hi(z);z=0x123456789
  exit 0
  object 816
.word bar+%lo(z)+0xffff0000;z=0xffff
  exit 0
  object 816
.word bar+%lo(z)+0xffff0001;z=0xffff
  msg p.s(2) : Error : Value out of range
  exit 3
.word -%lo(z)+bar;z=1
  exit 0
  object 816
.word ~%lo(z)+bar;z=1
  exit 0
  object 816
.word (%lo(z))+bar;z=1
  exit 0
  object 816
.word bar+(%lo(z));z=1
  exit 0
  object 816
.word bar+%lo(z+1);z=1
  exit 0
  object 816
.word bar+%lo(z*2);z=1
  exit 0
  object 816
.word bar+%lo(%hi(z));z=0x10000
  exit 0
  object 816
.word %lo(z)+%lo(y)+bar;z=1;y=2
  exit 0
  object 836
.word bar+%lo(z);.globl bar;z=1
  exit 0
  object 816
.word bar+%lo(z);bar=4;z=1
  exit 0
  object 740
.word bar+%lo(z);bar=y;z=1
  exit 0
  object 856
.word bar+%lo(z);.comm bar,4;z=1
  exit 0
  object 816
.word .+%lo(z);z=1
  exit 0
  object 776
.word %lo(z)+.;z=1
  exit 0
  object 776
li $2,bar+%lo(z);z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+%lo(z);z=1
  exit 0
  object 828
.word (bar+1)-z;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar+1)-(z);z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+z-z;z=5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar*z;z=1
  exit 0
  object 816
.word bar*z;z=2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar*1
  exit 0
  object 800
.word L+z;L:;z=1
  exit 0
  object 828
.word z+L;z=1;L:
  exit 0
  object 828
.word L+1;L:
  exit 0
  object 808
.word bar+z;z=1.5
  exit 0
  object 816
.word %lo(z);z=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word bar+%hi(z);z=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
lw $2,bar+z;z=1
  exit 0
  object 828
lw $2,%lo(z)+bar;z=1
  exit 0
  object 828
la $2,bar+%lo(z);z=1
  exit 0
  object 828
sw $2,bar+%hi(z);z=0x18000
  exit 0
  object 828
lw $2,bar+%lo(z)($3);z=1
  exit 0
  object 832
.word t;t=bar+%lo(z)
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=%lo(z)+1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z*bar;z=1
  exit 0
  object 816
.word bar/z;z=1
  exit 0
  object 816
.word bar*z;z=1.0
  exit 0
  object 816
.word bar*z;z=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar*z;z=0
  exit 0
  object 760
.word z*bar;z=0
  exit 0
  object 760
.word bar*z;z=0.0
  exit 0
  object 760
.word 0*bar
  exit 0
  object 744
.word bar/z;z=1.0
  exit 0
  object 816
.word bar%z;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar<<z;z=0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar>>z;z=0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar|z;z=0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar&z;z=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar^z;z=0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar*z+1;z=1
  exit 0
  object 816
.word (bar*z)+1;z=1
  exit 0
  object 816
.word 1+bar*z;z=1
  exit 0
  object 816
.word bar*z-1;z=1
  exit 0
  object 816
.word bar+1*z;z=1
  exit 0
  object 816
.word (bar+1)*z;z=1
  exit 0
  object 816
.word (bar-1)*z;z=1
  exit 0
  object 816
.word bar*z*y;z=1;y=1
  exit 0
  object 836
.word bar*z;z=y;y=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar*(z);z=1
  exit 0
  object 816
.word bar*%lo(z);z=0x10001
  exit 0
  object 816
.half bar*z;z=1
  exit 0
  object 816
.dword bar*z;z=1
  exit 0
  object 820
.word bar*z;z=1;.globl bar
  exit 0
  object 816
L:;.word L*z;z=1
  exit 0
  object 828
.word -bar*z;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar*-z;z=-1
  exit 0
  object 816
.word bar+(2<<z);z=1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word (2<<z)+bar;z=1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word %lo(z)+bar;z=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word bar*(2<<z);z=1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word bar|%lo(z);z=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word y+(2<<z);z=1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word bar+(~z);z=1.5
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.word bar+(z|1);z=1.5
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.word bar+(z%2);z=1.5
  msg p.s(2) : Error : Can't use remainder operator with floating point operands
  exit 3
.word bar+(z/0);z=1
  msg p.s(2) : Error : Division by zero
  exit 3
.word bar+(z%0);z=1
  msg p.s(2) : Error : Remainder by zero
  exit 3
.word (z/0)+bar;z=1
  msg p.s(2) : Error : Division by zero
  exit 3
.half bar+%lo(z);z=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.dword bar+%hi(z);z=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word bar+%lo(z)+%hi(y);z=1.5;y=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word %lo(z)-65536+bar+0x123456789abcdef
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+0x123456789abcdef
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+0x123456789
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+0xffffffff
  exit 0
  object 800
.word bar-0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar-0x80000001
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar-65536+0x123456789abcdef
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(z)+bar+0x123456789
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(z)-65536+bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word z+bar+0x123456789
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word z+0x123456789
  msg p.s(2) : Error : Value out of range
  exit 3
.word 0x123456789+bar
  msg p.s(2) : Error : Value out of range
  exit 3
.word 0x123456789+z+bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(z)-65536+bar+0x123456789abcdef;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+0x123456789;bar=1
  msg p.s(2) : Error : Value out of range
  exit 3
.half bar+0x123456789
  msg p.s(2) : Error : Value out of range
  exit 3
.half bar+0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.byte bar+0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword bar+0x123456789abcdef01
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar*2+0x123456789
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar+0x123456789)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+0x123456789-0x123456789
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0x123456789abcdef+bar
  msg p.s(2) : Error : Value out of range
  exit 3
.word z+bar;z=1
  exit 0
  object 816
.word z+bar+0x123456789;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.word z+bar+0x123456789;z=-0x23456789
  msg p.s(2) : Error : Value out of range
  exit 3
.word z+bar+0x123456789;z=-0x123456789
  exit 0
  object 816
.word z*2+bar;z=1
  exit 0
  object 816
.word z*2+bar+0x100000000;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.word %lo(z)+bar+0x123456789;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+%lo(z);z=0x12345678
  exit 0
  object 816
.word bar+%lo(z)+0xffffffff;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+%hi(z)+0xffffffff;z=0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar-z;z=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+z;z=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word z+bar;z=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+(z+0x100000000);z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+z+0x100000000;z=0
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+z+0x100000000;z=-1
  exit 0
  object 816
.half bar+z;z=0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.half z+bar+0x10000;z=-1
  exit 0
  object 816
.half z+bar+0x10000;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.byte z+bar;z=0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword z+bar+0x123456789abcdef01;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+0x12345678abcdef01
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 0x123456789abcdef01
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar-0x123456789abcdef01
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+z;z=0x123456789abcdef01
  msg p.s(2) : Error : Value out of range
  exit 3
.dword z+bar;z=0x123456789abcdef01
  msg p.s(2) : Error : Value out of range
  exit 3
.octa bar+0x123456789abcdef01
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+0x123456789abcdef01
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 0x123456789abcdef01+bar
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+(0x123456789abcdef01)
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+0x80000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+0xfffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar
  exit 0
  object 804
.dword bar+0x7fffffff
  exit 0
  object 804
.dword bar+0x80000000
  exit 0
  object 804
.dword bar+0xffffffff
  exit 0
  object 804
.dword bar+0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar-0x80000000
  exit 0
  object 804
.dword bar-0x80000001
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar-0xffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar-0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar-0x8000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+z;z=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+z;z=0xffffffff
  exit 0
  object 820
.dword L+0x100000000;L:
  msg p.s(2) : Error : Value out of range
  exit 3
L:;.dword L+0x100000000
  msg p.s(3) : Error : Value out of range
  exit 3
.dword .+0x100000000
  exit 0
  object 768
.dword bar+1.5e10
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.dword bar+'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.dword bar+'abcde'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word bar+'abcde'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.dword bar+0x100000000-0x100000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword (bar+0x100000000)-0x100000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word .+0x100000000
  exit 0
  object 760
.word .-0x80000001
  exit 0
  object 760
.half .+0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword .+0x7fffffffffffffff
  exit 0
  object 768
.dword .-0x100000000
  exit 0
  object 768
.data;.dword .+0x100000000
  exit 0
  object 768
.word 0;.dword .+0x100000000
  exit 0
  object 776
.dword .+z;z=0x100000000
  exit 0
  object 784
.word bar+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+0xffffffff00000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+0xffffffff80000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+(-1)
  exit 0
  object 804
.dword bar-1
  exit 0
  object 804
.dword bar+0x8000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+0x8000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar-0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word bar+z;z=0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+z;z=0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+z;z=0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword bar+z;z=-1
  exit 0
  object 820
.half bar+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
.half bar-1
  exit 0
  object 800
.word 2*3|4
  exit 0
  object 704
.word 0*x|'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0*%hi(x)
  exit 0
  object 740
.word 0*%hi(x)|1
  exit 0
  object 740
.word %hi(0)*%hi(x)
  exit 0
  object 740
.word %hi(!0x1f)*%hi(x)
  exit 0
  object 740
.word %hi(x)*0
  exit 0
  object 740
.word 0*%lo(x)
  exit 0
  object 740
.word 0.0*%hi(x)
  exit 0
  object 740
.word 1*%hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(x)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0*(%hi(x)+1)
  exit 0
  object 740
.word 0*%hi(x+1)
  exit 0
  object 740
.half 0*%hi(x)|'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.half 1.5,%hi(!0x1f) * %hi(x)|'a',+255
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0*%hi(x);x=0x12345678
  exit 0
  object 720
.word 1*%hi(x);x=0x12345678
  exit 0
  object 720
.word 0&%hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0/%hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x*0
  exit 0
  object 740
lw $2,z+bar;z=1
  exit 0
  object 828
lw $2,bar-z;z=1
  exit 0
  object 828
lw $2,(bar+1)-z;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+z-z;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar*z;z=1
  exit 0
  object 828
lw $2,bar*z;z=0
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 764
lw $2,bar*z;z=2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+z;z=y
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+z
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+z;z=0x100000000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
lw $2,bar+z;z=0x12345678
  exit 0
  object 828
lw $2,bar+z;z=0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
lw $2,bar+z($3);z=1
  exit 0
  object 832
lw $2,bar+z($0);z=1
  exit 0
  object 832
lw $2,L+z;L:;z=1
  exit 0
  object 840
L:;lw $2,L+z;z=1
  exit 0
  object 840
lw $2,L+z;L:;z=-4
  exit 0
  object 840
lw $2,.+z;z=1
  exit 0
  object 788
sw $2,bar+z;z=1
  exit 0
  object 828
lb $2,bar+z;z=1
  exit 0
  object 828
sd $2,bar+z;z=1
  exit 0
  object 828
ld $2,bar+z;z=1
  exit 0
  object 828
lq $2,bar+z;z=1
  exit 0
  object 828
lwc1 $f2,bar+z;z=1
  exit 0
  object 828
ulw $2,bar+z;z=1
  exit 0
  object 836
la $2,bar+z;z=1
  exit 0
  object 828
la $2,bar+z($3);z=1
  exit 0
  object 832
dla $2,bar+z;z=1
  exit 0
  object 948
li $2,bar+z;z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+%lo(y);z=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+%hi(z);z=0x18000
  exit 0
  object 828
lw $2,bar+(2<<z);z=1.5
  msg p.s(2) : Error : Shift count must be an integer
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
lw $2,bar+z;z=1.5
  exit 0
  object 828
la $2,bar+z;z=1.5
  exit 0
  object 828
lw $2,bar|z;z=0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,bar+z;z=1
  exit 0
  object 832
addiu $2,$3,z;z=1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lui $2,bar+z;z=1
  exit 0
  object 816
.set nomacro;lw $2,bar+z;z=1
  exit 0
  object 816
lw $2,bar+z;.globl bar;z=1
  exit 0
  object 828
lw $2,bar+z;.comm bar,4;z=1
  exit 0
  object 828
.comm bar,4;lw $2,bar+z;z=1
  exit 0
  object 828
.lcomm bar,4;lw $2,bar+z;z=1
  exit 0
  object 908
lw $2,bar+z;.lcomm bar,4;z=1
  exit 0
  object 908
.sdata;bar:.word 0;.text;lw $2,bar+z;z=1
  exit 0
  object 912
j bar+z;z=1
  msg p.s(2) : Error : Value out of range
  exit 3
jal bar+z;z=4
  exit 0
  object 816
b bar+z;z=4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,bar+z;z=4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $2,bar+z($3);z=1
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=1
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $2,L+z;L:;z=1
  exit 0
  object 828
.set nomacro;lw $2,bar+z;.globl bar;z=1
  exit 0
  object 816
.set nomacro;lw $2,bar+z;.comm bar,4;z=1
  exit 0
  object 816
.set nomacro;lw $2,bar+z;.extern bar;z=1
  exit 0
  object 816
.set nomacro;la $2,bar+z;z=1
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sw $2,bar+z;z=1
  exit 0
  object 816
.set nomacro;lw $2,bar+z;z=0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.sdata;bar:.word 0;.text;.set nomacro;lw $2,bar+z;z=1
  exit 0
  object 900
dla $2,bar+z;z=2
  exit 0
  object 948
dla $2,bar*z;z=2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,L+z;L:;z=2
  exit 0
  object 960
dla $2,bar+z;z=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
dla $2,bar+z($3);z=1
  exit 0
  object 832
.set nomacro;dla $2,bar+z;z=1
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
lw $2,bar+z;z=0x8000
  exit 0
  object 828
lw $2,bar+z;z=-0x80000000
  exit 0
  object 828
lw $2,bar+z;z=0xffffffff
  exit 0
  object 828
la $2,bar+z;z=0x100000000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lw $2,bar+z;z=0
  exit 0
  object 816
.set nomacro;lw $2,bar+0
  exit 0
  object 800
.set nomacro;lw $2,bar*1
  exit 0
  object 800
.set nomacro;lw $2,(bar)
  exit 0
  object 800
.set nomacro;lw $2,bar*z;z=1;.extern bar
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=1;.comm bar,4
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=1;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;lw $2,bar*z;bar:;z=1
  exit 0
  object 832
.set nomacro;lw $2,bar*z;.data;bar:;z=1
  exit 0
  object 832
.set nomacro;lw $2,bar*z($3);z=1
  exit 0
  object 816
.set nomacro;lw $2,bar+z($3);z=0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $2,bar+z($3);z=0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $2,bar+z($3);z=-0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $2,bar*z($3);z=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $2,L+z($3);L:;z=4
  exit 0
  object 828
.set nomacro;sw $2,bar+z($0);z=4
  exit 0
  object 816
