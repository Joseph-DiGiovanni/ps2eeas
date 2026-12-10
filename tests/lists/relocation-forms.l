.half 0x10000|bar;.half x;x=0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.half x;.half 0x10000|bar;x=0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.half 0x10000+bar;.half x;x=0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.half x;.half 0x10000+bar;x=0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.half bar|1;.half x;x=0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.half x;.half bar|1;x=0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.half 0x10000|bar;.half 0x10000+bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Value out of range
  exit 3
.half 0x10000+bar;.half 0x10000|bar
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000|bar;.byte bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte bar;.half 0x10000|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar-0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.half bar*1+0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.half 0x10000+bar*1
  msg p.s(2) : Error : Value out of range
  exit 3
.half (0x10000+bar)|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half (bar+0x10000)+0
  msg p.s(2) : Error : Value out of range
  exit 3
.half (bar+0x10000)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half ~bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half ~bar+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+~bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar<<0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+(bar<<0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar+bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar+bar+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+bar-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar-bar+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+bar-foo
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar-foo+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar+foo
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0x100000000|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0x100000000+bar
  msg p.s(2) : Error : Value out of range
  exit 3
.word 0x100000000-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar|1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword bar|1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword 0x100000000|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword -bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte 0x100|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte 0x100+bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte 1|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000|L1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+L1;L1:
  msg p.s(2) : Error : Value out of range
  exit 3
.half L1|0x10000;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000|.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+.
  msg p.s(2) : Error : Value out of range
  exit 3
.half 0x10000-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.half 0x10000|L1;L1:
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.half (0x10000|bar)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0+(0x10000|bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000|bar|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000*bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar*0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000/bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar/0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000&bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000^bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000>bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000&&bar
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.half x;x=0x10000|bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half x;x=0x10000+bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half x+0;x=0x10000|bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half x;x=y|0x10000;y=bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half x;x=y+0x10000;y=bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half x+0x10000;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half 0x10000|x;x=bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+x;x=bar
  msg p.s(2) : Error : Value out of range
  exit 3
.half 0x10000|x;x=bar+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half %lo(bar)|0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(bar)+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000+%hi(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000|1f;1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.half 0x10000|1f;.data;1:
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm c,4;.half 0x10000|c
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm c,4;.half 0x10000|c
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm c,4;.half 0x10000+c
  msg p.s(3) : Error : Value out of range
  exit 3
.half 0x8000|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -0x8001|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -0x8000|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0xffff|bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 0x10000|bar;nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1
  exit 0
  object 800
.word bar-1
  exit 0
  object 800
.word bar+1+1
  exit 0
  object 800
.word bar+1-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-1+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-1-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar+1)-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar-1)-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar+1)+1
  exit 0
  object 800
.word (bar-1)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1+bar
  exit 0
  object 800
.word 1+bar+1
  exit 0
  object 800
.word 1+bar-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1-1+bar
  exit 0
  object 800
