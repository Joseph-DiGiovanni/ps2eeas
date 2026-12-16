.ascii "ab";.include "a/b\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Missing closing quote
  exit 3
.word 1,2,3,4,5,6,"7";.incbin"\
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.word 12345678901234567890123456789;.include "a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Missing closing quote
  exit 3
.word 1,2,3,4,5,6,"7";.elseif "a\
  msg p.s(4) : Error : Unrecognised opcode ".elseif"
  exit 3
.word 12345678901234567890123456789;.macro m a="a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ascii "ab";.float "a\
  exit 0
  object 424
.word 12345678901234567890123456789;.li.s $f2,"a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised opcode ".li"
  exit 3
.word 12345678901234567890123456789;.include"\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Missing closing quote
  exit 3
.ascii "ab";.ident "\
  exit 0
  object 420
.err  "12345678901234'67890123";.section .d,"\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Error : Unrecognised section attribute \
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.file 1 "\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 420
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";# 5 "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.section .d,"\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised section attribute \
  exit 3
.word 1,2,3,4,5,6,"7";.include "a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Could not open file a\
  exit 3
.ascii "ab";.title "a\
  exit 0
  object 420
.ascii "abcdefghijklmnopqrstuvw";.ifc "a","a\
  exit 0
  object 440
.ascii "abcdefghijklmnopqrstuvw;.title "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.elseif "a\
  msg p.s(4) : Error : Unrecognised opcode ".elseif"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.include "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.loc "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";.include"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Could not open file \
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.incbin "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.err  "12345678901234'67890123";.ifc "a","a\
  msg p.s(2) : Error : .err directive
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.li.s $f2,"a\
  msg p.s(4) : Error : Unrecognised opcode ".li"
  exit 3
.err  "12345678901234'67890123";.stabn "a\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Error : Missing / misplaced comma
  exit 3
.word 12345678901234567890123456789;# 5 "a\
  msg p.s(2) : Error : Value out of range
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.incbin "a\\
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.ascii "ab";.rept "a\
  exit 0
  object 420
.ascii "abcdefghijklmnopqrstuvw;.include\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.section .d,"\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";.title "a\
  exit 0
  object 444
.ascii "abcdefghijklmnopqrstuvw;.irp a,"b\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.file 1 "\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ascii "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.ident "\
  exit 0
  object 448
.word 12345678901234567890123456789;.word "a\
  msg p.s(2) : Error : Value out of range
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.half "a\
  exit 0
  object 444
.ascii "abcdefghijklmnopqrstuvw;.print "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "ab";.include "a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Missing closing quote
  exit 3
.word 12345678901234567890123456789;.if 1;.include"\
  msg p.s(2) : Error : Value out of range
  msg p.s(5) : Warning : Unknown escape sequence in string
  msg p.s(5) : Error : Missing closing quote
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.float "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.include "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.incbin"\
  exit 0
  object 448
.ascii "abcdefghijklmnopqrstuvw";.include"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Could not open file \
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.include "a\\
  msg p.s(4) : Error : Missing closing quote
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.globl "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.def "a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised opcode ".def"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.stabs "\
  exit 0
  object 448
.ascii "abcdefghijklmnopqrstuvw;.stabs "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";.stabs "a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Missing / misplaced comma
  exit 3
.word 1,2,3,4,5,6,"7";.def "a\
  msg p.s(4) : Error : Unrecognised opcode ".def"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.float "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.err  "12345678901234'67890123";.if 1;.include"\
  msg p.s(2) : Error : .err directive
  msg p.s(5) : Warning : Unknown escape sequence in string
  msg p.s(5) : Error : Could not open file \
  exit 3
.ascii "ab";.irpc a,"b\
  exit 0
  object 420
.ascii "ab";.incbin "a\
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.stabn "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.irep a,"b\
  msg p.s(2) : Error : Value out of range
  exit 3
