.if 0;1:;.endif;1:
  exit 0
  object 372
.if 0;1: nop;.endif;1:
  exit 0
  object 372
.if 0; 1: nop;.endif;1:
  exit 0
  object 372
.if 0;x: 1: nop;.endif;1:
  exit 0
  object 372
.if 0; .rept 2;1:; .endr;.endif;1:
  exit 0
  object 372
.rept 0;1:;.endr;1:
  exit 0
  object 372
.rept 0;1: nop;.endr;1:
  exit 0
  object 372
.rept 0;x: 1: nop;.endr;1:
  exit 0
  object 372
.if 1;.else;1:;.endif;1:
  exit 0
  object 372
.if 1;.elseif 1;1:;.endif;1:
  msg p.s(3) : Error : Unrecognised opcode ".elseif", ".elseif 1"
  exit 3
1:;.if 0;1:;.endif;.word 1b;1:
  exit 0
  object 520
1:;.if 0;1:;.endif;.word 1f;1:
  exit 0
  object 520
1:;.if 0;1:;1:;.endif;.word 1f;1:;.word 1b
  exit 0
  object 532
.macro m;.if 0;1:;.endif;1: nop;.endm;m;m
  exit 0
  object 468
