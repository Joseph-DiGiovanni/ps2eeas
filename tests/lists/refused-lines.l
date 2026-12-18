.macro x;.Endm 2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, ".Endm 2"
  exit 3
.macro x;.endm 2
  msg p.s(3) : Error : Unexpected text at end of line, ".endm 2"
  exit 3
.macro x;.endm x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm x"
  exit 3
.macro x;.ENDM
  exit 0
  object 352
.macro x;.Endm
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, ".Endm"
  exit 3
.macro x;.Endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro x;.Endm 2;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.macro x;.endm 2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".endm 2"
  exit 3
.macro x;.Endm 2;.endm
  exit 0
  object 352
.macro x;.endm2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, ".endm2"
  exit 3
.macro x;.Endm 2;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "x"
  exit 3
.macro x;.eNdm;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "x"
  exit 3
.macro x; .Endm 2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, " .Endm 2"
  exit 3
.macro x; .endm 2
  msg p.s(3) : Error : Unexpected text at end of line, " .endm 2"
  exit 3
.macro x;nop;.Endm 2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, ".Endm 2"
  exit 3
.macro x;nop;.endm 2;x
  msg p.s(4) : Error : Unexpected text at end of line, ".endm 2"
  msg p.s(5) : Error : Unexpected text at end of line, ".endm 2"
  exit 3
.macro x;.macro y;.Endm;.Endm;x;y
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "y"
  exit 3
.macro x;.Macro y;.Endm;.endm;x;y
  msg p.s(3) : Error : Attempt to redefine y as a macro, ".macro y"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(6):
  msg p.s(8) : Error : Reached end of file in macro expansion, ".endm"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.if 0;.Endif;nop
  exit 0
  object 420
.if 0;.Endif 2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".endif 2"
  exit 3
.if 0;.endif 2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".endif 2"
  exit 3
.if 0;.Else;nop;.endif
  exit 0
  object 420
.if 0;.Else 2;nop;.Endif 5
  msg p.s(3) : Error : Unexpected text at end of line, ".else 2"
  msg p.s(5) : Error : Unexpected text at end of line, ".endif 5"
  exit 3
.if 0;.If 1;.Endif;.Endif;nop
  exit 0
  object 420
.rept 2;nop;.Endr
  exit 0
  object 424
.rept 2;nop;.Endr 5
  msg p.s(2) : Error : Unexpected text at end of line, ".endr 5"
  msg p.s(4) : Error : Unexpected text at end of line, ".endr 5"
  exit 3
.rept 0;nop;.Endr 5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".endr 5"
  exit 3
.rept 0;nop;.Endr;nop
  exit 0
  object 420
.ascii "\x";.ascii"\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, ".ascii "\x""
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  exit 3
.ascii "a";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  exit 0
  object 420
.ascii"\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".ascii"\"
  msg p.s(3) : Error : Unterminated string literal, ".ascii"\"
  exit 3
.word 1;.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  msg p.s(4) : Error : Unterminated string literal, ".ascii"\"
  exit 3
.ascii "abcdef";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  exit 0
  object 428
.ascii "abcdefghi";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  exit 0
  object 436
.ascii "\x";.ascii "\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, ".ascii "\x""
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "\"
  exit 3
.ascii "\x"; .ascii"\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, ".ascii "\x""
  msg p.s(4) : Warning : Unknown escape sequence in string, " .ascii"\"
  exit 3
.ascii "ab";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "\"
  exit 0
  object 420
.ascii "";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "\"
  msg p.s(4) : Error : Unterminated string literal, ".ascii "\"
  exit 3
.ascii "a"";.ascii"\
  msg p.s(4) : Error : Unexpected text at end of line, ".ascii "a"".ascii""
  exit 3
.asciiz "\x";.ascii"\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, ".asciiz "\x""
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  msg p.s(4) : Error : Missing hex digits in escape sequence in string, ".ascii"\"
  exit 3