.word 12345678901234567890123456789;.elseif "a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised opcode ".elseif"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.dword "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.print "\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";.ifc "a","a\
  exit 0
  object 444
.ascii "abcdefghijklmnopqrstuvw";.word "\
  exit 0
  object 444
.word 1,2,3,4,5,6,"7";.if "a\
  exit 0
  object 444
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.err "\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.file 1 "a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.word "\
  exit 0
  object 448
.word 1,2,3,4,5,6,"7";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.irpc a,b\
  exit 0
  object 440
.word 1,2,3,4,5,6,"7";.ent "a\
  msg p.s(4) : Error : Illegal name specified
  exit 3
.word 1,2,3,4,5,6,"7";.ifeqs "a","a\
  exit 0
  object 444
.err  "12345678901234'67890123";.comm "a\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Error : Illegal name specified
  exit 3
.err  "12345678901234'67890123";#1 "a\
  msg p.s(2) : Error : .err directive
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.include "a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Could not open file a\
  exit 3
.err  "12345678901234'67890123";li $2,"a\
  msg p.s(2) : Error : .err directive
  exit 3
.word 12345678901234567890123456789;.ascii "\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "ab";.include\
  msg p.s(4) : Error : Include file name must be a quoted string
  exit 3
.word 1,2,3,4,5,6,"7";.include\
  msg p.s(4) : Error : Include file name must be a quoted string
  exit 3
.ascii "ab";.if "a\
  exit 0
  object 420
.word 1,2,3,4,5,6,"7";.irpc a,"b\
  exit 0
  object 444
.word 1,2,3,4,5,6,"7";.align "a\
  msg p.s(4) : Error : Alignment boundary 268435456 too large
  exit 3
.word 1,2,3,4,5,6,"7";.irp a,"b\
  exit 0
  object 444
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.elseif "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "ab";.stabn "a\
  msg p.s(4) : Error : Missing / misplaced comma
  exit 3
.word 1,2,3,4,5,6,"7";.byte "a\
  msg p.s(4) : Error : Value out of range
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.irep a,"b\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "ab";.globl "a\
  msg p.s(4) : Error : Illegal name specified
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.li.s $f2,"a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.ifc 'a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.macro m a="a\
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.word 1,2,3,4,5,6,"7";.incbin "a\
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.word 12345678901234567890123456789;.sdata "a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.rept "a\
  msg p.s(2) : Error : Value out of range
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.title "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 464
.err  "12345678901234'67890123";.macro m a="a\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ifc "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";.dc.b "a\
  msg p.s(4) : Error : Unrecognised opcode ".dc"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.include "a/b\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.err  "12345678901234'67890123";.globl "a\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Error : Illegal name specified
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.incbin"\
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.stabd "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.err "\
  msg p.s(4) : Error : .err directive
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.macro m a="a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "ab";.incbin"\
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.word 12345678901234567890123456789;.incbin"\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.sdata "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.endfile "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.include\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";.line "a\
  msg p.s(4) : Error : Unrecognised opcode ".line"
  exit 3
.err  "12345678901234'67890123";.ascii "a\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 3
.ascii "ab";.equ "a\
  msg p.s(4) : Error : Illegal name specified
  exit 3
.err  "12345678901234'67890123";.title "\
  msg p.s(2) : Error : .err directive
  exit 3
.word 1,2,3,4,5,6,"7";.include "a\\
  msg p.s(4) : Error : Missing closing quote
  exit 3
.word 12345678901234567890123456789;.space "a\
  msg p.s(2) : Error : Value out of range
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.align "a\
  msg p.s(4) : Error : Alignment boundary 268435456 too large
  exit 3
.err  "12345678901234'67890123";# 5 "a\
  msg p.s(2) : Error : .err directive
  exit 3
.word 1,2,3,4,5,6,"7";.endfile "a\
  msg p.s(4) : Error : Unrecognised opcode ".endfile"
  exit 3
