.ascii "ab";.include "a/b\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include "a/b\"
  msg p.s(4) : Error : Missing closing quote, ".include "a/b\"
  exit 3
.word 1,2,3,4,5,6,"7";.incbin"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".incbin"\"
  msg p.s(4) : Error : Could not open file \, ".incbin"\"
  exit 3
.word 12345678901234567890123456789;.include "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include "a\"
  msg p.s(4) : Error : Missing closing quote, ".include "a\"
  exit 3
.word 1,2,3,4,5,6,"7";.elseif "a\
  msg p.s(4) : Error : Unrecognised opcode ".elseif", ".elseif "a\"
  exit 3
.word 12345678901234567890123456789;.macro m a="a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, ".macro m a="a\"
  exit 3
.ascii "ab";.float "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".float "a\"
  exit 0
  object 424
.word 12345678901234567890123456789;.li.s $f2,"a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unrecognised opcode ".li", ".li.s $f2,"a\"
  exit 3
.word 12345678901234567890123456789;.include"\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include"\"
  msg p.s(4) : Error : Missing closing quote, ".include"\"
  exit 3
.ascii "ab";.ident "\
  exit 0
  object 420
.err  "12345678901234'67890123";.section .d,"\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Error : Unrecognised section attribute \, ".section .d,"\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.file 1 "\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".file 1 "\"
  exit 0
  object 420
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";# 5 "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q"# 5 "a"
  exit 3
.word 12345678901234567890123456789;.section .d,"\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unrecognised section attribute \, ".section .d,"\"
  exit 3
.word 1,2,3,4,5,6,"7";.include "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include "a\"
  msg p.s(4) : Error : Could not open file a\, ".include "a\"
  exit 3
.ascii "ab";.title "a\
  exit 0
  object 420
.ascii "abcdefghijklmnopqrstuvw";.ifc "a","a\
  exit 0
  object 440
.ascii "abcdefghijklmnopqrstuvw;.title "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.title "a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.elseif "a\
  msg p.s(4) : Error : Unrecognised opcode ".elseif", ".elseif "a\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.include "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".include "a"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.loc "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".loc "a"
  exit 3
.word 1,2,3,4,5,6,"7";.include"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include"\"
  msg p.s(4) : Error : Could not open file \, ".include"\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.incbin "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".incbin "a"
  exit 3
.err  "12345678901234'67890123";.ifc "a","a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.li.s $f2,"a\
  msg p.s(4) : Error : Unrecognised opcode ".li", ".li.s $f2,"a\"
  exit 3
.err  "12345678901234'67890123";.stabn "a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Warning : Unknown escape sequence in string, ".stabn "a\"
  msg p.s(4) : Error : Missing / misplaced comma, ".stabn "a\"
  exit 3
.word 12345678901234567890123456789;# 5 "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.incbin "a\\
  msg p.s(4) : Error : Missing closing quote, ".incbin "a\\"
  exit 3
.ascii "ab";.rept "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".rept "a\"
  exit 0
  object 420
.ascii "abcdefghijklmnopqrstuvw;.include\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "abcdefghijklmnopqrstuvw.include\"
  msg p.s(4) : Error : Unterminated string literal, ".ascii "abcdefghijklmnopqrstuvw.include\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.section .d,"\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".section .d,""
  exit 3
.word 1,2,3,4,5,6,"7";.title "a\
  exit 0
  object 444
.ascii "abcdefghijklmnopqrstuvw;.irp a,"b\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.irp a,"b"
  exit 3
.word 12345678901234567890123456789;.file 1 "\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".file 1 "\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ascii "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".ascii "a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.ident "\
  exit 0
  object 448
.word 12345678901234567890123456789;.word "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".word "a\"
  msg p.s(4) : Error : Value out of range, ".word "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.half "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".half "a\"
  msg p.s(4) : Error : Value out of range, ".half "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.print "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.print "a"
  exit 3
.ascii "ab";.include "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include "a\"
  msg p.s(4) : Error : Missing closing quote, ".include "a\"
  exit 3
.word 12345678901234567890123456789;.if 1;.include"\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(5) : Warning : Unknown escape sequence in string, ".include"\"
  msg p.s(5) : Error : Missing closing quote, ".include"\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.float "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".float "a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.include "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.include "a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.incbin"\
  exit 0
  object 448
