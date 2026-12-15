f:;nop;jal f;nop
  exit 0
  object 820
.globl f;f:;nop;jal f;nop
  exit 0
  object 808
f:;nop;j f+8;nop
  exit 0
  object 820
f:;nop;b f;nop
  exit 0
  object 780
.globl f;f:;nop;b f;nop
  exit 0
  object 768
b ext;nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;$L1:;nop;jal $L1;nop
  exit 0
  object 776
nop;1:;nop;jal 1b;nop
  exit 0
  object 776
nop;.L1:;nop;jal .L1;nop
  exit 0
  object 832
nop;L1:;nop;jal L1;nop
  exit 0
  object 824
f:;nop;la $2,f+4
  exit 0
  object 824
nop;$L1:;nop;la $2,$L1+4
  exit 0
  object 780
la $2,ext+4
  exit 0
  object 812
la $2,ext+0x12345
  exit 0
  object 812
la $2,ext-4
  exit 0
  object 812
lw $2,ext+0x8000
  exit 0
  object 812
.word ext+4;.word ext-4
  exit 0
  object 812
f:;.word f+4;.word 0
  exit 0
  object 812
.data;nop;$L1:;.word $L1+4;.text;.word $L1
  exit 0
  object 888
.data;nop;f:;.word f+4;.text;.word f
  exit 0
  object 936
.data;.word 1;.text;.word $L1;.data;$L1:
  exit 0
  object 828
.data;.word 1;.text;.word f;.data;f:
  exit 0
  object 876
.data;.word 1;.text;.word f;.data;.globl f;f:
  exit 0
  object 864
.data;.word 1;.text;la $2,f;.data;f:
  exit 0
  object 888
.data;.word 1;.text;la $2,$L1;.data;$L1:
  exit 0
  object 840
.word f-g;f:;g:;nop
  exit 0
  object 808
.word f-.;f:;nop
  exit 0
  object 756
.half ext;.byte ext
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword ext
  exit 0
  object 804
lui $2,%hi(ext);addiu $2,$2,%lo(ext)
  exit 0
  object 812
lui $2,%hi(ext+0x8000);addiu $2,$2,%lo(ext+0x8000)
  exit 0
  object 812
lui $2,%hi(f);addiu $2,$2,%lo(f);f:
  exit 0
  object 820
lui $2,%hi($L1);nop;addiu $2,$2,%lo($L1);$L1:
  exit 0
  object 776
lui $2,%hi(ext);lui $3,%hi(ext);addiu $2,$2,%lo(ext);addiu $3,$3,%lo(ext)
  exit 0
  object 836
addiu $2,$2,%lo(ext);lui $2,%hi(ext)
  exit 0
  object 812
lui $2,%hi(ext);lui $3,%hi(ext2);addiu $3,$3,%lo(ext2);addiu $2,$2,%lo(ext)
  exit 0
  object 880
lw $2,%gp_rel(ext)($gp)
  msg p.s(2) : Error : Error in binary constant
  exit 3
lw $2,ext($gp)
  exit 0
  object 816
jal ext+4
  exit 0
  object 804
