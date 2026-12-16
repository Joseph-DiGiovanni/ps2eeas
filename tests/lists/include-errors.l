.include 'x'
  msg p.s(2) : Error : Include file name must be a quoted string
  exit 3
.include "nonexist";.word 1
  msg p.s(2) : Error : Could not open file nonexist
  exit 3
.include "nonexist" x
  msg p.s(2) : Error : Could not open file nonexist
  exit 3
.include "nonexist",
  msg p.s(2) : Error : Could not open file nonexist
  exit 3
.include "."
  msg p.s(2) : Error : Could not open file .
  exit 3
.include "non"exist"
  msg p.s(3) : Error : Could not open file non
  exit 3
.include "a\"b"
  msg p.s(2) : Error : Could not open file a\"b
  exit 3
.include "nonexist
  msg p.s(3) : Error : Missing closing quote
  exit 3
.include x"nonexist"
  msg p.s(2) : Error : Include file name must be a quoted string
  exit 3
.ifndef d;d=1;.include "p.s";.endr
  msg p.s(2) but found .endr
  msg p.s(2) but found .endr
  exit 3
.ifndef d;d=1;.include "p.s";.endif
  exit 0
  object 352
.ifndef d;d=1;.include "p.s";.else
  exit 0
  object 352
.ifndef d;d=1;.include "p.s"
  exit 0
  object 352
.if 1;nop
  exit 0
  object 420
.ifndef d;d=1;.include "p.s";.endif;bad
  msg p.s(6) : Error : Unrecognised opcode "bad"
  msg p.s(6) : Error : Unrecognised opcode "bad"
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.if 1
  exit 0
  object 352
.ifndef d;d=1;.include "./p.s";.endif;.if 1
  exit 0
  object 352
.ifndef d;d=1;.include "p.s";.endif;.endr
  msg p.s(6) : Error : Unexpected .endr
  msg p.s(6) : Error : Unexpected .endr
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.endm
  msg p.s(6) : Error : Not legal outside macro expansion
  msg p.s(6) : Error : Not legal outside macro expansion
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.macro x
  msg p.s(7) : Error : Reached end of file in macro definition
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.rept 5
  exit 0
  object 352
.ifndef d;d=1;.include "p.s";.endif;.ent f
  msg p.s(6) : Error : Missing .end directive for previous .ent
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.endr;.ifndef d;d=1;.include "p.s";.endif
  msg p.s(2) : Error : Unexpected .endr
  msg p.s(2) : Error : Unexpected .endr
  exit 3
bad;.ifndef d;d=1;.include "p.s";.endif
  msg p.s(2) : Error : Unrecognised opcode "bad"
  msg p.s(2) : Error : Unrecognised opcode "bad"
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.word q-3-w
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.macro x;.ifndef d;d=1;.include "p.s";.endif;.endm;x
  msg p.s(2) : Error : Attempt to redefine x as a macro
  msg   in macro called from p.s(8)
  exit 3
.ifndef d;d=1;.include "P.S";.word 7;.endif;.word d
  exit 0
  object 428
.ifndef d;d=1;.include "p.s";.word 7;.endif;.word d
  exit 0
  object 428
.ifndef d;d=1;.include "./P.s";.endif;.word d
  exit 0
  object 424
.include "Q.S";.word 1
  msg p.s(2) : Error : Could not open file Q.S
  exit 3