.ascii "abcdefghijklmnopqrstuvw";.include"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include"\"
  msg p.s(4) : Error : Could not open file \, ".include"\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.include "a\\
  msg p.s(4) : Error : Missing closing quote, ".include "a\\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.globl "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.globl "a"
  exit 3
.word 12345678901234567890123456789;.def "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unrecognised opcode ".def", ".def "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.stabs "\
  exit 0
  object 448
.ascii "abcdefghijklmnopqrstuvw;.stabs "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.stabs "a"
  exit 3
.word 1,2,3,4,5,6,"7";.stabs "a\
  msg p.s(4) : Error : Missing / misplaced comma, ".stabs "a\,4,5,6,"
  exit 3
.word 1,2,3,4,5,6,"7";.def "a\
  msg p.s(4) : Error : Unrecognised opcode ".def", ".def "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.float "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.float "a"
  exit 3
.err  "12345678901234'67890123";.if 1;.include"\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(5) : Warning : Unknown escape sequence in string, ".include"\"
  msg p.s(5) : Error : Could not open file \, ".include"\"
  exit 3
.ascii "ab";.irpc a,"b\
  exit 0
  object 420
.ascii "ab";.incbin "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".incbin "a\"
  msg p.s(4) : Error : Missing closing quote, ".incbin "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.stabn "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.stabn "a"
  exit 3
.word 12345678901234567890123456789;.irep a,"b\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  exit 3
.word 12345678901234567890123456789;.elseif "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unrecognised opcode ".elseif", ".elseif "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.dword "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.dword "a"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.print "\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".print ""
  exit 3
.word 1,2,3,4,5,6,"7";.ifc "a","a\
  exit 0
  object 444
.ascii "abcdefghijklmnopqrstuvw";.word "\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".word "\"
  msg p.s(4) : Error : Value out of range, ".word "\"
  exit 3
.word 1,2,3,4,5,6,"7";.if "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".if "a\"
  msg p.s(4) : Error : Unexpected text at end of line, ".if "a\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.err "\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".err ""
  exit 3
.word 12345678901234567890123456789;.file 1 "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".file 1 "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.word "\
  exit 0
  object 448
.word 1,2,3,4,5,6,"7";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "\"
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.irpc a,b\
  exit 0
  object 440
.word 1,2,3,4,5,6,"7";.ent "a\
  msg p.s(4) : Error : Illegal name specified, ".ent "a\"
  exit 3
.word 1,2,3,4,5,6,"7";.ifeqs "a","a\
  exit 0
  object 444
.err  "12345678901234'67890123";.comm "a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Error : Illegal name specified, ".comm "a\"
  exit 3
.err  "12345678901234'67890123";#1 "a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.include "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include "a\"
  msg p.s(4) : Error : Could not open file a\, ".include "a\"
  exit 3
.err  "12345678901234'67890123";li $2,"a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Warning : Unknown escape sequence in string, "li $2,"a\"
  msg p.s(4) : Error : Value out of range, "li $2,"a\"
  exit 3
.word 12345678901234567890123456789;.ascii "\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "\"
  msg p.s(4) : Error : Unterminated string literal, ".ascii "\"
  exit 3
.ascii "ab";.include\
  msg p.s(4) : Error : Include file name must be a quoted string, ".include"
  exit 3
.word 1,2,3,4,5,6,"7";.include\
  msg p.s(4) : Error : Include file name must be a quoted string, ".include"
  exit 3
.ascii "ab";.if "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".if "a\"
  exit 0
  object 420
.word 1,2,3,4,5,6,"7";.irpc a,"b\
  exit 0
  object 444
.word 1,2,3,4,5,6,"7";.align "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".align "a\"
  msg p.s(4) : Error : Unexpected text at end of line, ".align "a\"
  exit 3
.word 1,2,3,4,5,6,"7";.irp a,"b\
  exit 0
  object 444
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.elseif "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".elseif "a"
  exit 3
.ascii "ab";.stabn "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".stabn "a\"
  msg p.s(4) : Error : Missing / misplaced comma, ".stabn "a\"
  exit 3
