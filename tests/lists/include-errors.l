.include 'x'
  msg p.s(2) : Error : Include file name must be a quoted string, ".include 'x'"
  exit 3
.include "nonexist";.word 1
  msg p.s(2) : Error : Could not open file nonexist, ".include "nonexist""
  exit 3
.include "nonexist" x
  msg p.s(2) : Error : Could not open file nonexist, ".include "nonexist" x"
  exit 3
.include "nonexist",
  msg p.s(2) : Error : Could not open file nonexist, ".include "nonexist","
  exit 3
.include "."
  msg p.s(2) : Error : Could not open file ., ".include ".""
  exit 3
.include "non"exist"
  msg p.s(3) : Error : Could not open file non, ".include "non"exist""
  exit 3
.include "a\"b"
  msg p.s(2) : Error : Could not open file a\"b, ".include "a\"b""
  exit 3
.include "nonexist
  msg p.s(3) : Error : Missing closing quote, ".include "nonexist"
  exit 3
.include x"nonexist"
  msg p.s(2) : Error : Include file name must be a quoted string, ".include x"nonexist""
  exit 3
.ifndef d;d=1;.include "p.s";.endr
  msg p.s(2) but found .endr, ".endr"
  msg p.s(2) but found .endr, ".endr"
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
  msg p.s(6) : Error : Unrecognised opcode "bad", "bad"
  msg p.s(6) : Error : Unrecognised opcode "bad", "bad"
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.if 1
  exit 0
  object 352
.ifndef d;d=1;.include "./p.s";.endif;.if 1
  exit 0
  object 352
.ifndef d;d=1;.include "p.s";.endif;.endr
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.endm
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.macro x
  msg p.s(7) : Error : Reached end of file in macro definition, ".macro x"
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.rept 5
  exit 0
  object 352
.ifndef d;d=1;.include "p.s";.endif;.ent f
  msg p.s(6) : Error : Missing .end directive for previous .ent, ".ent f"
  msg p.s(7) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
.endr;.ifndef d;d=1;.include "p.s";.endif
  msg p.s(2) : Error : Unexpected .endr, ".endr"
  msg p.s(2) : Error : Unexpected .endr, ".endr"
  exit 3
bad;.ifndef d;d=1;.include "p.s";.endif
  msg p.s(2) : Error : Unrecognised opcode "bad", "bad"
  msg p.s(2) : Error : Unrecognised opcode "bad", "bad"
  exit 3
.ifndef d;d=1;.include "p.s";.endif;.word q-3-w
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.macro x;.ifndef d;d=1;.include "p.s";.endif;.endm;x
  msg p.s(2) : Error : Attempt to redefine x as a macro, ".macro x"
  msg   in macro called from...
  msg p.s(8):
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
  msg p.s(2) : Error : Could not open file Q.S, ".include "Q.S""
  exit 3
