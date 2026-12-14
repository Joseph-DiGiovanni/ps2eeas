.macro x;.Endm 2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.endm 2
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro x;.endm x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro x;.ENDM
  exit 0
  object 636
.macro x;.Endm
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.Endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.Endm 2;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.endm 2;nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro x;.Endm 2;.endm
  exit 0
  object 636
.macro x;.endm2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.Endm 2;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.eNdm;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x; .Endm 2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x; .endm 2
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro x;nop;.Endm 2
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;nop;.endm 2;x
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.macro x;.macro y;.Endm;.Endm;x;y
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.Macro y;.Endm;.endm;x;y
  msg p.s(3) : Error : Attempt to redefine y as a macro
  msg   in macro called from p.s(6)
  msg   in macro called from p.s(6)
  msg p.s(8) : Error : Reached end of file in macro expansion
  msg   in macro called from p.s(6)
  exit 3
.if 0;.Endif;nop
  exit 0
  object 704
.if 0;.Endif 2;nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.if 0;.endif 2;nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.if 0;.Else;nop;.endif
  exit 0
  object 704
.if 0;.Else 2;nop;.Endif 5
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.if 0;.If 1;.Endif;.Endif;nop
  exit 0
  object 704
.rept 2;nop;.Endr
  exit 0
  object 708
.rept 2;nop;.Endr 5
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.rept 0;nop;.Endr 5;nop
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.rept 0;nop;.Endr;nop
  exit 0
  object 704
.ascii "\x";.ascii"\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 3
.ascii "a";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 704
.ascii"\
  msg p.s(3) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.word 1;.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "abcdef";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 712
.ascii "abcdefghi";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 720
.ascii "\x";.ascii "\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 3
.ascii "\x"; .ascii"\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 3
.ascii "ab";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 704
.ascii "";.ascii "\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "a"";.ascii"\
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.asciiz "\x";.ascii"\
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Missing hex digits in escape sequence in string
  exit 3
.ascii "\n";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 704
.word "\n";.ascii"\
  msg p.s(4) : Warning : Unknown escape sequence in string
  exit 0
  object 708
.set nomacro;sw $5,%lo(s-0.);s=0xffff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s=0x7fff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s=5.5
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s+1.);s=0xffff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s*1.);s=0xffff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s-0.)($3);s=0xffff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%hi(s-0.);s=0xffff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s:
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s-0.)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s-0);s=0xffff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s);s=0xffff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $5,%lo(s);s=1.5
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);s=x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $5,%lo(s-0.);s=0xffff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sw $5,%hi(s-0.);s=0xffff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
lui $5,%hi(s-0.);s=0xffff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word %lo(s-0.);s=0xffff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
addiu $5,$5,%lo(s-0.);s=0xffff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;lw $5,%lo(s-0.);s=0xffff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;swc1 $f5,%lo(s-0.);s=0xffff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(s-0.);.globl s;s=0xffff
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $5,%lo(q);q=s-0.;s=0xffff
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.macro x;.MACRO y;.endm;.endm;x;y 1
  exit 0
  object 636
.macro x;.Macro y;.endm;x;y 1
  msg p.s(3) : Error : Attempt to redefine y as a macro
  msg   in macro called from p.s(5)
  msg   in macro called from p.s(5)
  msg p.s(7) : Error : Reached end of file in macro expansion
  msg   in macro called from p.s(5)
  exit 3
.macro x;.MACRO y;.ENDM;.ENDM;x;y 1
  exit 0
  object 636
.MACRO x;.ENDM;x
  exit 0
  object 636
.Macro x;.ENDM;x
  exit 0
  object 636
.macro x;.Exitm;.endm;x
  exit 0
  object 636
.macro x;.if 0;.Endm;.endif;.endm;x
  exit 0
  object 636
.macro x;.if 0;.endm;.endif;.endm;x
  msg p.s(5) : Error : Unexpected .endif
  msg p.s(6) : Error : Not legal outside macro expansion
  exit 3
.if 0;.macro x;.Endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;.Macro x;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;.MACRO x;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;.macro x;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;.macro x;.endif;.Endm;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;.macro x;.macro y;.Endm;.endm;.endif;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 0;.macro x;.Endm;.endr;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.rept 0;.Macro x;.endr;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;.Endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  exit 3
.if 0;.endm;.endif;nop
  msg p.s(3) : Error : Not legal outside macro expansion
  exit 3