.word 1,2,3,4,5,6,"7";.ifc "a\
  msg p.s(4) : Error : Second string missing
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.ident "\
  exit 0
  object 440
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.irpc a,"b\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.equ "a\
  msg p.s(4) : Error : Illegal name specified
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.ent "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";#1 "a\
  exit 0
  object 444
.ascii "ab";.title "\
  exit 0
  object 420
.err  "12345678901234'67890123";.sdata "a\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 1,2,3,4,5,6,"7";.rept "a\
  exit 0
  object 444
.ascii "abcdefghijklmnopqrstuvw;.word "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.endfile "a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised opcode ".endfile"
  exit 3
.word 1,2,3,4,5,6,"7";.file 1 "a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.err  "12345678901234'67890123";.ifc 'a\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Error : First string not terminated
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.include\
  msg p.s(4) : Error : Include file name must be a quoted string
  exit 3
.word 1,2,3,4,5,6,"7";.irpc a,b\
  exit 0
  object 444
.word 1,2,3,4,5,6,"7";.half "a\
  exit 0
  object 448
.ascii "ab";.set "a\
  msg p.s(4) : Error : Unrecognised option in .set directive
  exit 3
.word 12345678901234567890123456789;.incbin "a\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised opcode ".incbin"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.string "a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 460
.ascii "abcdefghijklmnopqrstuvw;.word '\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "ab";.line "a\
  msg p.s(4) : Error : Unrecognised opcode ".line"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.if "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.section .d,"\
  exit 0
  object 452
.ascii "abcdefghijklmnopqrstuvw";.if 1;.include"\
  msg p.s(5) : Warning : Unknown escape sequence in string
  msg p.s(5) : Error : Could not open file \
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.stabn "a\
  msg p.s(4) : Error : Missing / misplaced comma
  exit 3
.err  "12345678901234'67890123";.stabs "\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Missing / misplaced comma
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ident "\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.title "\
  exit 0
  object 440
.ascii "abcdefghijklmnopqrstuvw;.if "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;#1 "a\
  msg p.s(2) : Error : Value out of range
  exit 3
.ascii "ab";.word '\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.globl "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ifc "a","a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "ab";.sdata "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.ifeqs "a","a\
  exit 0
  object 440
.ascii "ab";.ifc 'a\
  msg p.s(4) : Error : First string not terminated
  exit 3
.err  "12345678901234'67890123";.include"\
  msg p.s(2) : Error : .err directive
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Could not open file \
  exit 3
.word 1,2,3,4,5,6,"7";.set "a\
  msg p.s(4) : Error : Unrecognised option in .set directive
  exit 3
.ascii "ab";.stabs "a\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.include "a/b\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.word 12345678901234567890123456789;.section .d,"w\
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Unrecognised section attribute \
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.stabs "a\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.file 1\
  exit 0
  object 332
.word 1;.file 1\
  exit 0
  object 400
("aa5()\")"\;.file 1\
  msg p.s(4) : Error : Syntax Error
  exit 3
("aa5(abcdefghijkl)"\;.file 1\
  msg p.s(4) : Error : Syntax Error
  exit 3
.ascii "abcdefghijkl";.file 1\
  exit 0
  object 408
.ascii "abcdefghijkl";.file 1 \
  exit 0
  object 408
.ascii "abcdefghijkl";.file 1 a\
  exit 0
  object 408
.ascii "abcdefghijkl";.file 1 ab\
  exit 0
  object 408
.ascii "abcdefghijkl";.file 1 abc\
  exit 0
  object 408
.ascii "abcdefghnjkl";.file 1 \;.word 1
  exit 0
  object 408
.ascii "abcdefghijkl";.file 1 a \
  exit 0
  object 408
.ascii "abcdefghijkl";.file 1 a\b\
  exit 0
  object 408
.ascii "abnxefghijkl";.file 1\
  exit 0
  object 408