.word 1,2,3,4,5,6,"7";.byte "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".byte "a\"
  msg p.s(4) : Error : Value out of range, ".byte "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.irep a,"b\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.irep a,"b"
  exit 3
.ascii "ab";.globl "a\
  msg p.s(4) : Error : Illegal name specified, ".globl "a\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.li.s $f2,"a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".li.s $f2,"a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.ifc 'a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "abcdefghijklmnopqrstuvw.ifc 'a\"
  msg p.s(4) : Error : Unterminated string literal, ".ascii "abcdefghijklmnopqrstuvw.ifc 'a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.macro m a="a\
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, ".macro m a="a\"
  exit 3
.word 1,2,3,4,5,6,"7";.incbin "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".incbin "a\"
  msg p.s(4) : Error : Could not open file a\, ".incbin "a\"
  exit 3
.word 12345678901234567890123456789;.sdata "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unexpected text at end of line, ".sdata "a\"
  exit 3
.word 12345678901234567890123456789;.rept "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".rept "a\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.title "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".title "a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "\"
  exit 0
  object 464
.err  "12345678901234'67890123";.macro m a="a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, ".macro m a="a\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ifc "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".ifc "a"
  exit 3
.word 1,2,3,4,5,6,"7";.dc.b "a\
  msg p.s(4) : Error : Unrecognised opcode ".dc", ".dc.b "a\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.include "a/b\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".include "a/b"
  exit 3
.err  "12345678901234'67890123";.globl "a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Error : Illegal name specified, ".globl "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.incbin"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".incbin"\"
  msg p.s(4) : Error : Could not open file \, ".incbin"\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.stabd "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".stabd "a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.err "\
  msg p.s(4) : Error : .err directive, ".err "\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.macro m a="a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.macro m a="a"
  exit 3
.ascii "ab";.incbin"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".incbin"\"
  msg p.s(4) : Error : Could not open file \, ".incbin"\"
  exit 3
.word 12345678901234567890123456789;.incbin"\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".incbin"\"
  msg p.s(4) : Error : Missing closing quote, ".incbin"\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.sdata "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".sdata "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.endfile "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.endfile "a"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.include\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".include\"
  exit 3
.word 1,2,3,4,5,6,"7";.line "a\
  msg p.s(4) : Error : Unrecognised opcode ".line", ".line "a\"
  exit 3
.err  "12345678901234'67890123";.ascii "a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "a\"
  exit 3
.ascii "ab";.equ "a\
  msg p.s(4) : Error : Illegal name specified, ".equ "a\"
  exit 3
.err  "12345678901234'67890123";.title "\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  exit 3
.word 1,2,3,4,5,6,"7";.include "a\\
  msg p.s(4) : Error : Missing closing quote, ".include "a\\"
  exit 3
.word 12345678901234567890123456789;.space "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".space "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.align "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".align "a\"
  msg p.s(4) : Error : Alignment boundary 8388608 too large, ".align "a\"
  exit 3
.err  "12345678901234'67890123";# 5 "a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  exit 3
.word 1,2,3,4,5,6,"7";.endfile "a\
  msg p.s(4) : Error : Unrecognised opcode ".endfile", ".endfile "a\"
  exit 3
.word 1,2,3,4,5,6,"7";.ifc "a\
  msg p.s(4) : Error : Second string missing, ".ifc "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.ident "\
  exit 0
  object 440
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.irpc a,"b\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".irpc a,"b"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.equ "a\
  msg p.s(4) : Error : Illegal name specified, ".equ "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.ent "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.ent "a"
  exit 3
.word 1,2,3,4,5,6,"7";#1 "a\
  exit 0
  object 444
.ascii "ab";.title "\
  exit 0
  object 420
.err  "12345678901234'67890123";.sdata "a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Error : Unexpected text at end of line, ".sdata "a\"
  exit 3
.word 1,2,3,4,5,6,"7";.rept "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".rept "a\"
  msg p.s(4) : Error : Unexpected text at end of line, ".rept "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.word "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.word "a"
  exit 3
.word 12345678901234567890123456789;.endfile "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unrecognised opcode ".endfile", ".endfile "a\"
  exit 3