.if 0;.Endr;.endif;nop
  msg p.s(3) : Error : Expecting .else or .endif to match directive at p.s(2) but found .endr
  exit 3
.if 0;.Rept 1;.endif;nop
  msg p.s(4) : Error : Expecting .endr to match directive at p.s(3) but found .endif
  exit 3
.if 0;.Rept 1;.Endr;.endif;nop
  exit 0
  object 704
.if 0;.Irp x,1;.Endr;.endif;nop
  exit 0
  object 704
.if 0;.If 1;.Endif;.endif;nop
  exit 0
  object 704
.If 0;.ElseIf 1;nop;.EndIf
  exit 0
  object 636
.if 1;.ElseIf 1;nop;.EndIf
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.if 0;.eLSE;nop;.eNDIF
  exit 0
  object 704
.macro x;l:.Endm;.endm;x
  exit 0
  object 684
.macro x;l:.endm;x
  exit 0
  object 684
.macro x;l:.ENDM;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;l:.endm 5;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.macro x;.eNDM;.endm;x
  exit 0
  object 636
.macro x;.endM;.endm;x
  exit 0
  object 636
.macro x;.Endm.;.endm;x
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.macro x; .Endm ;.endm;x
  exit 0
  object 636
.macro x;.if 1;.Endm;.endif;.endm;x
  exit 0
  object 636
.Endm
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.Endm 5
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.Endr
  msg p.s(2) : Error : Unexpected .endr
  exit 3
.Endif
  msg p.s(2) : Error : Unexpected .endif
  exit 3
.macro x;nop;.endm;x;.Endm
  msg p.s(6) : Error : Not legal outside macro expansion
  exit 3
.macro x;nop;.Exitm;nop;.endm;x
  exit 0
  object 704
.macro x;l:.macro y;.endm;.endm;x
  exit 0
  object 684
.macro x;l:.MACRO y;.endm;.endm;x
  msg p.s(5) : Error : Not legal outside macro expansion
  exit 3
.macro x;l:.Macro y;.endm;.endm;x
  msg p.s(5) : Error : Not legal outside macro expansion
  exit 3
.macro x;l: .endm;x
  exit 0
  object 684
.macro x;l :.endm;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x; l:.endm;x
  exit 0
  object 684
.macro x;1:.endm;x
  exit 0
  object 636
.macro x;$l:.endm;x
  exit 0
  object 636
.macro x;l:m:.endm;x
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro x;.endm:;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro x;.endm.;.endm;x
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.macro x;.endm$;.endm;x
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(5)
  exit 3
.macro x;.endmx;.endm;x
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(5)
  exit 3
