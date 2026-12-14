.sdata;.globl c;c:;.word 1;.text;lw $2,c
  exit 0
  object 864
.sdata;c:;.word 1;.text;lw $2,c
  exit 0
  object 876
.sdata;.word 0;.globl c;c:;.word 1;.text;lw $2,c
  exit 0
  object 868
.sdata;.word 0;.globl c;c:;.word 1;.text;lw $2,c+4
  exit 0
  object 880
.sdata;.word 0;c:;.word 1;.text;lw $2,c+4
  exit 0
  object 892
.sbss;.globl c;c:;.space 4;.text;lw $2,c
  exit 0
  object 860
.sbss;.space 8;.globl c;c:;.space 4;.text;lw $2,c
  exit 0
  object 860
.sbss;.space 8;c:;.space 4;.text;lw $2,c
  exit 0
  object 872
.text;lw $2,c;.sdata;.word 0;.globl c;c:;.word 1
  exit 0
  object 880
.text;lw $2,c;.sdata;.word 0;c:;.word 1
  exit 0
  object 892
.text;lw $2,c
  exit 0
  object 808
.extern c,4;.text;lw $2,c
  exit 0
  object 796
.comm c,4;.text;lw $2,c
  exit 0
  object 796
.lcomm c,4;.text;lw $2,c
  exit 0
  object 872
.sdata;.globl c;c:;.word 1;.text;addiu $2,$gp,%gprel(c)
  msg p.s(7) : Error : Error in binary constant
  exit 3
.sdata;.globl c;c:;.word 1;.text;la $2,c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;sw $2,c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;lw $2,c($3)
  exit 0
  object 880
.sdata;.globl c;c:;.word 1;.text;ld $2,c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;lwc1 $f2,c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;lq $2,c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.data;.word c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;lw $2,c;lw $3,c+4
  exit 0
  object 888
.sdata;.weak c;c:;.word 1;.text;lw $2,c
  exit 0
  object 864
.sbss;.space 0x10000;.globl c;c:;.word 1;.text;lw $2,c
  msg p.s(8) : Error : Value out of range
  msg p.s(3) : Error : Initialised data in bss section
  exit 3
  object 140
.sbss;.space 0x3ff8;.globl c;c:;.word 1;.text;lw $2,c
  msg p.s(3) : Error : Initialised data in bss section
  exit 3
  object 152
.sbss;.space 0x4000;.globl c;c:;.word 1;.text;lw $2,c
  msg p.s(3) : Error : Initialised data in bss section
  exit 3
  object 152
.section .sdata;.globl c;c:;.word 1;.text;lw $2,c
  exit 0
  object 864
.data;.globl c;c:;.word 1;.text;lw $2,c
  exit 0
  object 876
.sbss;.space 0x4004;.globl c;c:;.space 4;.text;lw $2,c
  exit 0
  object 860
.sbss;.space 0x8000;.globl c;c:;.space 4;.text;lw $2,c
  exit 0
  object 860
.sbss;.space 0x4000;c:;.space 4;.text;lw $2,c
  exit 0
  object 872
.sdata;.word 0;.globl c;c:;.word 1;.text;lw $2,c-4
  exit 0
  object 880
.sdata;.word 0;c:;.word 1;.text;lw $2,c-4
  exit 0
  object 892
.sdata;.globl c;c:;.word 1;.text;.set noreorder;lw $2,c;.set reorder
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;lw $2,c;.sdata;.word 2
  exit 0
  object 868
.sdata;.globl c;.word 1;c:;.text;lw $2,c
  exit 0
  object 864
.sdata;.globl c;.word 0;c:;.word 1;.text;.set noat;lw $2,c
  exit 0
  object 868
.data;.word 0;.sdata;.globl c;.word 0;c:;.word 1;.text;lw $2,c
  exit 0
  object 936
