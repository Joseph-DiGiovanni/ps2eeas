.if 1;.else;.macro ;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 1;.else;.macro ;':.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 1;.else;.macro ;':x;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 1;.else;':.endif;nop
  msg p.s(4) : Error : Syntax Error, "':.endif"
  exit 3
.if 1;.else;.macro ;, .endm;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 1;.else;.macro ;=.endm;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 1;.else;.macro ;a=.endm;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 1;.else;.rept 2;':.endr;.endif;nop
  msg p.s(5) : Error : Syntax Error, "':.endr"
  msg p.s(6) : Error : Expecting .endr to match directive at p.s(4) but found .endif, ".endif"
  exit 3
.macro q;':.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;':.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;':.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;':.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;':.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'a:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;'a:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'a:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'a:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'a:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'a:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;'a:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;'a:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;'a:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'a:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'a:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'a:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'a:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;(:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;(:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "(:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;(:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "(:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "(:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;(:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;(:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;(:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "(:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;(:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "(:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "(:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;x:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;x:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "x:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;x:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "x:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label x multiply defined, "x:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;x:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;x:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;x:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label x multiply defined, "x:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;x :.endm;.endm;nop
  exit 0
  object 420
.macro q;x :.macro z;.endm;nop
  exit 0
  object 420
.macro q;x: .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;x: .endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "x: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;x: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "x: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label x multiply defined, "x: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;x: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;x: .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;x: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label x multiply defined, "x: .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;1:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;1:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "1:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;1:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "1:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Not legal outside macro expansion, "1:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;1:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;1:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;1:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Attempt to redefine z as a macro, "1:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'' :.endm;.endm;nop
  exit 0
  object 420
.if 0;'' :.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'' :.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'' :.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'' :.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'' :.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'' :.macro z;.endm;nop
  exit 0
  object 420
.if 0;'' :.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'' :.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'' :.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'' :.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'' :.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a b:.endm;.endm;nop
  exit 0
  object 420
.if 0;a b:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a b:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a b:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a b:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a b:.macro z;.endm;nop
  exit 0
  object 420
.if 0;a b:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a b:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a b:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a b:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a b: .endm;.endm;nop
  exit 0
  object 420
.if 0;a b: .endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a b: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a b: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a b: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a b: .macro z;.endm;nop
  exit 0
  object 420
.if 0;a b: .macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a b: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a b: .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a b: .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;x:y:.endm;.endm;nop
  exit 0
  object 420
.if 0;x:y:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;x:y:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "y", "x:y:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label x multiply defined, "x:y:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;x:y:.macro z;.endm;nop
  exit 0
  object 420
.if 0;x:y:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;x:y:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "y", "x:y:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label x multiply defined, "x:y:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;': .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;': .endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "': .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;': .endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "': .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "': .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;': .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;': .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;': .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "': .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;': .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "': .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "': .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;=:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;=:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "=:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;=:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "=:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "=:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;=:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;=:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;=:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "=:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;=:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "=:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "=:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a=:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;a=:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a=:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax error in expression, "a=:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax error in expression, "a=:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;a=:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;a=:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;a=:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a=:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax error in expression, "a=:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax error in expression, "a=:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;.foo:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.foo:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".foo:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.foo:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".foo:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label .foo multiply defined, ".foo:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;.foo:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;.foo:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;.foo:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label .foo multiply defined, ".foo:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;.macro:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;.macro:.endm;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;.macro:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".macro:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.macro:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".macro:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label .macro multiply defined, ".macro:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;.macro:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;.macro:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;.macro:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label .macro multiply defined, ".macro:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;.endm:.endm;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".endm:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.endm:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.endm:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label .endm multiply defined, ".endm:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;.endm:.macro z;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".endm:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.endm:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label .endm multiply defined, ".endm:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ":.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ":.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ":.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ":.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ":.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ":.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;: .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;: .endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ": .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ": .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ": .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;: .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ": .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ": .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ": .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;::.endm;.endm;nop
  exit 0
  object 420
.if 0;::.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "::.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;::.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "::.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "::.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;::.macro z;.endm;nop
  exit 0
  object 420
.if 0;::.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "::.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;::.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "::.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "::.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a::.endm;.endm;nop
  exit 0
  object 420
.if 0;a::.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a::.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unexpected text at end of line, "a::.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label a multiply defined, "a::.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a::.macro z;.endm;nop
  exit 0
  object 420
.if 0;a::.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a::.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unexpected text at end of line, "a::.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label a multiply defined, "a::.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'.endm;.endm;nop
  exit 0
  object 420
.if 0;'.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'.macro z;.endm;nop
  exit 0
  object 420
.if 0;'.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;".endm;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "".endm.endm.endifnop"
  exit 3
.macro q;".endm;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "".endm.endmnop"
  exit 3
.if 0;".endm;.endm;.endif;nop
  msg p.s(7) : Error : Syntax Error, "".endm.endm.endifnop"
  exit 3
.rept 2;".endm;.endm;.endr;nop
  msg p.s(7) : Error : Syntax Error, "".endm.endm.endrnop"
  exit 3
.if 0;.macro q;".macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "".macro z.endm.endifnop"
  exit 3
.macro q;".macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "".macro z.endmnop"
  exit 3
.if 0;".macro z;.endm;.endif;nop
  msg p.s(7) : Error : Syntax Error, "".macro z.endm.endifnop"
  exit 3
.rept 2;".macro z;.endm;.endr;nop
  msg p.s(7) : Error : Syntax Error, "".macro z.endm.endrnop"
  exit 3
.macro q;"a b":.endm;.endm;nop
  exit 0
  object 420
.if 0;"a b":.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ""a b":.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;"a b":.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ""a b":.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ""a b":.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;"a b":.macro z;.endm;nop
  exit 0
  object 420
.if 0;"a b":.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ""a b":.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;"a b":.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ""a b":.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ""a b":.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'a b':.endm;.endm;nop
  exit 0
  object 420
.if 0;'a b':.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'a b':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'a b':.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'a b':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'a b':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'a b':.macro z;.endm;nop
  exit 0
  object 420
.if 0;'a b':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'a b':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'a b':.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'a b':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'a b':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;,:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;,:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ",:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;,:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ",:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ",:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;,:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;,:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;,:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, ",:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;,:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, ",:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, ",:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a,b:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;a,b:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a,b:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a,b:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a,b:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;a,b:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;a,b:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;a,b:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a,b:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a,b:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a,b:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;-:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;-:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "-:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;-:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "-:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "-:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;-:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;-:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;-:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "-:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;-:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "-:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "-:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;$:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;$:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "$:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;$:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "$:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label $ multiply defined, "$:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;$:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;$:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;$:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label $ multiply defined, "$:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;%:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;%:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "%:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;%:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "%:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "%:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;%:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;%:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;%:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "%:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;%:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "%:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "%:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;\:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;\:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "\:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;\:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "\:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "\:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;\:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;\:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;\:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "\:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;\:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "\:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "\:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;/:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;/:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "/:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;/:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "/:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "/:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;/:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;/:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;/:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "/:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;/:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "/:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "/:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;L1:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;L1:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "L1:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;L1:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "L1:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label L1 multiply defined, "L1:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;L1:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;L1:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;L1:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label L1 multiply defined, "L1:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;.endm x:.endm;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".endm x:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.endm x:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm x:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.endm x:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm x:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm x:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;.endm x:.macro z;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".endm x:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.endm x:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm x:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.endm x:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm x:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm x:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;.x .endm;.endm;nop
  exit 0
  object 420
.if 0;.x .endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.x .endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode ".x", ".x .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode ".x", ".x .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;.x .macro z;.endm;nop
  exit 0
  object 420
.if 0;.x .macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;.x .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode ".x", ".x .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode ".x", ".x .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;x .endm;.endm;nop
  exit 0
  object 420
.if 0;x .endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;x .endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "x", "x .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "x", "x .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;x .macro z;.endm;nop
  exit 0
  object 420
.if 0;x .macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;x .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "x", "x .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "x", "x .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;9:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;9:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "9:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;9:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, "9:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Not legal outside macro expansion, "9:.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;9:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;9:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;9:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Attempt to redefine z as a macro, "9:.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;9.endm;.endm;nop
  exit 0
  object 420
.if 0;9.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "9.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;9.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "9.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "9.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;9.macro z;.endm;nop
  exit 0
  object 420
.if 0;9.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "9.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;9.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "9.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "9.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a	:.endm;.endm;nop
  exit 0
  object 420
.macro q;a	:.macro z;.endm;nop
  exit 0
  object 420
.macro q;a	.endm;.endm;nop
  exit 0
  object 420
.if 0;a	.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a	.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;a	.macro z;.endm;nop
  exit 0
  object 420
.if 0;a	.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;a	.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a", "a .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Unrecognised opcode "a", "a .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;	: .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;	: .endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, " : .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;	: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, " : .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, " : .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;	: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;	: .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;	: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, " : .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;	: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, " : .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, " : .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;	x:	.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;	x:	.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, " x: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;	x:	.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion, " x: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Label x multiply defined, " x: .endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro q;	x:	.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro q;	x:	.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 2;	x:	.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label x multiply defined, " x: .macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'a':'b':.endm;.endm;nop
  exit 0
  object 420
.if 0;'a':'b':.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'a':'b':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'a':'b':.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'a':'b':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'a':'b':.endm"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro q;'a':'b':.macro z;.endm;nop
  exit 0
  object 420
.if 0;'a':'b':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error, "'a':'b':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.rept 2;'a':'b':.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error, "'a':'b':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(3) : Error : Syntax Error, "'a':'b':.macro z"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
