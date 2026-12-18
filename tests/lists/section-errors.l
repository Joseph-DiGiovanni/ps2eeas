.section .foo,"z";.section .foo@
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo;nop
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";nop;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,"a"
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,"z"
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,"a" x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,"a",@bogus
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,1
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo;.section .foo x
  exit 0
  object 416
.section .foo;.section .foo@
  exit 0
  object 416
.section .foo,"z";.section .bar x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(3) : Error : Unexpected text at end of line, ".section .bar x"
  exit 3
.section .foo,"z";.section .foo x;.section .foo x;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"a",@bogus;.section .foo x
  msg p.s(2) : Error : Unexpected text at end of line, ".section .foo,"a",@bogus"
  exit 3
.section .foo,"a" x;.section .foo x
  msg p.s(2) : Error : Unexpected text at end of line, ".section .foo,"a" x"
  exit 3
.section .foo x;.section .foo x
  msg p.s(2) : Error : Unexpected text at end of line, ".section .foo x"
  exit 3
.section .foo,;.section .foo x
  exit 0
  object 416
.section .foo,"a"x;.section .foo,,x
  msg p.s(2) : Error : Unexpected text at end of line, ".section .foo,"a"x"
  exit 3
.word x@;.section .foo x
  msg p.s(2) : Error : Unexpected text at end of line, ".word x@"
  msg p.s(3) : Error : Unexpected text at end of line, ".section .foo x"
  exit 3
.section .foo,"z";nop
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.word .foo
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,"a";.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.bogus;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(3) : Error : Unrecognised opcode ".bogus", ".bogus"
  exit 3
.section .foo,"z";.section .foo x;.bogus
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(4) : Error : Unrecognised opcode ".bogus", ".bogus"
  exit 3
.section .foo,"z";.section .foo x;.section .bar x;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(4) : Error : Unexpected text at end of line, ".section .bar x"
  exit 3
.section .foo,"z";.section .bar;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo;.section .bar,"z";.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(4) : Error : Unrecognised section attribute z, ".section .bar,"z""
  exit 3
.section .text,"z";.section .text x
  exit 0
  object 416
.section .foo,"a";.section .foo,"z";.section .foo x
  exit 0
  object 416
.section .foo;.section .foo,"z";.section .foo x
  exit 0
  object 416
.section .foo,"az";.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"az""
  exit 3
.section .foo,"z";.section .foo;nop;.section .foo,"z"
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo;.word 1
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo x;.word 1;.word x@
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(5) : Error : Unexpected text at end of line, ".word x@"
  exit 3
.section .foo,"z";.word x@;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(3) : Error : Unexpected text at end of line, ".word x@"
  exit 3
.section .foo,"z",@nobits;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z",@nobits"
  exit 3
.section .foo,"z";.section .foo,"a",@nobits;.word 1
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,"y"
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo,"y";.section .foo,"b"
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z";.section .foo y;.section .foo,"y";.section .foo,"b"
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"z;.section .foo x
  msg p.s(4) : Error : Unrecognised section attribute z, ".section .foo,"z.section .foo x"
  exit 3
.section .foo,"a;.section .foo x
  msg p.s(4) : Error : Unrecognised section attribute ., ".section .foo,"a.section .foo x"
  exit 3
.section .foo,"z";.foo:
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(3) : Error : Label .foo multiply defined, ".foo:"
  exit 3
.section .foo,"z";.foo=1
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section .foo,"a;.word .foo;x=.foo;.globl .foo;.comm .foo,4;.extern .foo
  msg p.s(8) : Error : Unrecognised section attribute ., ".section .foo,"a.word .foox=.foo.globl .foo.comm .foo,4.extern .foo"
  exit 3
.section .foo,"z";.macro .foo;.endm;.foo
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(3) : Error : Attempt to redefine .foo as a macro, ".macro .foo"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.section .bss,"z";.word 1;.section .foo;nop
  msg Second pass... patching
  msg p.s(6) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.section .foo,"z";.word 1
  msg p.s(3) : Error : Unrecognised section attribute z, ".section .foo,"z""
  exit 3
.section "a b","z";.section "a b"x
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a b","z""
  exit 3
.section .foo,"z";.previous;.previous;.section .foo x
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(4) : Error : No previous section to switch back to, ".previous"
  exit 3
.macro m a;.section "\a";.endm;m a\
  msg p.s(3) : Error : Illegal section name specified, ".section "a""
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;.section "\a";.endm;m a
  msg p.s(3) : Error : Illegal section name specified, ".section "a""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a;.section \a;.endm;m a\
  msg p.s(3) : Error : Illegal section name specified, ".section a"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;.section "\a;.endm;m a
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, ".section "\a.endmm a"
  exit 3
.section "a\"
  msg p.s(3) : Error : Missing / illegal section name specified, ".section "a\""
  exit 3
.section "a\""
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\"""
  exit 3
.section "a\"b"
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\"b""
  exit 3
.section "a
  msg p.s(3) : Error : Missing / illegal section name specified, ".section "a"
  exit 3
.section "a"b
  msg p.s(2) : Error : Unexpected text at end of line, ".section "a"b"
  exit 3
.section "a"b"
  msg p.s(3) : Error : Unexpected text at end of line, ".section "a"b""
  exit 3
.section "\"
  msg p.s(3) : Error : Missing / illegal section name specified, ".section "\""
  exit 3
.section "\""
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "\"""
  exit 3
.section a"
  msg p.s(3) : Error : Unexpected text at end of line, ".section a""
  exit 3
.section a\
  exit 0
  object 352
.section a\"
  msg p.s(3) : Error : Unexpected text at end of line, ".section a\""
  exit 3
.section a"b"
  msg p.s(2) : Error : Unexpected text at end of line, ".section a"b""
  exit 3
.section "a\\"
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\\""
  exit 3
.section "a\" ;.word 1
  msg p.s(4) : Error : Missing / illegal section name specified, ".section "a\" .word 1"
  exit 3
.section "a\,b"
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\,b""
  exit 3
.section "a\nb"
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\nb""
  exit 3
.section "a\\";nop
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\\""
  exit 3
.macro a;.endm;.section "a
  msg p.s(5) : Error : Illegal section name specified, ".section "a"
  exit 3
.macro a;.endm;.section "a\"
  msg p.s(5) : Error : Illegal section name specified, ".section "a\""
  exit 3
.section "a\"  
  msg p.s(3) : Error : Missing / illegal section name specified, ".section "a\" "
  exit 3
.section "a\"x
  msg p.s(3) : Error : Missing / illegal section name specified, ".section "a\"x"
  exit 3
.section "a\" x"
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\" x""
  exit 3
.section "
  msg p.s(3) : Error : Missing / illegal section name specified, ".section ""
  exit 3
.section "a'
  msg p.s(3) : Error : Missing / illegal section name specified, ".section "a'"
  exit 3
.section "a\"";nop
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a\"""
  exit 3