.word 1,2,3,4,5,6,"7";.file 1 "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".file 1 "a\"
  msg p.s(4) : Error : Unexpected text at end of line, ".file 1 "a\"
  exit 3
.err  "12345678901234'67890123";.ifc 'a\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(3) : Error : First string not terminated, ".ifc 'a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.include\
  msg p.s(4) : Error : Include file name must be a quoted string, ".include"
  exit 3
.word 1,2,3,4,5,6,"7";.irpc a,b\
  exit 0
  object 444
.word 1,2,3,4,5,6,"7";.half "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".half "a\"
  msg p.s(4) : Error : Value out of range, ".half "a\"
  exit 3
.ascii "ab";.set "a\
  msg p.s(4) : Error : Unrecognised option in .set directive, ".set "a\"
  exit 3
.word 12345678901234567890123456789;.incbin "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Warning : Unknown escape sequence in string, ".incbin "a\"
  msg p.s(4) : Error : Missing closing quote, ".incbin "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.string "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".string "a\"
  exit 0
  object 460
.ascii "abcdefghijklmnopqrstuvw;.word '\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "abcdefghijklmnopqrstuvw.word '\"
  msg p.s(4) : Error : Unterminated string literal, ".ascii "abcdefghijklmnopqrstuvw.word '\"
  exit 3
.ascii "ab";.line "a\
  msg p.s(4) : Error : Unrecognised opcode ".line", ".line "a\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.if "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".if "a"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.section .d,"\
  exit 0
  object 452
.ascii "abcdefghijklmnopqrstuvw";.if 1;.include"\
  msg p.s(5) : Warning : Unknown escape sequence in string, ".include"\"
  msg p.s(5) : Error : Could not open file \, ".include"\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.stabn "a\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".stabn "a\"
  msg p.s(4) : Error : Missing / misplaced comma, ".stabn "a\"
  exit 3
.err  "12345678901234'67890123";.stabs "\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Error : Missing / misplaced comma, ".stabs "\5678901234'67890123"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ident "\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".ident ""
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.title "\
  exit 0
  object 440
.ascii "abcdefghijklmnopqrstuvw;.if "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.if "a"
  exit 3
.word 12345678901234567890123456789;#1 "a\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  exit 3
.ascii "ab";.word '\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".word '\"
  exit 0
  object 424
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.globl "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".globl "a"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.ifc "a","a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".ifc "a","a"
  exit 3
.ascii "ab";.sdata "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".sdata "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw";.ifeqs "a","a\
  exit 0
  object 440
.ascii "ab";.ifc 'a\
  msg p.s(3) : Error : First string not terminated, ".ifc 'a\"
  exit 3
.err  "12345678901234'67890123";.include"\
  msg p.s(2) : Error : .err directive, ".err "12345678901234'67890123""
  msg p.s(4) : Warning : Unknown escape sequence in string, ".include"\"
  msg p.s(4) : Error : Could not open file \, ".include"\"
  exit 3
.word 1,2,3,4,5,6,"7";.set "a\
  msg p.s(4) : Error : Unrecognised option in .set directive, ".set "a\"
  exit 3
.ascii "ab";.stabs "a\
  msg p.s(4) : Error : Unterminated string, ".stabs "a\"
  exit 3
.ascii "abcdefghijklmnopqrstuvw;.include "a/b\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefghijklmnopqrstuvw.include "a/b"
  exit 3
.word 12345678901234567890123456789;.section .d,"w\
  msg p.s(2) : Error : Value out of range, ".word 12345678901234567890123456789"
  msg p.s(4) : Error : Unrecognised section attribute \, ".section .d,"w\"
  exit 3
.ascii "abcdefgh","ij","k\"l"  ,"mn"o"p"q";.stabs "a\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "abcdefgh","ij","k\"l" ,"mn"o"p"q".stabs "a"
  exit 3
.file 1\
  exit 0
  object 332
.word 1;.file 1\
  exit 0
  object 400
("aa5()\")"\;.file 1\
  msg p.s(4) : Error : Syntax Error, "("aa5()\")".file 1"
  exit 3
("aa5(abcdefghijkl)"\;.file 1\
  msg p.s(4) : Error : Syntax Error, "("aa5(abcdefghijkl)".file 1"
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
