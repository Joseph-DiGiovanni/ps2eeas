.macro m2; l:; \; k:.ENDM:;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;3: \; .ENDM:;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3; \; k: \; .MACRO x \; y;.word 5;.endm;.word 6;.endm
  msg p.s(11) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:;k: /* */ .macro x \; y;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2; l:;k : \; .macro x:;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;k:\; .ENDM:;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k \; : .MACRO x \; y;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:;k : \; .endm \; ;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; k: \; .ENDM \; y;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;\; .endm \; ;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;3: \; .macro x:;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3;k : \; .ENDM \; ;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k \; : .ENDM;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k \; :.ENDM:;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;k \; : .endm;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:; \; \; .macro x:;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2; \; \; .ENDM \; y;.word 5;.endm;.word 6;.endm
  msg p.s(6) : Error : Unexpected text at end of line, "   .ENDM  y"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1; \; k: \; .ENDM:;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k: /* */ .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(4) : Error : Unexpected text at end of line, "k: .endm:"
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k:/* */ /**/ .MACRO x;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k: \; \; .macro x;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3;k \; : .MACRO x \; ;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;\; .macro x \; y;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2; \; k: \; .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(5) : Error : Unexpected text at end of line, "  k:  .endm:"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;k:/* */ /**/ .MACRO x;.word 5;.endm;.word 6;.endm
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:; \; k:.endm \; ;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:; \; k:.endm;.word 5;.endm;.word 6;.endm
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;k: /* */ .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(3) : Error : Unexpected text at end of line, "k: .endm:"
  msg p.s(5) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;k: /* */ .MACRO x \; y;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; \; .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(4) : Error : Unexpected text at end of line, "  .endm:"
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; \; .ENDM \; y;.word 5;.endm;.word 6;.endm
  msg p.s(5) : Error : Unexpected text at end of line, "  .ENDM  y"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1; \; k: .MACRO x;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1; \; k: \; .ENDM \; ;.word 5;.endm;.word 6;.endm
  msg p.s(11) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k:\; .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(5) : Error : Unexpected text at end of line, "k: .endm:"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k:\; .macro x;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3; \; \; .endm;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k: \; .endm \; y;.word 5;.endm;.word 6;.endm
  msg p.s(6) : Error : Unexpected text at end of line, "k:  .endm  y"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1; \; k:.macro x:;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2; l:;3: \; .MACRO x;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:; \; k: .endm \; ;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1; \; k: .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(5) : Error : Unexpected text at end of line, "  k: .endm:"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1; \; k:.endm:;.word 5;.endm;.word 6;.endm
  msg p.s(5) : Error : Unexpected text at end of line, "  k:.endm:"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k \; : .endm;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;\; .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(5) : Error : Unexpected text at end of line, " .endm:"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;\; .MACRO x;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3;k :\; .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k:/* */ /**/ .endm \; ;.word 5;.endm;.word 6;.endm
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1; \; .ENDM \; y;.word 5;.endm;.word 6;.endm
  msg p.s(6) : Error : Unexpected text at end of line, "  .ENDM  y"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;/**/ /**/.MACRO x;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2; \; k: .macro x \; ;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3; k: \; .macro x:;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3;\; .ENDM \; ;.word 5;.endm;.word 6;.endm
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:;k: \; \; .endm:;.word 5;.endm;.word 6;.endm
  msg p.s(6) : Error : Unexpected text at end of line, "k:   .endm:"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:;k:\; .endm;.word 5;.endm;.word 6;.endm
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; \; .macro x \; y;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2; l:;k: \; .macro x;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3; \; k:.macro x;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2; \; k: .macro x:;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3;k:\; .ENDM \; y;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3; \; k: \; .macro x:;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3;k:\; .endm \; y;.word 5;.endm;.word 6;.endm
  msg p.s(6) : Error : Unexpected text at end of line, "k: .endm  y"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:;k:/* */ /**/ .endm \; y;.word 5;.endm;.word 6;.endm
  msg p.s(5) : Error : Unexpected text at end of line, "k: .endm  y"
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k: \; .macro x \; y;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2;.word 1;k: \; \; .ENDM \; y;.word 5;.endm;.word 6;.endm
  msg p.s(11) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k: \; .ENDM;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; \; k:.macro x;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2;.word 1;3: \; .MACRO x;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;\; .MACRO x \; y;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3; \; k: \; .MACRO x;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;/**/ /**/.ENDM:;.word 5;.endm;.word 6;.endm
  msg p.s(4) : Error : Unexpected text at end of line, " .ENDM:"
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;\; .macro x \; ;.word 5;.endm;.word 6;.endm
  exit 0
  object 352
