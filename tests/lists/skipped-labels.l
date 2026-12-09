.if 0;1001: nop;.endif;.word 1001b
  exit 0
  object 812
1001: nop;.word 1001b
  exit 0
  object 764
1001: nop;.word 1001b;1001: nop;.word 1001b
  exit 0
  object 780
1000: nop;.word 1000b;1000: nop;.word 1000b
  exit 0
  object 780
999: nop;.word 999b;999: nop;.word 999b
  exit 0
  object 780
.word 1001f;1001: nop
  exit 0
  object 764
4294967297: nop;.word 1b
  exit 0
  object 764
.if 0;4294967297: nop;.endif;.word 1b
  exit 0
  object 804
.if 0;1:;.endif;.word 1b
  exit 0
  object 804
.if 0;1:;2:;.endif;.word 1b
  exit 0
  object 804
.if 0;1:;2:;.endif;.word 1b;.word 2b
  exit 0
  object 860
.if 0;1:;2:;.endif;.globl x;.word 1b
  exit 0
  object 840
.if 0;1:;2:;.endif;.globl x;.word 2b
  exit 0
  object 840
small: .octa 8;.lcomm small,4;.word small
  msg p.s(3) : Error : Label small multiply defined
  exit 3
small: .octa 8;.lcomm small,4;.size small,.-small
  msg p.s(3) : Error : Label small multiply defined
  msg p.s(4) : Error : Constant integer expression required
  exit 3
small: .octa 8;.lcomm small,4;.word .-small
  msg p.s(3) : Error : Label small multiply defined
  exit 3
small: .octa 8;.lcomm small,4;x=.-small
  msg p.s(3) : Error : Label small multiply defined
  msg p.s(4) : Error : Value could not be calculated
  exit 3
small: .octa 8;.lcomm small,4;.bss;.space small
  msg p.s(3) : Error : Label small multiply defined
  msg p.s(5) : Error : Constant integer expression required
  exit 3
small: .octa 8;.lcomm small,4;.bss;.lcomm small,4;.space .-small
  msg p.s(3) : Error : Label small multiply defined
  msg p.s(5) : Error : Label small multiply defined
  msg p.s(6) : Error : Constant integer expression required
  exit 3
small=4;.lcomm small,4;.word .-small
  msg p.s(3) : Error : Label small multiply defined
  exit 3
.if 0;2: nop;.endif;b 2b
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.if 0;2: nop;2x: nop;.endif;2: b 2b;nop;.word 2f-2b;2:
  msg p.s(4) : Error : Illegal local label name
  exit 3
.if 0;2;.endif;2: b 2b
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;2:;.endif;$2A1: nop;2: b 2b
  exit 0
  object 712
.if 0;2 :;.endif;2: b 2b
  msg p.s(3) : Error : Syntax Error
  exit 3
