j $L3;.byte 1;$L3:
  msg p.s(2) : Error : Value out of range
  exit 3
j $L3;.half 1;$L3:nop
  exit 0
  object 772
j $L3;.byte 1,2,3,4;$L3:nop
  exit 0
  object 772
j $L3+2;$L3:nop
  msg p.s(2) : Error : Value out of range
  exit 3
j $L3+1;$L3:nop
  msg p.s(2) : Error : Value out of range
  exit 3
$L3:nop;j $L3+2
  msg p.s(3) : Error : Value out of range
  exit 3
$L3:nop;j $L3+0x10000000
  msg p.s(3) : Error : Value out of range
  exit 3
$L3:nop;j $L3+0x0ffffffc
  exit 0
  object 768
$L3:nop;j $L3-4
  msg p.s(3) : Error : Value out of range
  exit 3
j $L3;.data;.space 4;$L3:
  exit 0
  object 832
j $L3;.data;.space 5;$L3:
  msg p.s(2) : Error : Value out of range
  exit 3
jal $L3;.data;.space 5;$L3:
  msg p.s(2) : Error : Value out of range
  exit 3
j 1f;.data;.space 5;1:
  msg p.s(2) : Error : Value out of range
  exit 3
j 1f;.space 5;1:
  msg p.s(2) : Error : Value out of range
  exit 3
j L3;.space 5;L3:
  exit 0
  object 820
j L3+1;L3:
  msg p.s(2) : Error : Value out of range
  exit 3
j .+2
  msg p.s(2) : Error : Value out of range
  exit 3
j .+4
  exit 0
  object 764
j x+2
  msg p.s(2) : Error : Value out of range
  exit 3
j x+1
  msg p.s(2) : Error : Value out of range
  exit 3
j $L3;.data;.space 5;$L3:;.globl $L3
  msg p.s(2) : Error : Value out of range
  exit 3
j $L3;.data;.space 5;$L3:;.type $L3,@function
  msg p.s(2) : Error : Value out of range
  exit 3
x=$L3;j x;.data;.space 5;$L3:
  exit 0
  object 872
j x;.data;.space 5;$L3:;x=$L3
  exit 0
  object 884
j x;.data;.space 5;$L3:;x=$L3+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
j x;.data;.space 5;$L3:;x=$L3+3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
j $L3+3;.data;.space 5;$L3:
  exit 0
  object 836
j $L3;j $L3;.data;.space 5;$L3:
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  exit 3
j $L3;.word x-y;.data;.space 5;$L3:
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x-y;j $L3;.data;.space 5;$L3:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Value out of range
  exit 3
.data;.byte 1;.text;.byte 2;j $L3;.data;$L3:
  msg p.s(6) : Error : Value out of range
  exit 3
j x+0x10000000
  msg p.s(2) : Error : Value out of range
  exit 3
j x+0x0ffffffc
  exit 0
  object 800
j x+0x0fffffff
  msg p.s(2) : Error : Value out of range
  exit 3
j x+0x20000000
  msg p.s(2) : Error : Value out of range
  exit 3
j x+0x7ffffffc
  msg p.s(2) : Error : Value out of range
  exit 3
j x+0x80000000
  msg p.s(2) : Error : Value out of range
  exit 3
j x-4
  msg p.s(2) : Error : Value out of range
  exit 3
j x+0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
j .+0x10000000
  msg p.s(2) : Error : Value out of range
  exit 3
j .+0x0ffffffc
  exit 0
  object 764
nop;j .+0x0ffffffc
  msg p.s(3) : Error : Value out of range
  exit 3
nop;$L3:nop;j $L3+0x0ffffffc
  msg p.s(4) : Error : Value out of range
  exit 3
nop;$L3:nop;j $L3-4
  exit 0
  object 772
nop;$L3:nop;j $L3-8
  msg p.s(4) : Error : Value out of range
  exit 3
nop;L3:nop;j L3-4
  msg p.s(4) : Error : Value out of range
  exit 3
nop;j .-4
  exit 0
  object 768
j .-4
  msg p.s(2) : Error : Value out of range
  exit 3
j x+4.0
  exit 0
  object 800
j x+4.5
  exit 0
  object 800
nop;$L3:nop;j $L3+4.5
  exit 0
  object 772
.byte 1;$L3:nop;j $L3+3.0
  msg p.s(4) : Error : Value out of range
  exit 3
.byte 1;$L3:.byte 3;.text;vcallms $L3+7
  exit 0
  object 764
.byte 1;$L3:.byte 3;.text;vcallms $L3
  exit 0
  object 764
nop;$L3:.byte 3;.text;vcallms $L3+4
  exit 0
  object 768
nop;$L3:.byte 3;.text;vcallms $L3+8
  exit 0
  object 768
nop;L3:.byte 3;.text;vcallms L3+4
  exit 0
  object 816
