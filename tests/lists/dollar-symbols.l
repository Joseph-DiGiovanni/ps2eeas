$foo:;nop
  exit 0
  object 668
$L:;nop
  exit 0
  object 664
$Lx:;nop
  exit 0
  object 668
$l1:;nop
  exit 0
  object 668
L$1:;nop
  exit 0
  object 708
_$L1:;nop
  exit 0
  object 712
$L1:;.globl $L1;nop
  exit 0
  object 652
.globl $L1;nop
  exit 0
  object 692
.word $L9
  exit 0
  object 748
x=y
  exit 0
  object 656
x=y;.word 0
  exit 0
  object 724
.word ext-ext
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word f-g;f:;nop;g:
  exit 0
  object 756
b f;nop;f:
  exit 0
  object 708
f:;.size g,4
  exit 0
  object 668
.word 1f;1:
  exit 0
  object 724
$L1:;.word $L1;$L2:
  exit 0
  object 740
.data;$L1:;.text;la $2,$L1+4
  msg p.s(5) : Error : Relocation against the empty section .data
  exit 3
.globl x;x:;.word x;.text
  exit 0
  object 744
.word x;.globl x;x:
  exit 0
  object 744
.word x;x:;.globl x
  exit 0
  object 744