.macro m2/*;*/ .word 3;k:/* */ /**/ .ENDM \; ;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k :\; .MACRO x \; ;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ .word 3;k \; :.endm \; y;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:;\; .endm;.word 5;.endm;.word 6;.endm
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; \; \; .endm \; y;.word 5;.endm;.word 6;.endm
  msg p.s(6) : Error : Unexpected text at end of line, "   .endm  y"
  msg p.s(8) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;k: \; \; .MACRO x:;.word 5;.endm;.word 6;.endm
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2;.word 1;k: \; \; .endm \; y;.word 5;.endm;.word 6;.endm
  msg p.s(7) : Error : Unexpected text at end of line, "k:   .endm  y"
  msg p.s(9) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(11) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2; l:; \; k:.MACRO x \; ;.word 5;.endm;.word 6;.endm
  msg p.s(10) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*; */\;.macro x;.endm;.word 1;.endm
  exit 0
  object 352
.macro m2/*; */ \;.macro x;.endm;.word 1;.endm
  exit 0
  object 352
.macro m2/*; */ .mac\;ro x;.endm;.word 1;.endm
  exit 0
  object 352
.macro m2/*; */ .macro x;.endm;.word 1;.endm
  exit 0
  object 352
.macro m2; \;.macro x;.endm;.word 1;.endm
  exit 0
  object 352
.macro m2; \; .macro x;.endm;.word 1;.endm
  exit 0
  object 352
.macro m2;\; .macro x;.endm;.word 1;.endm
  exit 0
  object 352
.macro m2; \; .word 6;.endm;.word 1;m2
  msg p.s(4) : Error : Syntax Error, "  .word 6"
  msg   in macro called from p.s(7)
  exit 3
.macro m2/*;*/ \; .word 6;.endm;.word 1;m2
  exit 0
  object 424
.macro m2/*;*/ \; .endm;.word 1;m2
  exit 0
  object 420
.macro m2/*;*/ \; .endm;.word 1
  exit 0
  object 420
.macro m2; \; .endm;.word 1
  exit 0
  object 420
.rept 2/*;*/ \; .endr;.word 1
  msg p.s(4) : Error : Syntax Error, "  .endr"
  exit 3
.rept 2/*;*/ \; .rept 3;.word 5;.endr;.word 1;.endr
  msg p.s(4) : Error : Syntax Error, "  .rept 3"
  exit 3
.if 0/*;*/ \; .if 1;.word 5;.endif;.word 1;.endif
  msg p.s(4) : Error : Syntax Error, "  .if 1"
  msg p.s(8) : Error : Unexpected .endif, ".endif"
  exit 3
.if 0/*;*/ \; .endif;.word 5
  msg p.s(4) : Error : Syntax Error, "  .endif"
  exit 3
.if 0;/*;*/ \; .endif;.word 5
  msg p.s(5) : Error : Syntax Error, "  .endif"
  exit 3
.if 0;.word 1/*;*/ \; .endif;.word 5
  msg p.s(5) : Error : Syntax Error, "  .endif"
  exit 3
.macro m2;.word 1/*;*/ \; .endm;.word 5
  exit 0
  object 420
.macro m2;.word 1/*;*/ \; .endm;.word 5;.endm
  msg p.s(7) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ \; .endm;.word 5;.endm
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/ \; .endm;.word 5;.endm;m2
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2 a/*;*/ \; ,b;.word \a+\b;.endm;m2 5,6
  msg p.s(4) : Error : Syntax Error, " ,b"
  msg   in macro called from p.s(7)
  msg p.s(5) : Error : Syntax error in expression, ".word 5+\b"
  msg   in macro called from p.s(7)
  exit 3
.macro m2/*;*/ \; .endm;.word 5;.endm;m2;.word 9
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro m2/*;*/.word 3 \; .endm;.word 5;.endm;m2;.word 9
  exit 0
  object 420
.macro m2/*;*/.word 3+\; .endm;.word 5;.endm;m2;.word 9
  exit 0
  object 420
