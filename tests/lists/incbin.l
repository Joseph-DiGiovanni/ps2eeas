.data;.incbin "p.s"
  exit 0
  object 436
.data;.byte 1;.incbin "p.s";.byte 2
  exit 0
  object 452
.data;.incbin "p.s";.incbin "p.s"
  exit 0
  object 484
.data;.incbin "p.s";.align 2;.word 1
  exit 0
  object 460
.data;.space 2;.incbin "p.s"
  exit 0
  object 448
.text;.incbin "p.s";nop
  exit 0
  object 448
.set noreorder;b x;.incbin "p.s";x:
  exit 0
  object 476
.sdata;.incbin "p.s"
  exit 0
  object 436
.data;f:.incbin "p.s";.word f
  exit 0
  object 524
.comm c,4;.incbin "p.s"
  exit 0
  object 460
.bss;.incbin "p.s"
  msg Second pass... patching
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
.data;.incbin "p.s",2
  msg p.s(3) : Error : Unexpected text at end of line, ".incbin "p.s",2"
  exit 3
.data;.incbin "p.s",2,3
  msg p.s(3) : Error : Unexpected text at end of line, ".incbin "p.s",2,3"
  exit 3
.data;.incbin "p.s" x
  msg p.s(3) : Error : Unexpected text at end of line, ".incbin "p.s" x"
  exit 3
.data;.incbin "p.s" ;.byte 1
  exit 0
  object 444
.data;.incbin p.s
  msg p.s(3) : Error : Include file name must be a quoted string, ".incbin p.s"
  exit 3
.data;.incbin 'p.s'
  msg p.s(3) : Error : Include file name must be a quoted string, ".incbin 'p.s'"
  exit 3
.data;.incbin "p.s
  msg p.s(4) : Error : Missing closing quote, ".incbin "p.s"
  exit 3
.data;.incbin
  msg p.s(3) : Error : Include file name must be a quoted string, ".incbin"
  exit 3
.data;.incbin "nosuch.bin"
  msg p.s(3) : Error : Could not open file nosuch.bin, ".incbin "nosuch.bin""
  exit 3
.data;.incbin "nosuch.bin" x
  msg p.s(3) : Error : Could not open file nosuch.bin, ".incbin "nosuch.bin" x"
  exit 3
.data;.incbin "nosuch.bin";.word y+
  msg p.s(3) : Error : Could not open file nosuch.bin, ".incbin "nosuch.bin""
  exit 3
.data;.incbin "p\x2es"
  msg p.s(3) : Error : Could not open file p\x2es, ".incbin "p\x2es""
  exit 3
.if 0;.incbin "nosuch";.endif
  exit 0
  object 352
.macro m;.incbin "p.s";.endm;.data;m
  exit 0
  object 452
.data;.INCBIN "p.s"
  exit 0
  object 436
.data;.incbin "p.s"
  exit 0
  object 436
.data;.incbin "nosuch.bin"
  msg p.s(3) : Error : Could not open file nosuch.bin, ".incbin "nosuch.bin""
  exit 3