.macro x;.endm,;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.macro x;.endm(;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.macro x;.endm'a;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.macro x;.endm";x
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.macro x;.endm\a;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.macro x;.ENDM5;.endm;x
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(5)
  exit 3
.macro x;.ENDM:;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro x;.endm=5;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro x;.endm =5;.endm;x
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Not legal outside macro expansion
  exit 3
.macro x;a b:.endm;.endm;x
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(5)
  exit 3
.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1 "a";x=x+4;j=w+4;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";x=x+4;j=w+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.globl x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x,4;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1 "a";.size x;j=w+4;x=x+4;.file 2
  msg p.s(3) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1 "a";.size x,4;j=w+4;x=x+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1 "a";.globl x;j=w+4;x=x+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1 "a";.word x;j=w+4;x=x+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.size x;.word 1;j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size q;.size x;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(3) : Error : Missing / misplaced comma
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=w+4;x=v+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=w+4;x=j+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=x+4;x=j+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=x+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=w+4;x=x+4
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size j;.file 1 "a";j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=w;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=w+4;x=x;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";j=w+4;.word x;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.size x;.file 1 "a";w:;j=w+4;x=x+4;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.lw x;.file 1;.ent x;x=%lo(y);.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
lw x;.file 1;.ent x;x=%lo(y);.file 2
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.file 1;.ent x;x=%lo(y);.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.file 1;x=%lo(y);.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1;x=y+4;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1;.ent x;x=y+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.file 1;.globl x;x=y+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x;.file 1;x=y+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x;.file 1;.ent x;x=y+4;.file 2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.word x;.file 1;.ent x;x=y+4;.file 2;.end x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.file 1;.ent x;x=y+4;.end x;.file 2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.ent x;x=y+4;.end x;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.ent x;x=y+4;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent x;x:;x=y+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.word x;.file 1;.ent x;y=x+4;.file 2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.word x;.file 1;.ent x;x=5;.file 2
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.word x;.file 1;.ent x;x=y;.file 2
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.word x;.file 1;.ent x;z=y+4;.file 2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.word x;.ent x;z=y+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.word x;.ent x;x=y+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.file 1""; lw x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.file 1""; lw x; .file 1; .ent x;x=y+4; .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1"";x=%lo(y); .file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"";.word x;x=%lo(y); .file 2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1"";lw x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw x;.file 1;x=%lo(y); .file 2
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw x;.file 1;.ent x;x=%lo(y); .file 2
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.file 1"a"; lw x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; foo x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(3) : Error : Unrecognised opcode
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; .word x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; .word x; .file 1;x=%lo(y); .file 2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1""; lw x; .file 1;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1""; lw x; .file 1; .ent z;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; lw $2,x; .file 1; .ent x;x=%lo(y); .file 2
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; lw x; .file 1; .ent x;x=%lo(4); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; lw x; .file 1; .ent x;z=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.file 1""; lw x; .file 1;.word x;x=%lo(y); .file 2
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=""%x
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=1%x
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=x+4
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=5
  exit 0
  object 812
.file 1"";w=z;z=q; .file 1;z=text
  exit 0
  object 828
.file 1"";w=z; .file 1;z=t;q=x+4
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1"";w=q; .file 1;q=x+4
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1"";z=q; .file 1;z=text;q=x+4
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q;z=text;q=x+4
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;q=x+4
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=4;q=x+4
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;.file 2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z+4;z=q; .file 1;z=text;q=x+4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=%lo(x)
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=%lo(5)
  exit 0
  object 812
.file 1"";w=z;z=q; .file 1;q=%lo(x)
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;.word w
  exit 0
  object 952
.file 1"";w=z;z=q; .file 1;z=5;.word w
  exit 0
  object 892
.file 1"";w=z;z=q; .file 1;z=5;.word w;q=3
  exit 0
  object 876
.file 1"";w=z;z=q; .file 1;z=text;q=1;.word w
  exit 0
  object 936
.file 1"";w=z;z=q; .file 1;q=1;.word w
  exit 0
  object 892
.file 1"";w=z;z=q;v=w; .file 1;z=5;.word v;q=3
  exit 0
  object 912
.file 1"";w=z;z=q;v=w; .file 1;w=5;.word v;q=3
  exit 0
  object 912
.file 1"";w=z;z=q;v=w; .file 1;q=9;w=5;.word v;q=3
  exit 0
  object 912
.file 1"";z=q;w=z; .file 1;z=text;.word w;q=3
  exit 0
  object 936
.file 1"";z=q;w=z; .file 1;z=text;q=x+4
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;.word w
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;x=5;.word w
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;q=x+4;x=5
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;.globl w
  exit 0
  object 828
.file 1"";w=z;z=q; .file 1;z=text;.globl w;.globl q
  exit 0
  object 828
.file 1"";w=z;z=q; .file 1;z=text;q:;.globl w
  exit 0
  object 828
.file 1"";w=z;z=q; .file 1;z=text;q:;.word w
  exit 0
  object 952
.file 1"";w=z;z=q; .word w; .file 1;z=text;q:;.word w
  exit 0
  object 964
.file 1"";w=z;z=q; .file 1; .file 2;z=text;q:;.word w
  exit 0
  object 1056
.file 1"";w=z;z=q; .file 1;z=text; .file 2;.word w
  exit 0
  object 1056
.file 1"";w=z;z=q; .file 1;z=text; .file 2;q=5;.word w
  exit 0
  object 1040
.file 1"";w=z;z=q; .file 1;z=text;q=1;x=w;.word x
  exit 0
  object 972
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;.word w;.weak w
  exit 0
  object 972
.file 1"";w=z;z=q; .file 1;z=5;.word w;.weak w
  exit 0
  object 892
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=1;.word w;.weak w
  exit 0
  object 956
.file 1"";w=z;z=q; .file 1;q=1;.word w;.weak w
  exit 0
  object 892
.file 1"";z=q;w=z; .file 1;z=text;.data;text:.text;.word w;q=3
  exit 0
  object 956
.file 1"";z=q;w=z; .file 1;z=text;.data;text:.text;q=x+4
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=x+4;.word w;.weak w
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=x+4;x=5;.word w;.weak w
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=x+4;x=5
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;.globl w
  exit 0
  object 848
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;.globl w;.globl q
  exit 0
  object 848
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q:;.globl w
  exit 0
  object 848
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q:;.word w;.weak w
  exit 0
  object 972
.file 1"";w=z;z=q; .word w; .file 1;z=text;.data;text:.text;q:;.word w;.weak w
  exit 0
  object 984
.file 1"";w=z;z=q; .file 1; .file 2;z=text;.data;text:.text;q:;.word w;.weak w
  exit 0
  object 1072
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text; .file 2;.word w;.weak w
  exit 0
  object 1072
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text; .file 2;q=5;.word w;.weak w
  exit 0
  object 1056
.file 1"";w=z;z=q; .file 1;z=text;.data;text:.text;q=1;x=w;.word x
  exit 0
  object 992
.file 1"";w=z;z=q;v=w+4; .file 1;z=text;.word v;q=3
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=q;.word w+4; .file 1;z=5;q=3
  exit 0
  object 876
.file 1"";v=w+4;w=z;z=q; .file 1;z=5;.word v;q=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"";v=w;w=z;z=q; .file 1;w=5;.word v;q=3
  exit 0
  object 912
.file 1"";v=w;w=z;z=q; .file 1;z=5;.word v;q=3
  exit 0
  object 912
.file 1"";v=w;w=z;z=q; .file 1;z=5;w=6;.word v;q=3
  exit 0
  object 896
.file 1"";w=z;z=q;z=r; .file 1;z=5;.word w;q=3;r=4
  exit 0
  object 896
.file 1"";w=z;z=q; .file 1;z=5;w=7;.word w;q=3;r=4
  exit 0
  object 820
.file 1"";w=z;z=.text; .file 1;z=5;.word w
  exit 0
  object 876
.file 1"";w=z;z=$3; .file 1;z=5;.word w
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=$3; .file 1;z=5;addu $2,$2,w
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1"";w=z;z=l;l:nop; .file 1;z=5;.word w
  exit 0
  object 912
.file 1"";w=z;z=l;l:nop; .file 1;l=5;.word w
  exit 0
  object 912
.file 1"";w=z;z=foo;.comm foo,4; .file 1;z=5;.word w
  exit 0
  object 900
.file 1"";w=z;z=foo;.globl foo; .file 1;z=5;.word w
  exit 0
  object 900
.file 1"";w=z;z=w; .file 1
  exit 0
  object 752
.file 1"";.word w;w=z; .file 1;z=5
  exit 0
  object 860
.file 1"";.word w;w=z;z=q; .file 1;z=5;q=6
  exit 0
  object 876
.file 1"";.word w;w=z;z=q+4; .file 1;z=5;q=6
  msg p.s(5) : Error : Value could not be calculated
  exit 3
mtc0 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$31
  exit 0
  object 704
mtc0 $3,+$3
  exit 0
  object 704
mtc0 $3,-$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$zero
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$sp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfc0 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 +$fp,$3
  exit 0
  object 704
mtc1 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc1 $3,+$31
  exit 0
  object 704
mtc0 $3,+$a0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$t0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$f3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+ $fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,~$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,1+$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,$fp+1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$fp+0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc0 $3,+$fp x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu $2,$3,+$fp
  exit 0
  object 704
addu $2,$3,+$31
  exit 0
  object 704
mtc0 $3,+r;.equr r,$5
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
x=$fp;mtc0 $3,+x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$fp;mtc0 $3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
ctc1 $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc0 $3,+$fp
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
mtps $3,+$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
