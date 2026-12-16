.if 1;.else;.macro ;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 1;.else;.macro ;':.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 1;.else;.macro ;':x;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 1;.else;':.endif;nop
  msg p.s(4) : Error : Syntax Error
  exit 3
.if 1;.else;.macro ;, .endm;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 1;.else;.macro ;=.endm;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 1;.else;.macro ;a=.endm;.endif;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 1;.else;.rept 2;':.endr;.endif;nop
  msg p.s(5) : Error : Syntax Error
  msg p.s(6) : Error : Expecting .endr to match directive at p.s(4) but found .endif
  exit 3
.macro q;':.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;':.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;':.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;':.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;':.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'a:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;'a:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'a:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;'a:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;'a:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;'a:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'a:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;(:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;(:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;(:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;(:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;(:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;(:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;(:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;x:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;x:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;x:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;x:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;x:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;x:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;x :.endm;.endm;nop
  exit 0
  object 420
.macro q;x :.macro z;.endm;nop
  exit 0
  object 420
.macro q;x: .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;x: .endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;x: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;x: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;x: .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;x: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;1:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;1:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;1:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;1:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;1:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;1:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Attempt to redefine z as a macro
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'' :.endm;.endm;nop
  exit 0
  object 420
.if 0;'' :.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'' :.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'' :.macro z;.endm;nop
  exit 0
  object 420
.if 0;'' :.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'' :.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a b:.endm;.endm;nop
  exit 0
  object 420
.if 0;a b:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a b:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a b:.macro z;.endm;nop
  exit 0
  object 420
.if 0;a b:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a b:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a b: .endm;.endm;nop
  exit 0
  object 420
.if 0;a b: .endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a b: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a b: .macro z;.endm;nop
  exit 0
  object 420
.if 0;a b: .macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a b: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;x:y:.endm;.endm;nop
  exit 0
  object 420
.if 0;x:y:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;x:y:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "y"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;x:y:.macro z;.endm;nop
  exit 0
  object 420
.if 0;x:y:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;x:y:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "y"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;': .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;': .endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;': .endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;': .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;': .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;': .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;': .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;=:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;=:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;=:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;=:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;=:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;=:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;=:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a=:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;a=:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a=:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;a=:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;a=:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;a=:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a=:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;.foo:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.foo:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.foo:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label .foo multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;.foo:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;.foo:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;.foo:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label .foo multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;.macro:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;.macro:.endm;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;.macro:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.macro:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label .macro multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;.macro:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;.macro:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;.macro:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label .macro multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;.endm:.endm;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.endm:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.endm:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label .endm multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;.endm:.macro z;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.endm:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label .endm multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;: .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;: .endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;: .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;::.endm;.endm;nop
  exit 0
  object 420
.if 0;::.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;::.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;::.macro z;.endm;nop
  exit 0
  object 420
.if 0;::.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;::.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a::.endm;.endm;nop
  exit 0
  object 420
.if 0;a::.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a::.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label a multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a::.macro z;.endm;nop
  exit 0
  object 420
.if 0;a::.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a::.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label a multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'.endm;.endm;nop
  exit 0
  object 420
.if 0;'.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'.macro z;.endm;nop
  exit 0
  object 420
.if 0;'.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;".endm;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;".endm;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;".endm;.endm;.endif;nop
  msg p.s(7) : Error : Syntax Error
  exit 3
.rept 2;".endm;.endm;.endr;nop
  msg p.s(7) : Error : Syntax Error
  exit 3
.if 0;.macro q;".macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;".macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;".macro z;.endm;.endif;nop
  msg p.s(7) : Error : Syntax Error
  exit 3
.rept 2;".macro z;.endm;.endr;nop
  msg p.s(7) : Error : Syntax Error
  exit 3
.macro q;"a b":.endm;.endm;nop
  exit 0
  object 420
.if 0;"a b":.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;"a b":.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;"a b":.macro z;.endm;nop
  exit 0
  object 420
.if 0;"a b":.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;"a b":.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'a b':.endm;.endm;nop
  exit 0
  object 420
.if 0;'a b':.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'a b':.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'a b':.macro z;.endm;nop
  exit 0
  object 420
.if 0;'a b':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'a b':.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;,:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;,:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;,:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;,:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;,:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;,:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;,:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a,b:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;a,b:.endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a,b:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;a,b:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;a,b:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;a,b:.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a,b:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;-:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;-:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;-:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;-:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;-:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;-:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;-:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;$:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;$:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;$:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label $ multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;$:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;$:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;$:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label $ multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;%:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;%:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;%:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;%:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;%:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;%:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;%:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;\:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;\:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;\:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;\:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;\:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;\:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;\:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;/:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;/:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;/:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;/:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;/:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;/:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;/:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;L1:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;L1:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;L1:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label L1 multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;L1:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;L1:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;L1:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label L1 multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;.endm x:.endm;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.endm x:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.endm x:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;.endm x:.macro z;.endm;nop
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.endm x:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.endm x:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;.x .endm;.endm;nop
  exit 0
  object 420
.if 0;.x .endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.x .endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode ".x"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode ".x"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;.x .macro z;.endm;nop
  exit 0
  object 420
.if 0;.x .macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;.x .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode ".x"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode ".x"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;x .endm;.endm;nop
  exit 0
  object 420
.if 0;x .endm;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;x .endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "x"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "x"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;x .macro z;.endm;nop
  exit 0
  object 420
.if 0;x .macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;x .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "x"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "x"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;9:.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;9:.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;9:.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;9:.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;9:.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;9:.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Attempt to redefine z as a macro
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;9.endm;.endm;nop
  exit 0
  object 420
.if 0;9.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;9.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;9.macro z;.endm;nop
  exit 0
  object 420
.if 0;9.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;9.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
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
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a	.endm;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;a	.macro z;.endm;nop
  exit 0
  object 420
.if 0;a	.macro z;.endm;.endif;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;a	.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Unrecognised opcode "a"
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;	: .endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;	: .endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;	: .endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;	: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;	: .macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;	: .macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;	: .macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;	x:	.endm;.endm;nop
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;	x:	.endm;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;	x:	.endm;.endm;.endr;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro q;	x:	.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro q;	x:	.macro z;.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 2;	x:	.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Label x multiply defined
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'a':'b':.endm;.endm;nop
  exit 0
  object 420
.if 0;'a':'b':.endm;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'a':'b':.endm;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro q;'a':'b':.macro z;.endm;nop
  exit 0
  object 420
.if 0;'a':'b':.macro z;.endm;.endif;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.rept 2;'a':'b':.macro z;.endm;.endr;nop
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
