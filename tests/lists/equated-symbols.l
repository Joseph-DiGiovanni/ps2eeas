_f:;nop;f=_f;jal f
  exit 0
  object 872
_f:;nop;.globl f;f=_f;jal f
  exit 0
  object 856
_f:;nop;.weak f;f=_f;jal f
  exit 0
  object 856
_f:;nop;.weak f;f=_f
  exit 0
  object 792
_f:;nop;f=_f
  exit 0
  object 808
_f:;nop;f=_f;.word f
  exit 0
  object 868
_f:;nop;f=_f+4;.word f
  msg p.s(4) : Error : Value could not be calculated
  exit 3
_f:;nop;f=_f+4
  msg p.s(4) : Error : Value could not be calculated
  exit 3
f=_f;jal f
  exit 0
  object 840
f=_f;.globl f;jal f
  exit 0
  object 840
f=_f
  exit 0
  object 712
nop;x=.;.word x
  exit 0
  object 812
nop;x=.
  exit 0
  object 752
nop;x=.+4;.word x
  exit 0
  object 812
_f:;nop;f=_f;g=f;jal g
  exit 0
  object 916
_f:;nop;.set f,_f;jal f
  msg p.s(4) : Error : Unrecognised option in .set directive
  exit 3
_f:;nop;.equ f,_f;jal f
  exit 0
  object 872
.data;$L1:;.word 0;f=$L1;.word f
  exit 0
  object 812
_f:;nop;f=_f;b f
  exit 0
  object 816
_f:;nop;f=_f;lui $2,%hi(f);addiu $2,$2,%lo(f)
  exit 0
  object 880
x=5;.word x
  exit 0
  object 720
x=5;.globl x;.word x
  exit 0
  object 720
