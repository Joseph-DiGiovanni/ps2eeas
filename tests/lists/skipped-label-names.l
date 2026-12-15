.if 0;1:;.endif;1:
  exit 0
  object 680
.if 0;1: nop;.endif;1:
  exit 0
  object 680
.if 0; 1: nop;.endif;1:
  exit 0
  object 680
.if 0;x: 1: nop;.endif;1:
  exit 0
  object 680
.if 0; .rept 2;1:; .endr;.endif;1:
  exit 0
  object 680
.rept 0;1:;.endr;1:
  exit 0
  object 680
.rept 0;1: nop;.endr;1:
  exit 0
  object 680
.rept 0;x: 1: nop;.endr;1:
  exit 0
  object 680
.if 1;.else;1:;.endif;1:
  exit 0
  object 680
.if 1;.elseif 1;1:;.endif;1:
  msg p.s(3) : Error : Unrecognised opcode ".elseif"
  exit 3
1:;.if 0;1:;.endif;.word 1b;1:
  exit 0
  object 892
1:;.if 0;1:;.endif;.word 1f;1:
  exit 0
  object 848
1:;.if 0;1:;1:;.endif;.word 1f;1:;.word 1b
  exit 0
  object 860
.macro m;.if 0;1:;.endif;1: nop;.endm;m;m
  exit 0
  object 796