.word (1+bar)-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1+(bar-1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1+(bar+1)
  exit 0
  object 800
.word 2-(1-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-0
  exit 0
  object 800
.word bar+0
  exit 0
  object 800
.word (bar)-0
  exit 0
  object 800
.word (bar+0)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar-0)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -1+bar
  exit 0
  object 800
.word bar+-1
  exit 0
  object 800
.word bar- -1
  exit 0
  object 800
.word bar-(-1)
  exit 0
  object 800
.word bar+(2-1)
  exit 0
  object 800
.word bar-(2-1)
  exit 0
  object 800
.word (bar+1)-(2-1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1*1
  exit 0
  object 800
.word bar*1-1
  exit 0
  object 800
.word (bar*1)-1
  exit 0
  object 800
.word bar/1-1
  exit 0
  object 800
.word bar-1*1
  exit 0
  object 800
.word bar+x;x=1
  exit 0
  object 816
.word bar-x;x=1
  exit 0
  object 816
.word (bar+1)-x;x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar+x)-1;x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x-1;x=bar
  exit 0
  object 836
.word x-1;x=bar+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x+1;x=bar-1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x-1;x=bar-1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word bar+1-1+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-1-1-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+L1-L1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-L1+L1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+(L1-L1);L1:
  exit 0
  object 848
.word bar+(L2-L1);L1:;L2:
  exit 0
  object 904
.word bar+((L2-L1)-1);L1:;nop;L2:
  exit 0
  object 908
.word (bar+(L2-L1))-1;L1:;nop;L2:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word L1-1;L1:
  exit 0
  object 808
.word (L1+1)-1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (L1+4)-1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (.+1)-1
  exit 0
  object 760
.word .-1
  exit 0
  object 760
.word (bar+0x1)-0x1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1 - 1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1f+1-1;1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
1:;.word 1b+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1f-1-1;1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word .+1-1+1
  exit 0
  object 760
.word .+(.+1-1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (.-1)+1
  exit 0
  object 760
.word .-0-0
  exit 0
  object 760
.word x+1-1;x=5
  exit 0
  object 720
.word x-1-1;x=5
  exit 0
  object 720
x=5;.word x+1-1
  exit 0
  object 720
x=bar;.word x+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=bar;.word x-1
  exit 0
  object 836
x=bar+1;.word x-1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=bar+1;.word x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=bar-1;.word x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=bar-1;.word x-1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word x+1-1;x=bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x+1-1;x=L1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x+1-1;x=1f;1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.equ x,bar;.word x+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1-1;bar:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bar:;.word bar+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;bar:;.text;.word bar+1-1
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl bar;bar:;.word bar+1-1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm bar,4;.word bar+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm bar,4;.word bar+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern bar;.word bar+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern bar,4;.word bar+1-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $3+1-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+'a'-'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word bar+1.5-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1-1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-1.5
  exit 0
  object 800
.word bar+1-x;x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+x-1;x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-x+1;x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-x-1;x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+(x-1);x=1
  exit 0
  object 816
.word bar+x+(-1);x=1
  exit 0
  object 816
.word bar+(-x);x=1
  exit 0
  object 816
.word bar+1+(-x);x=1
  exit 0
  object 816
.word bar-1+(1-1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1-(1-1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1*0
  exit 0
  object 800
.word bar-1*0
  exit 0
  object 800
.word bar-1+1*0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1+1*0
  exit 0
  object 800
.word (bar|0)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+%lo(1)
  exit 0
  object 800
.word bar+1-%lo(1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar+1+%hi(1)
  exit 0
  object 800
.word bar+1>>0
  exit 0
  object 800
.word (bar+1)<<0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar+1)-(1-1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar+1-1+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar+0x10000-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half bar-1+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1-x<x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (1-x)<5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar|0)+(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ((bar|0)|0)|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -(-(-bar))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ~-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -bar,-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -bar;.word -bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(y)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word !L1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 12,%hi(y)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(y),!L1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 12,%hi(y),!L1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 12,!L1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word !L1,!L1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(y),%hi(y)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(y)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(y),!L1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -bar,%hi(y)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(y),-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(y),-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword 1000*(y) ^ y>>z,33
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword y^z,33
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword y^z
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword (y*2)^z
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword 1000*y^z
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword 1000*(y)^y>>z
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1000*(y)^y>>z
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1000*(y)^y>>z,33
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(bar|0)+(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,(bar|0)+(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,-(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -bar,-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.double (bar|0)+(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x;x=-(-bar)
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x,x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word -x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word (bar|0)+x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word L1-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (L1-bar)|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-L1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 33-$3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 33-$3+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 33-$3+'\n'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 33-$3,1-x<x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $3|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ($3|0)|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -$3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -(-$3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte -bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte -(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte bar,bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(y),%hi(y)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar|0)-(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar|0)-foo
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (bar|0)-L1;L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word L1-(bar|0);L1:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1-(bar|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (1|bar)-(2|foo)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(bar|0)-(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar-foo
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word bar-foo
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -bar-foo
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -bar-(-foo)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (-bar)-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1-(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half (bar|0)-(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte (bar|0)-(foo|0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ~x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x|0;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x+1;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word 1+x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x*2;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word -x;x=bar|0
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word -x;x=bar+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word -x;x=bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -x;nop;x=-bar
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word -x,x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x,-x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=-bar;.word -x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-bar;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word -(x);x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word -y;y=x;x=-bar
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;y=-x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;y=-x;x=bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,-x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
li $2,-x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half -x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.byte -x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.float -x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.float x;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word -x;x=-bar;.word -x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word -x;x=1/y;y=0
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word y;y=x;x=-bar
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;y=x+1;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;y=x|0;x=-bar
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=x;x=-bar;.word y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=-x;x=-bar;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=-bar;y=x;.word y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-bar;y=-x;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x;x=-bar;y=x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word y;x=-bar;y=x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word y;x=-bar;y=-x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;y=x;x=bar|0
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;y=x;x=z;z=-bar
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word y,x;y=x;x=-bar
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;y=x;x=bar+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=x;x=bar+1;.word y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z;z=y;y=x;x=-bar
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word 1.5+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -2.5+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (-2.5)+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (+-2.5)+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (+-2.5e3)+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word +-2.5e3+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -2.5e3+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word .+(-2.5e3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word .+-2.5e3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word .-2.5e3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1.5+bar
  exit 0
  object 800
.word -1.5+bar
  exit 0
  object 800
.word (-1.5)+bar
  exit 0
  object 800
.word bar+(-1.5)
  exit 0
  object 800
.word bar+1.5
  exit 0
  object 800
.word bar-(-1.5)
  exit 0
  object 800
.word -(1.5)+bar
  exit 0
  object 800
.word (0-1.5)+bar
  exit 0
  object 800
.word (-1)+bar
  exit 0
  object 800
.word (+-1)+bar
  exit 0
  object 800
.word +-1+bar
  exit 0
  object 800
.word (-(1))+bar
  exit 0
  object 800
.word -(-1.5)+bar
  exit 0
  object 800
.word ~1.5+bar
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.half (+-2.5e3)+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 1,(+-2.5e3)+.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal bar|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(-bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,-bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,x-1-1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,x+1-1;x=bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,x+1-1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
li $2,x+1-1;x=5
  exit 0
  object 724
li $2,x-1-1;x=0x12345
  exit 0
  object 724
addiu $2,$3,x+1-1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,x+1-1;x=0x12345
  exit 0
  object 728
lw $2,(L2-L1)-1;L1:;nop;L2:
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 816
li $2,(L2-L1)-1;L1:;nop;L2:
  exit 0
  object 816
addiu $2,$3,(L2-L1)-1;L1:;nop;L2:
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 820
lw $2,x+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,x-1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
j x+1-1;x=0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j bar+1-1+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b x+4-4;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bal x+4-4;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b x+4;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,x+4-4;nop;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(x+1-1);x=0x12345
  exit 0
  object 720
lui $2,%hi(x+1-1);addiu $2,$2,%lo(x+1-1);x=0x12345
  exit 0
  object 724
.word bar|0,bar|0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(x+1-1);x=0x18000
  exit 0
  object 720
sw $2,bar+1-1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar+1-1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,bar-1($3)
  exit 0
  object 816
lb $2,bar+1-1($0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $2,bar+1-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwc1 $f2,bar+1-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lqc2 $vf2,bar+1-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,($32)
  exit 0
  object 812
lw $2,4($32)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,($33)
  exit 0
  object 812
.word ($32)
  exit 0
  object 800
.word $32
  exit 0
  object 800
lw $2,$32
  exit 0
  object 812
la $2,($32)
  exit 0
  object 812
li $2,($32)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,($31)
  exit 0
  object 704
lw $2,($vf1)
  exit 0
  object 816
lw $2,($vi1)
  exit 0
  object 816
lw $2,($f1)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,($fcc1)
  exit 0
  object 816
lw $2,(foo)
  exit 0
  object 812
lw $2,4(foo)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,(4)
  exit 0
  object 704
lw $2,4(4)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,($2)4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,($2) 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 Q,65536($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
sqc2 $vf1,65536($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
sqc2 Q,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
sqc2 Q,65536($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 Q,($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($vi2++),0.0($vi2)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lqc2 $vf1,65536($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lqc2 Q,65536($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi (1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi (1f)==2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi (1f);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi ($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi 1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,$3
  exit 0
  object 704
pmtlo (1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthl.lw (1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s $fcc0,$f3,$f4($3)
  msg p.s(2) : Error : Illegal index register specified
  exit 3
c.lt.s $fcc0,$f3,$f4($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
c.lt.s $f3,$f4($3)
  msg p.s(2) : Error : Illegal index register specified
  exit 3
c.lt.s $fcc0,$f3($3),$f4
  msg p.s(2) : Error : Illegal index register specified
  exit 3
c.eq.s $f3,$f4(1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
c.lt.d $fcc0,$f2,$f4($3)
  msg p.s(2) : Error : Illegal format specified
  exit 3
add.s $f1,$f3,$f4($3)
  msg p.s(2) : Error : Illegal index register specified
  exit 3
lwc1 $f1,4($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
ld $32,-2.5e3($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
ld $32,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ld $2,-2.5e3($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
ld $2,-2.5e3($3)
  exit 0
  object 704
ld $2,4($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lh $18,0x123456789abcdef($19) 4
  msg p.s(2) : Error : Value out of range
  exit 3
lh $18,0x123456789abcdef($19)
  msg p.s(2) : Error : Value out of range
  exit 3
lh $18,0x12345($19) 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lh $18,4($19) 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwl $vf1,7($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lwl $2,7($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lwl $vf1,7($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $vf1,7($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $26,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2.i $30,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $26,$vf1
  exit 0
  object 704
qmtc2 $26,($vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 ($vi2++),$vf1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmfc2 $26,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 $26,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
ctc2 $26,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lw $2,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sw $2,(--$vi2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw ($vi2++),4($2)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vftoi0 $3$vf2x,Q
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vftoi0 $vf3,Q
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vftoi0 $vf3,$3
  msg p.s(2) : Error : Illegal register usage
  exit 3
sqc2 Q,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 Q,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
sqc2 Q,4($vf1
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sqc2 Q,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 Q,4($32)
  msg p.s(2) : Error : Error in base register specification
  exit 3
sqc2 $3,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
sqc2 $vf1,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw Q,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw Q,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw Q,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $vf1,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $vf1,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $vf1,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $2,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lwc1 $2,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
add $2,$3,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
add Q,$3,4($vf1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
add Q,$3,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw Q,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lw Q,1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw Q,(1+)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add Q,$3,1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
add $2,$3,1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
add Q,$3,(1+)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add $2,Q,(1+)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add $2,$3,(1+)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $26,(x)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $26,(1+)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $26,1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $26,$vi2++
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $26,(--$vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $26,($vi2--)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $vf1,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lw (--$vi2),4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw ($vi2),4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sw ($vi2++),4($2)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add ($vi2++),$3,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add $2,($vi2++),$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add $2,$3,($vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vadd $vf1,($vi2++),$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz $vf1,($vi2++),$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x $vi1,($vi2++)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x ($vi2++),$vi1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi $vf1,($vi2++)
  exit 0
  object 704
vlqi $vf1,(x)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi $vf1,1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lh $18,0x100000000($19) 4
  msg p.s(2) : Error : Value out of range
  exit 3
lh $18,0xffffffff($19) 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lh $18,-0x80000000($19) 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lh $18,-0x80000001($19) 4
  msg p.s(2) : Error : Value out of range
  exit 3
lh $18,0x100000000($19)
  msg p.s(2) : Error : Value out of range
  exit 3
lh $18,0x100000000 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lh $18,0x100000000
  exit 0
  object 708
lh $18,0x100000000,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $18,0x100000000($19) x
  msg p.s(2) : Error : Value out of range
  exit 3
sw $18,0x100000000($19) x
  msg p.s(2) : Error : Value out of range
  exit 3
lw $18,0x123456789($19) x
  msg p.s(2) : Error : Value out of range
  exit 3
lw $18,0x123456789abcdef0123($19) x
  msg p.s(2) : Error : Value out of range
  exit 3
ld $18,0x100000000($19) x
  msg p.s(2) : Error : Value out of range
  exit 3
lwc1 $f1,0x100000000($19) x
  msg p.s(2) : Error : Value out of range
  exit 3
la $18,0x100000000($19) x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
la $18,0x100000000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $18,0x100000000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $18,$19,0x100000000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $18,(0x100000000)($19) x
  msg p.s(2) : Error : Value out of range
  exit 3
lw $18,x+0x100000000($19) y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lui $2,0x100000000 x
  msg p.s(2) : Error : Value out of range
  exit 3
lw $18,0x100000000($19),x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
