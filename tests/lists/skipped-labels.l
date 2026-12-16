.if 0;1001: nop;.endif;.word 1001b
  exit 0
  object 500
1001: nop;.word 1001b
  exit 0
  object 480
1001: nop;.word 1001b;1001: nop;.word 1001b
  exit 0
  object 496
1000: nop;.word 1000b;1000: nop;.word 1000b
  exit 0
  object 496
999: nop;.word 999b;999: nop;.word 999b
  exit 0
  object 496
.word 1001f;1001: nop
  exit 0
  object 480
4294967297: nop;.word 1b
  exit 0
  object 480
.if 0;4294967297: nop;.endif;.word 1b
  exit 0
  object 496
.if 0;1:;.endif;.word 1b
  exit 0
  object 496
.if 0;1:;2:;.endif;.word 1b
  exit 0
  object 496
.if 0;1:;2:;.endif;.word 1b;.word 2b
  exit 0
  object 532
.if 0;1:;2:;.endif;.globl x;.word 1b
  exit 0
  object 516
.if 0;1:;2:;.endif;.globl x;.word 2b
  exit 0
  object 516
small: .octa 8;.lcomm small,4;.word small
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,4"
  exit 3
small: .octa 8;.lcomm small,4;.size small,.-small
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,4"
  msg p.s(4) : Error : Constant integer expression required, ".size small,.-small"
  exit 3
small: .octa 8;.lcomm small,4;.word .-small
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,4"
  exit 3
small: .octa 8;.lcomm small,4;x=.-small
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,4"
  exit 3
small: .octa 8;.lcomm small,4;.bss;.space small
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,4"
  msg p.s(5) : Error : Constant integer expression required, ".space small"
  exit 3
small: .octa 8;.lcomm small,4;.bss;.lcomm small,4;.space .-small
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,4"
  msg p.s(5) : Error : Label small multiply defined, ".lcomm small,4"
  msg p.s(6) : Error : Constant integer expression required, ".space .-small"
  exit 3
small=4;.lcomm small,4;.word .-small
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,4"
  exit 3
.if 0;2: nop;.endif;b 2b
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.if 0;2: nop;2x: nop;.endif;2: b 2b;nop;.word 2f-2b;2:
  msg p.s(4) : Error : Illegal local label name, "2x: nop"
  exit 3
.if 0;2;.endif;2: b 2b
  msg p.s(3) : Error : Syntax Error, "2"
  exit 3
.if 0;2:;.endif;$2A1: nop;2: b 2b
  exit 0
  object 448
.if 0;2 :;.endif;2: b 2b
  msg p.s(3) : Error : Syntax Error, "2 :"
  exit 3