.ascii "\n";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  exit 0
  object 420
.word "\n";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii"\"
  exit 0
  object 424
.set nomacro;sw $5,%lo(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s=0x7fff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s=5.5
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s+1.);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s*1.);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s-0.)($3);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%hi(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s:
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s-0.)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s-0);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s=x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $5,%lo(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sw $5,%hi(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
lui $5,%hi(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word %lo(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
addiu $5,$5,%lo(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;lw $5,%lo(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;swc1 $f5,%lo(s-0.);s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);.globl s;s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(q);q=s-0.;s=0xffff
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.macro x;.MACRO y;.endm;.endm;x;y 1
  exit 0
  object 352
.macro x;.Macro y;.endm;x;y 1
  msg p.s(3) : Error : Attempt to redefine y as a macro, ".macro y"
  msg   in macro called from...
  msg p.s(5):
  msg   in macro called from...
  msg p.s(5):
  msg p.s(7) : Error : Reached end of file in macro expansion, ".endm"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro x;.MACRO y;.ENDM;.ENDM;x;y 1
  exit 0
  object 352
.MACRO x;.ENDM;x
  exit 0
  object 352
.Macro x;.ENDM;x
  exit 0
  object 352
.macro x;.Exitm;.endm;x
  exit 0
  object 352
.macro x;.if 0;.Endm;.endif;.endm;x
  exit 0
  object 352
.macro x;.if 0;.endm;.endif;.endm;x
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.macro x;.Endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;.Macro x;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;.MACRO x;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;.macro x;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;.macro x;.endif;.Endm;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;.macro x;.macro y;.Endm;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 0;.macro x;.Endm;.endr;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.rept 0;.Macro x;.endr;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.if 0;.Endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.if 0;.Endr;.endif;nop
  msg p.s(3) : Error : Expecting .else or .endif to match directive at p.s(2) but found .endr, ".endr"
  exit 3
.if 0;.Rept 1;.endif;nop
  msg p.s(4) : Error : Expecting .endr to match directive at p.s(3) but found .endif, ".endif"
  exit 3
.if 0;.Rept 1;.Endr;.endif;nop
  exit 0
  object 420
.if 0;.Irp x,1;.Endr;.endif;nop
  exit 0
  object 420
.if 0;.If 1;.Endif;.endif;nop
  exit 0
  object 420
.If 0;.ElseIf 1;nop;.EndIf
  exit 0
  object 352
.if 1;.ElseIf 1;nop;.EndIf
  msg p.s(3) : Error : Unrecognised opcode ".elseif", ".elseif 1"
  exit 3
.if 0;.eLSE;nop;.eNDIF
  exit 0
  object 420
.macro x;l:.Endm;.endm;x
  exit 0
  object 368
.macro x;l:.endm;x
  exit 0
  object 368
.macro x;l:.ENDM;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "x"
  exit 3
.macro x;l:.endm 5;x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.endm 5"
  msg p.s(4) : Error : Unexpected text at end of line, "l:.endm 5"
  exit 3
.macro x;.eNDM;.endm;x
  exit 0
  object 352
.macro x;.endM;.endm;x
  exit 0
  object 352
.macro x;.Endm.;.endm;x
  msg p.s(5) : Error : Unexpected text at end of line, ".endm."
  exit 3
.macro x; .Endm ;.endm;x
  exit 0
  object 352
.macro x;.if 1;.Endm;.endif;.endm;x
  exit 0
  object 352
.Endm
  msg p.s(2) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.Endm 5
  msg p.s(2) : Error : Not legal outside macro expansion, ".endm 5"
  exit 3
.Endr
  msg p.s(2) : Error : Unexpected .endr, ".endr"
  exit 3
.Endif
  msg p.s(2) : Error : Unexpected .endif, ".endif"
  exit 3
.macro x;nop;.endm;x;.Endm
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro x;nop;.Exitm;nop;.endm;x
  exit 0
  object 420
.macro x;l:.macro y;.endm;.endm;x
  exit 0
  object 368
.macro x;l:.MACRO y;.endm;.endm;x
  msg p.s(5) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro x;l:.Macro y;.endm;.endm;x
  msg p.s(5) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro x;l: .endm;x
  exit 0
  object 368
.macro x;l :.endm;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "x"
  exit 3
.macro x; l:.endm;x
  exit 0
  object 368
.macro x;1:.endm;x
  exit 0
  object 352
.macro x;$l:.endm;x
  exit 0
  object 352
.macro x;l:m:.endm;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition, "x"
  exit 3
.macro x;.endm:;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm:"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro x;.endm.;.endm;x
  msg p.s(5) : Error : Unexpected text at end of line, ".endm."
  exit 3
.macro x;.endm$;.endm;x
  msg p.s(3) : Error : Unrecognised opcode ".endm$", ".endm$"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro x;.endmx;.endm;x
  msg p.s(3) : Error : Unrecognised opcode ".endmx", ".endmx"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro x;.endm,;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm,"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(5) : Error : Unexpected text at end of line, ".endm,"
  exit 3
.macro x;.endm(;x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm("
  msg p.s(4) : Error : Unexpected text at end of line, ".endm("
  exit 3
.macro x;.endm'a;x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm'a"
  msg p.s(4) : Error : Unexpected text at end of line, ".endm'a"
  exit 3
.macro x;.endm";x
  msg p.s(5) : Error : Unexpected text at end of line, ".endm"x"
  exit 3
.macro x;.endm\a;x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm\a"
  msg p.s(4) : Error : Unexpected text at end of line, ".endm\a"
  exit 3
.macro x;.ENDM5;.endm;x
  msg p.s(3) : Error : Unrecognised opcode ".endm5", ".endm5"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro x;.ENDM:;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line, ".ENDM:"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro x;.endm=5;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm=5"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro x;.endm =5;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line, ".endm =5"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro x;a b:.endm;.endm;x
  msg p.s(3) : Error : Unrecognised opcode "a", "a b:.endm"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(5) : Error : Failed to evaluate "j", ".file 2"
  exit 3
.file 1 "a";x=x+4;j=w+4;.file 2
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";x=x+4;j=w+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.globl x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.word x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x,4;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1 "a";.size x;j=w+4;x=x+4;.file 2
  msg p.s(3) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1 "a";.size x,4;j=w+4;x=x+4;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1 "a";.globl x;j=w+4;x=x+4;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1 "a";.word x;j=w+4;x=x+4;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  exit 3
.size x;.word 1;j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  exit 3
.size q;.size x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size q"
  msg p.s(3) : Error : Missing / misplaced comma, ".size x"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";j=w+4;x=v+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.size x;.file 1 "a";j=w+4;x=j+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.size x;.file 1 "a";j=x+4;x=j+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";j=x+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";j=w+4;x=x+4
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  exit 3
.size j;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size j"
  msg p.s(6) : Error : Failed to evaluate "j", ".file 2"
  exit 3
.size x;.file 1 "a";j=4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";j=w;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";j=w+4;x=x;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";j=w+4;.word x;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.size x;.file 1 "a";w:;j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".size x"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.lw x;.file 1;.ent x;x=%lo(y);.file 2
  msg p.s(2) : Error : Unrecognised opcode ".lw", ".lw x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
lw x;.file 1;.ent x;x=%lo(y);.file 2
  msg p.s(2) : Error : Illegal addressing mode, "lw x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.file 1;.ent x;x=%lo(y);.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(6) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.file 1;x=%lo(y);.file 2
  msg p.s(4) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;x=y+4;.file 2
  msg p.s(4) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;.ent x;x=y+4;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(6) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.file 1;.globl x;x=y+4;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.word x;.file 1;x=y+4;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.word x;.file 1;.ent x;x=y+4;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x;.file 1;.ent x;x=y+4;.file 2;.end x
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.word x;.file 1;.ent x;x=y+4;.end x;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent x;x=y+4;.end x;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent x;x=y+4;.file 2
  msg p.s(4) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(5) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.ent x;x:;x=y+4;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(6) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x;.file 1;.ent x;y=x+4;.file 2
  msg p.s(6) : Error : Failed to evaluate "y", ".file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x;.file 1;.ent x;x=5;.file 2
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x;.file 1;.ent x;x=y;.file 2
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x;.file 1;.ent x;z=y+4;.file 2
  msg p.s(6) : Error : Failed to evaluate "z", ".file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x;.ent x;z=y+4;.file 2
  msg p.s(5) : Error : Failed to evaluate "z", ".file 2"
  msg p.s(6) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x;.ent x;x=y+4;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(6) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.file 1""; lw x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; lw x; .file 1; .ent x;x=y+4; .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1"";x=%lo(y); .file 2
  msg p.s(4) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1"";.word x;x=%lo(y); .file 2
  msg p.s(5) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1"";lw x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode, "lw x"
  msg p.s(5) : Error : Failed to evaluate "x", " .file 2"
  exit 3
lw x;.file 1;x=%lo(y); .file 2
  msg p.s(2) : Error : Illegal addressing mode, "lw x"
  msg p.s(5) : Error : Failed to evaluate "x", " .file 2"
  exit 3
lw x;.file 1;.ent x;x=%lo(y); .file 2
  msg p.s(2) : Error : Illegal addressing mode, "lw x"
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1"a"; lw x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; foo x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(3) : Error : Unrecognised opcode "foo", " foo x"
  msg p.s(7) : Error : Failed to evaluate "x", " .file 2"
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; .word x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; .word x; .file 1;x=%lo(y); .file 2
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
  object 52
.file 1""; lw x; .file 1;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  exit 3
.file 1""; lw x; .file 1; .ent z;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; lw $2,x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; lw x; .file 1; .ent x;x=%lo(4); .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; lw x; .file 1; .ent x;z=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  msg p.s(7) : Error : Failed to evaluate "z", " .file 2"
  msg p.s(8) : Error : Missing .end directive at end of file, " .file 2"
  exit 3
.file 1""; lw x; .file 1;.word x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode, " lw x"
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=""%x
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;q=1%x
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;q=x+4
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;q=5
  exit 0
  object 352
.file 1"";w=z;z=q; .file 1;z=text
  exit 0
  object 368
.file 1"";w=z; .file 1;z=t;q=x+4
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "q"
  exit 3
.file 1"";w=q; .file 1;q=x+4
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "q"
  exit 3
  object 52
.file 1"";z=q; .file 1;z=text;q=x+4
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "q"
  exit 3
  object 52
.file 1"";w=z;z=q;z=text;q=x+4
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "q"
  exit 3
.file 1"";w=z;z=q; .file 1;q=x+4
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "z"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=4;q=x+4
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;.file 2
  msg Second pass... patching
  msg p.s(9) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z+4;z=q; .file 1;z=text;q=x+4
  msg p.s(5) : Error : Failed to evaluate "w", " .file 1"
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=%lo(x)
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;q=%lo(5)
  exit 0
  object 352
.file 1"";w=z;z=q; .file 1;q=%lo(x)
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "z"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;.word w
  exit 0
  object 492
.file 1"";w=z;z=q; .file 1;z=5;.word w
  exit 0
  object 472
.file 1"";w=z;z=q; .file 1;z=5;.word w;q=3
  exit 0
  object 400
.file 1"";w=z;z=q; .file 1;z=text;q=1;.word w
  exit 0
  object 420
.file 1"";w=z;z=q; .file 1;q=1;.word w
  exit 0
  object 400
.file 1"";w=z;z=q;v=w; .file 1;z=5;.word v;q=3
  exit 0
  object 400
.file 1"";w=z;z=q;v=w; .file 1;w=5;.word v;q=3
  exit 0
  object 400
.file 1"";w=z;z=q;v=w; .file 1;q=9;w=5;.word v;q=3
  exit 0
  object 400
.file 1"";z=q;w=z; .file 1;z=text;.word w;q=3
  exit 0
  object 420
.file 1"";z=q;w=z; .file 1;z=text;q=x+4
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "q"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;.word w
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;x=5;.word w
  exit 0
  object 420
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;x=5
  exit 0
  object 352
.file 1"";w=z;z=q; .file 1;z=text;.globl w
  exit 0
  object 368
.file 1"";w=z;z=q; .file 1;z=text;.globl w;.globl q
  exit 0
  object 368
.file 1"";w=z;z=q; .file 1;z=text;q:;.globl w
  exit 0
  object 368
.file 1"";w=z;z=q; .file 1;z=text;q:;.word w
  exit 0
  object 492
.file 1"";w=z;z=q; .word w; .file 1;z=text;q:;.word w
  exit 0
  object 504
.file 1"";w=z;z=q; .file 1; .file 2;z=text;q:;.word w
  exit 0
  object 492
.file 1"";w=z;z=q; .file 1;z=text; .file 2;.word w
  exit 0
  object 492
.file 1"";w=z;z=q; .file 1;z=text; .file 2;q=5;.word w
  exit 0
  object 420
.file 1"";w=z;z=q; .file 1;z=text;q=1;x=w;.word x
  exit 0
  object 420
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;.word w;.weak w
  exit 0
  object 492
.file 1"";w=z;z=q; .file 1;z=5;.word w;.weak w
  exit 0
  object 472
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=1;.word w;.weak w
  exit 0
  object 436
.file 1"";w=z;z=q; .file 1;q=1;.word w;.weak w
  exit 0
  object 416
.file 1"";z=q;w=z; .file 1;z=text;.data;text:.text;.word w;q=3
  exit 0
  object 420
.file 1"";z=q;w=z; .file 1;z=text;.data;text:.text;q=x+4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "q"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=x+4;.word w;.weak w
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "w"
  exit 3
  object 52
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=x+4;x=5;.word w;.weak w
  exit 0
  object 436
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=x+4;x=5
  exit 0
  object 352
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;.globl w
  exit 0
  object 368
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;.globl w;.globl q
  exit 0
  object 368
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q:;.globl w
  exit 0
  object 368
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q:;.word w;.weak w
  exit 0
  object 492
.file 1"";w=z;z=q; .word w; .file 1;z=text;.data;text:.text;q:;.word w;.weak w
  exit 0
  object 504
.file 1"";w=z;z=q; .file 1; .file 2;z=text;.data;text:.text;q:;.word w;.weak w
  exit 0
  object 492
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text; .file 2;.word w;.weak w
  exit 0
  object 492
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text; .file 2;q=5;.word w;.weak w
  exit 0
  object 436
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=1;x=w;.word x
  exit 0
  object 420
.file 1"";w=z;z=q;v=w+4; .file 1;z=text;.word v;q=3
  msg p.s(6) : Error : Failed to evaluate "v", " .file 1"
  exit 3
.file 1"";w=z;z=q;.word w+4; .file 1;z=5;q=3
  exit 0
  object 400
.file 1"";v=w+4;w=z;z=q; .file 1;z=5;.word v;q=3
  msg p.s(6) : Error : Failed to evaluate "v", " .file 1"
  exit 3
.file 1"";v=w;w=z;z=q; .file 1;w=5;.word v;q=3
  exit 0
  object 400
.file 1"";v=w;w=z;z=q; .file 1;z=5;.word v;q=3
  exit 0
  object 400
.file 1"";v=w;w=z;z=q; .file 1;z=5;w=6;.word v;q=3
  exit 0
  object 400
.file 1"";w=z;z=q;z=r; .file 1;z=5;.word w;q=3;r=4
  exit 0
  object 400
.file 1"";w=z;z=q; .file 1;z=5;w=7;.word w;q=3;r=4
  exit 0
  object 400
.file 1"";w=z;z=.text; .file 1;z=5;.word w
  exit 0
  object 400
.file 1"";w=z;z=$3; .file 1;z=5;.word w
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 1"";w=z;z=$3; .file 1;z=5;addu $2,$2,w
  exit 0
  object 400
.file 1"";w=z;z=l;l:nop; .file 1;z=5;.word w
  exit 0
  object 476
.file 1"";w=z;z=l;l:nop; .file 1;l=5;.word w
  exit 0
  object 404
.file 1"";w=z;z=foo;.comm foo,4; .file 1;z=5;.word w
  exit 0
  object 476
.file 1"";w=z;z=foo;.globl foo; .file 1;z=5;.word w
  exit 0
  object 476
.file 1"";w=z;z=w; .file 1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., " .file 1"
  exit 3
.file 1"";.word w;w=z; .file 1;z=5
  exit 0
  object 400
.file 1"";.word w;w=z;z=q; .file 1;z=5;q=6
  exit 0
  object 400
.file 1"";.word w;w=z;z=q+4; .file 1;z=5;q=6
  msg p.s(6) : Error : Failed to evaluate "w", " .file 1"
  exit 3
mtc0 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$fp"
  exit 3
mtc0 $3,+$31
  exit 0
  object 420
mtc0 $3,+$3
  exit 0
  object 420
mtc0 $3,-$3
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,-$3"
  exit 3
mtc0 $3,($3)
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,($3)"
  exit 3
mtc0 $3,+$zero
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$zero"
  exit 3
mtc0 $3,+$sp
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$sp"
  exit 3
mfc0 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode, "mfc0 $3,+$fp"
  exit 3
mtc0 +$fp,$3
  exit 0
  object 420
mtc1 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode, "mtc1 $3,+$fp"
  exit 3
mtc1 $3,+$31
  exit 0
  object 420
mtc0 $3,+$a0
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$a0"
  exit 3
mtc0 $3,+$t0
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$t0"
  exit 3
mtc0 $3,+$f3
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$f3"
  exit 3
mtc0 $3,+x
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+x"
  exit 3
mtc0 $3,+5
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+5"
  exit 3
mtc0 $3,+$at
  msg p.s(2) : Warning : Use of AT register, "mtc0 $3,+$at"
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$at"
  exit 3
mtc0 $3,+ $fp
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+ $fp"
  exit 3
mtc0 $3,~$fp
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,~$fp"
  exit 3
mtc0 $3,1+$fp
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,1+$fp"
  exit 3
mtc0 $3,$fp+1
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,$fp+1"
  exit 3
mtc0 $3,+$fp+0
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$fp+0"
  exit 3
mtc0 $3,+$fp x
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+$fp x"
  exit 3
addu $2,$3,+$fp
  exit 0
  object 420
addu $2,$3,+$31
  exit 0
  object 420
mtc0 $3,+r;.equr r,$5
  msg p.s(2) : Error : Illegal addressing mode, "mtc0 $3,+r"
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr r,$5"
  exit 3
x=$fp;mtc0 $3,+x
  msg p.s(3) : Error : Illegal addressing mode, "mtc0 $3,+x"
  exit 3
x=$fp;mtc0 $3,x
  msg p.s(3) : Error : Illegal addressing mode, "mtc0 $3,x"
  exit 3
ctc1 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode, "ctc1 $3,+$fp"
  exit 3
ctc0 $3,+$fp
  msg p.s(2) : Error : Opcode not available for this processor, "ctc0 $3,+$fp"
  exit 3
mtps $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode, "mtps $3,+$fp"
  exit 3
