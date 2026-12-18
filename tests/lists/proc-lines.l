.ent f;.if 0; nop;.endif;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.if 1; nop;.endif;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.if 0;.endif;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.if 0;$
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.if 1;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m; nop;.endm;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m; nop;.endm; m;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m; nop;;.endm; m;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m; nop;;.endm; m;;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m;;.endm; m;;;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.rept 2; nop;.endr;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.rept 0; nop;.endr;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.rept 2; nop;.endr;;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.rept 2;.endr;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;x=1;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.data;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;x:;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;x:;;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;1:;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.set noreorder;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.set noreorder;;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.end g;$
  msg p.s(3) : Error : .end name does not match preceding .ent name, ".end g"
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.if 0;; nop;;.endif;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m; nop;$
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "$"
  exit 3
.ent f;.irp x,1,2; .word \x;;.endr;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.irp x,1,2;; .word \x;.endr;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 4;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 4;;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m a; \a;.endm;m;m "";$
  msg p.s(4) : Error : Syntax Error, " """
  msg   in macro called from...
  msg p.s(7):
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m a; \a;.endm;;m nop;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m a; \a;.endm;;m;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.macro m a; nop;\a;.endm;;m;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.space 0;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.space 4;;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.if 0; nop;.endif;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.if 1; nop;.endif;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.if 0;.endif;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.if 0;$
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.if 1;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m; nop;.endm;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m; nop;.endm; m;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m; nop;;.endm; m;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m; nop;;.endm; m;;;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m;;.endm; m;;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.rept 2; nop;.endr;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.rept 0; nop;.endr;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.rept 2; nop;.endr;;;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.rept 2;.endr;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;x=1;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.data;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;x:;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;x:;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;1:;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.set noreorder;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.set noreorder;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.end g;$
  msg p.s(4) : Error : .end name does not match preceding .ent name, ".end g"
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.if 0;; nop;;.endif;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m; nop;$
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "$"
  exit 3
.ent f; nop;.irp x,1,2; .word \x;;.endr;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.irp x,1,2;; .word \x;.endr;;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.align 4;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.align 4;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m a; \a;.endm;m;m "";$
  msg p.s(5) : Error : Syntax Error, " """
  msg   in macro called from...
  msg p.s(8):
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m a; \a;.endm;;m nop;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m a; \a;.endm;;m;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.macro m a; nop;\a;.endm;;m;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.space 0;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;.space 4;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.if 0; nop;.endif;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.if 1; nop;.endif;;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.if 0;.endif;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.if 0;$
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.if 1;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m; nop;.endm;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m; nop;.endm; m;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m; nop;;.endm; m;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m; nop;;.endm; m;;;$
  msg p.s(12) : Error : Unrecognised opcode "$", "$"
  msg p.s(13) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m;;.endm; m;;;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.rept 2; nop;.endr;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.rept 0; nop;.endr;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.rept 2; nop;.endr;;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.rept 2;.endr;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;x=1;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.data;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;x:;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;x:;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;1:;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.set noreorder;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.set noreorder;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.end g;$
  msg p.s(5) : Error : .end name does not match preceding .ent name, ".end g"
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.if 0;; nop;;.endif;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m; nop;$
  msg p.s(5) : Error : Unexpected end of file search for end of macro definition, "$"
  exit 3
.ent f; nop; nop;.irp x,1,2; .word \x;;.endr;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.irp x,1,2;; .word \x;.endr;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.align 4;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.align 4;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m a; \a;.endm;m;m "";$
  msg p.s(6) : Error : Syntax Error, " """
  msg   in macro called from...
  msg p.s(9):
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m a; \a;.endm;;m nop;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m a; \a;.endm;;m;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.macro m a; nop;\a;.endm;;m;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.space 0;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;.space 4;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.if 0; nop;.endif;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.if 1; nop;.endif;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.if 0;.endif;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.if 0;$
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.if 1;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m; nop;.endm;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m; nop;.endm; m;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m; nop;;.endm; m;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m; nop;;.endm; m;;;$
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m;;.endm; m;;;$
  msg p.s(12) : Error : Unrecognised opcode "$", "$"
  msg p.s(13) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.rept 2; nop;.endr;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.rept 0; nop;.endr;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.rept 2; nop;.endr;;;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.rept 2;.endr;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;x=1;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.data;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;x:;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;x:;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;1:;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.set noreorder;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.set noreorder;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.end g;$
  msg p.s(6) : Error : .end name does not match preceding .ent name, ".end g"
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.if 0;; nop;;.endif;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m; nop;$
  msg p.s(6) : Error : Unexpected end of file search for end of macro definition, "$"
  exit 3
.ent f; nop;; nop;.irp x,1,2; .word \x;;.endr;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.irp x,1,2;; .word \x;.endr;;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.align 4;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.align 4;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m a; \a;.endm;m;m "";$
  msg p.s(7) : Error : Syntax Error, " """
  msg   in macro called from...
  msg p.s(10):
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m a; \a;.endm;;m nop;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m a; \a;.endm;;m;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.macro m a; nop;\a;.endm;;m;$
  msg p.s(12) : Error : Unrecognised opcode "$", "$"
  msg p.s(13) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.space 0;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;; nop;.space 4;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.if 0; nop;.endif;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.if 1; nop;.endif;;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.if 0;.endif;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.if 0;$
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.if 1;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m; nop;.endm;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m; nop;.endm; m;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m; nop;;.endm; m;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m; nop;;.endm; m;;;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m;;.endm; m;;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.rept 2; nop;.endr;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.rept 0; nop;.endr;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.rept 2; nop;.endr;;;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.rept 2;.endr;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;x=1;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.data;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;x:;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;x:;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;1:;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.set noreorder;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.set noreorder;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.end g;$
  msg p.s(4) : Error : .end name does not match preceding .ent name, ".end g"
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.if 0;; nop;;.endif;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m; nop;$
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition, "$"
  exit 3
.ent f;.align 3;.irp x,1,2; .word \x;;.endr;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.irp x,1,2;; .word \x;.endr;;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.align 4;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.align 4;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m a; \a;.endm;m;m "";$
  msg p.s(5) : Error : Syntax Error, " """
  msg   in macro called from...
  msg p.s(8):
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m a; \a;.endm;;m nop;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m a; \a;.endm;;m;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.macro m a; nop;\a;.endm;;m;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.space 0;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.align 3;.space 4;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.if 0; nop;.endif;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.if 1; nop;.endif;;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.if 0;.endif;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.if 0;$
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.if 1;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m; nop;.endm;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m; nop;.endm; m;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m; nop;;.endm; m;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m; nop;;.endm; m;;;$
  msg p.s(12) : Error : Unrecognised opcode "$", "$"
  msg p.s(13) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m;;.endm; m;;;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.rept 2; nop;.endr;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.rept 0; nop;.endr;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.rept 2; nop;.endr;;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.rept 2;.endr;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;x=1;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.data;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;x:;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;x:;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;1:;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.set noreorder;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.set noreorder;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.end g;$
  msg p.s(5) : Error : .end name does not match preceding .ent name, ".end g"
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.if 0;; nop;;.endif;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m; nop;$
  msg p.s(5) : Error : Unexpected end of file search for end of macro definition, "$"
  exit 3
nop;.ent f;.align 3;.irp x,1,2; .word \x;;.endr;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.irp x,1,2;; .word \x;.endr;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.align 4;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.align 4;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m a; \a;.endm;m;m "";$
  msg p.s(6) : Error : Syntax Error, " """
  msg   in macro called from...
  msg p.s(9):
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m a; \a;.endm;;m nop;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m a; \a;.endm;;m;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.macro m a; nop;\a;.endm;;m;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.space 0;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
nop;.ent f;.align 3;.space 4;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.if 0; nop;.endif;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.if 1; nop;.endif;;$
  msg p.s(12) : Error : Unrecognised opcode "$", "$"
  msg p.s(13) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.if 0;.endif;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.if 0;$
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.if 1;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m; nop;.endm;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m; nop;.endm; m;$
  msg p.s(12) : Error : Unrecognised opcode "$", "$"
  msg p.s(13) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m; nop;;.endm; m;$
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m; nop;;.endm; m;;;$
  msg p.s(15) : Error : Unrecognised opcode "$", "$"
  msg p.s(16) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m;;.endm; m;;;$
  msg p.s(14) : Error : Unrecognised opcode "$", "$"
  msg p.s(15) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.rept 2; nop;.endr;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.rept 0; nop;.endr;$
  msg p.s(11) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.rept 2; nop;.endr;;;$
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.rept 2;.endr;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;x=1;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.data;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;x:;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;x:;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;1:;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.set noreorder;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.set noreorder;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.end g;$
  msg p.s(8) : Error : .end name does not match preceding .ent name, ".end g"
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.if 0;; nop;;.endif;$
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m; nop;$
  msg p.s(8) : Error : Unexpected end of file search for end of macro definition, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.irp x,1,2; .word \x;;.endr;$
  msg p.s(12) : Error : Unrecognised opcode "$", "$"
  msg p.s(13) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.irp x,1,2;; .word \x;.endr;;$
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.align 4;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.align 4;;$
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(11) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m a; \a;.endm;m;m "";$
  msg p.s(9) : Error : Syntax Error, " """
  msg   in macro called from...
  msg p.s(12):
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m a; \a;.endm;;m nop;$
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m a; \a;.endm;;m;$
  msg p.s(13) : Error : Unrecognised opcode "$", "$"
  msg p.s(14) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.macro m a; nop;\a;.endm;;m;$
  msg p.s(14) : Error : Unrecognised opcode "$", "$"
  msg p.s(15) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.space 0;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.word 1;;nop;.data;.word 2;.space 4;;$;
  msg p.s(10) : Error : Unrecognised opcode "$", "$"
  msg p.s(12) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;.if 0; nop;.endif
  msg p.s(6) : Error : Missing .end directive at end of file, ".endif"
  exit 3
.ent f;.if 0;.endif
  msg p.s(5) : Error : Missing .end directive at end of file, ".endif"
  exit 3
.ent f; nop;.if 0; nop;.endif
  msg p.s(7) : Error : Missing .end directive at end of file, ".endif"
  exit 3
.ent f;.rept 2; nop;.endr
  msg p.s(6) : Error : Missing .end directive at end of file, ".endr"
  exit 3
.ent f; nop; nop;.rept 2; nop;.endr
  msg p.s(8) : Error : Missing .end directive at end of file, ".endr"
  exit 3
.ent f;.rept 0; nop;.endr
  msg p.s(6) : Error : Missing .end directive at end of file, ".endr"
  exit 3
 nop;.ent f;.align 3; nop
  msg p.s(6) : Error : Missing .end directive at end of file, " nop"
  exit 3
 nop;.ent f;.align 3;.if 1; nop;.endif
  msg p.s(8) : Error : Missing .end directive at end of file, ".endif"
  exit 3
 nop;.ent f;.align 3;.if 0; nop;.endif
  msg p.s(8) : Error : Missing .end directive at end of file, ".endif"
  exit 3
 nop;.ent f;.align 3;.data
  msg p.s(6) : Error : Missing .end directive at end of file, ".data"
  exit 3
 nop;.ent f;.align 3;.space 4;
  msg p.s(7) : Error : Missing .end directive at end of file, ".space 4"
  exit 3
 nop;.ent f;.data;.word 1,2,3
  msg p.s(6) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
 nop;.ent f; nop;.data;.word 1,2,3
  msg p.s(7) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
 nop;.ent f; nop; nop;.data;.word 1,2,3
  msg p.s(8) : Error : Missing .end directive at end of file, ".word 1,2,3"
  exit 3
 nop;.ent f; nop; nop;.data;.word 1,2;.word 3,4,5
  msg p.s(9) : Error : Missing .end directive at end of file, ".word 3,4,5"
  exit 3
 nop;.ent f;.data;.ascii "abcdefgh";.text
  msg p.s(7) : Error : Missing .end directive at end of file, ".text"
  exit 3
 nop;.ent f;.data;.ascii "abcdefgh";.text;nop
  msg p.s(8) : Error : Missing .end directive at end of file, "nop"
  exit 3
.data;.word 1,2;.ent f;.word 1,2;.text;nop;nop;nop;nop;nop
  msg p.s(12) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;.align 3
  msg p.s(4) : Error : Missing .end directive at end of file, ".align 3"
  exit 3
.ent f;.align 3;.end f
  exit 0
  object 756
.ent f;.align 3;.end f;nop
  exit 0
  object 832
.ent f;.align 3;nop
  msg p.s(5) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;.align 3;nop;.end f
  exit 0
  object 836
.ent f;.align 3;nop;.end f;nop
  exit 0
  object 836
.ent f;.align 3;x=1
  msg p.s(5) : Error : Missing .end directive at end of file, "x=1"
  exit 3
.ent f;.align 3;x=1;.end f
  exit 0
  object 756
.ent f;.align 3;x=1;.end f;nop
  exit 0
  object 832
.ent f;x=1;.align 3
  msg p.s(5) : Error : Missing .end directive at end of file, ".align 3"
  exit 3
.ent f;x=1;.align 3;.end f
  exit 0
  object 756
.ent f;x=1;.align 3;.end f;nop
  exit 0
  object 832
.ent f;x=1;.align 3;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;x=1;.align 3;nop;.end f
  exit 0
  object 836
.ent f;x=1;.align 3;nop;.end f;nop
  exit 0
  object 836
.ent f;x=1;.align 3;x=1
  msg p.s(6) : Error : Missing .end directive at end of file, "x=1"
  exit 3
.ent f;x=1;.align 3;x=1;.end f
  exit 0
  object 756
.ent f;x=1;.align 3;x=1;.end f;nop
  exit 0
  object 832
.ent f;nop;.align 3
  msg p.s(5) : Error : Missing .end directive at end of file, ".align 3"
  exit 3
.ent f;nop;.align 3;.end f
  exit 0
  object 836
.ent f;nop;.align 3;.end f;nop
  exit 0
  object 844
.ent f;nop;.align 3;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;nop;.align 3;nop;.end f
  exit 0
  object 844
.ent f;nop;.align 3;nop;.end f;nop
  exit 0
  object 844
.ent f;nop;.align 3;x=1
  msg p.s(6) : Error : Missing .end directive at end of file, "x=1"
  exit 3
.ent f;nop;.align 3;x=1;.end f
  exit 0
  object 836
.ent f;nop;.align 3;x=1;.end f;nop
  exit 0
  object 844
.ent f;nop;nop;.align 3;nop;nop
  msg p.s(8) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;nop;nop;.align 3;nop;nop;.end f
  exit 0
  object 844
.ent f;nop;nop;.align 3;nop;nop;.end f;nop
  exit 0
  object 852
.ent f;nop;x=1
  msg p.s(5) : Error : Missing .end directive at end of file, "x=1"
  exit 3
.ent f;nop;x=1;.end f
  exit 0
  object 828
.ent f;nop;x=1;.end f;nop
  exit 0
  object 832
.ent f;nop;x=1;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;nop;x=1;nop;.end f
  exit 0
  object 832
.ent f;nop;x=1;nop;.end f;nop
  exit 0
  object 836
.ent f;nop;x=1;nop;x=1
  msg p.s(7) : Error : Missing .end directive at end of file, "x=1"
  exit 3
.ent f;nop;x=1;nop;x=1;.end f
  exit 0
  object 832
.ent f;nop;x=1;nop;x=1;.end f;nop
  exit 0
  object 836
nop;.ent f;.align 3
  msg p.s(5) : Error : Missing .end directive at end of file, ".align 3"
  exit 3
nop;.ent f;.align 3;.end f
  exit 0
  object 832
nop;.ent f;.align 3;.end f;nop
  exit 0
  object 840
nop;.ent f;.align 3;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
nop;.ent f;.align 3;nop;.end f
  exit 0
  object 840
nop;.ent f;.align 3;nop;.end f;nop
  exit 0
  object 840
nop;.ent f;.align 3;x=1
  msg p.s(6) : Error : Missing .end directive at end of file, "x=1"
  exit 3
nop;.ent f;.align 3;x=1;.end f
  exit 0
  object 832
nop;.ent f;.align 3;x=1;.end f;nop
  exit 0
  object 840
nop;.ent f;x=1;.align 3
  msg p.s(6) : Error : Missing .end directive at end of file, ".align 3"
  exit 3
nop;.ent f;x=1;.align 3;.end f
  exit 0
  object 832
nop;.ent f;x=1;.align 3;.end f;nop
  exit 0
  object 840
nop;.ent f;x=1;.align 3;nop
  msg p.s(7) : Error : Missing .end directive at end of file, "nop"
  exit 3
nop;.ent f;x=1;.align 3;nop;.end f
  exit 0
  object 840
nop;.ent f;x=1;.align 3;nop;.end f;nop
  exit 0
  object 840
nop;.ent f;x=1;.align 3;x=1
  msg p.s(7) : Error : Missing .end directive at end of file, "x=1"
  exit 3
nop;.ent f;x=1;.align 3;x=1;.end f
  exit 0
  object 832
nop;.ent f;x=1;.align 3;x=1;.end f;nop
  exit 0
  object 840
nop;.ent f;nop;.align 3
  msg p.s(6) : Error : Missing .end directive at end of file, ".align 3"
  exit 3
nop;.ent f;nop;.align 3;.end f
  exit 0
  object 836
nop;.ent f;nop;.align 3;.end f;nop
  exit 0
  object 844
nop;.ent f;nop;.align 3;nop
  msg p.s(7) : Error : Missing .end directive at end of file, "nop"
  exit 3
nop;.ent f;nop;.align 3;nop;.end f
  exit 0
  object 844
nop;.ent f;nop;.align 3;nop;.end f;nop
  exit 0
  object 844
nop;.ent f;nop;.align 3;x=1
  msg p.s(7) : Error : Missing .end directive at end of file, "x=1"
  exit 3
nop;.ent f;nop;.align 3;x=1;.end f
  exit 0
  object 836
nop;.ent f;nop;.align 3;x=1;.end f;nop
  exit 0
  object 844
nop;.ent f;nop;nop;.align 3;nop;nop
  msg p.s(9) : Error : Missing .end directive at end of file, "nop"
  exit 3
nop;.ent f;nop;nop;.align 3;nop;nop;.end f
  exit 0
  object 852
nop;.ent f;nop;nop;.align 3;nop;nop;.end f;nop
  exit 0
  object 860
nop;.ent f;nop;x=1
  msg p.s(6) : Error : Missing .end directive at end of file, "x=1"
  exit 3
nop;.ent f;nop;x=1;.end f
  exit 0
  object 832
nop;.ent f;nop;x=1;.end f;nop
  exit 0
  object 836
nop;.ent f;nop;x=1;nop
  msg p.s(7) : Error : Missing .end directive at end of file, "nop"
  exit 3
nop;.ent f;nop;x=1;nop;.end f
  exit 0
  object 836
nop;.ent f;nop;x=1;nop;.end f;nop
  exit 0
  object 840
nop;.ent f;nop;x=1;nop;x=1
  msg p.s(8) : Error : Missing .end directive at end of file, "x=1"
  exit 3
nop;.ent f;nop;x=1;nop;x=1;.end f
  exit 0
  object 836
nop;.ent f;nop;x=1;nop;x=1;.end f;nop;
  exit 0
  object 840
.ent f;.data;.text;nop;.end f
  exit 0
  object 828
.data;.word 1,2;.text;.ent f;nop;.data;.end f
  exit 0
  object 896
.data;.word 1,2;.text;.ent f;nop;.data;.word 3;.end f
  exit 0
  object 900
.data;.word 1,2,3;.text;nop;.ent f;nop;nop;.data;.word 3
  msg p.s(11) : Error : Missing .end directive at end of file, ".word 3"
  exit 3
.data;.word 1,2,3;.text;nop;.ent f;nop;nop;.data
  msg p.s(10) : Error : Missing .end directive at end of file, ".data"
  exit 3
.file 1 "a.c";nop;.ent f;.data;.word 3
  msg p.s(7) : Error : Missing .end directive at end of file, ".word 3"
  exit 3
.file 1 "a.c";.ent f;nop;.data;nop;.word 3;.end f
  exit 0
  object 840
.ent f
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
nop;.ent f
  msg p.s(4) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
nop;.ent f;.end f
  exit 0
  object 824
.ent f;.end f
  exit 0
  object 756
.ent f;nop;.end f;.ent g;nop;nop;.end g
  exit 0
  object 960
.ent f;nop;.end f;nop;.ent g;nop;nop;.end g
  exit 0
  object 964
.ent f;nop;.end f;.align 4;.ent g;nop;nop;.end g
  exit 0
  object 980
.ent f;nop;.end f;.ent g;nop;nop
  msg p.s(8) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;nop;.end f;.ent g
  msg p.s(6) : Error : Missing .end directive at end of file, ".ent g"
  exit 3
.ent f;nop;.align 4;.end f;.ent g;nop;.end g
  exit 0
  object 980
.ent f;nop;.space 12;.byte 1;.byte 2;.byte 3;.byte 4;.end f
  exit 0
  object 848
.ent f;.byte 1;.byte 2;.half 3;nop;.end f
  exit 0
  object 832
.byte 5;.ent f;.byte 1;.byte 2;.half 3;nop;.end f
  exit 0
  object 836
.ent f;.byte 1,2;.byte 2;.byte 3;nop;.end f;
  exit 0
  object 832
.ent f;.if 0;nop;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;.if 0;nop;nop;.if 1;x=
  msg p.s(8) : Error : Missing .end directive at end of file, "x="
  exit 3
.ent f;.macro m;nop;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.ent f;.macro m;nop;nop;.endm
  msg p.s(7) : Error : Missing .end directive at end of file, ".endm"
  exit 3
.ent f;.macro m;nop;nop;.endm;m
  msg p.s(8) : Error : Missing .end directive at end of file, ".endm"
  exit 3
.ent f;nop;.macro m;nop;nop;.endm;m;nop;.end f
  exit 0
  object 840
.macro m;nop;nop;.endm;.ent f;nop;m;nop;m;.end f
  exit 0
  object 852
.macro m;nop;nop;.endm;.ent f;m;.end f
  exit 0
  object 832
.macro m;nop;nop;.endm;nop;.ent f;x=1;m;nop;.end f
  exit 0
  object 840
.ent f;.rept 0;nop;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;.rept 2
  msg p.s(4) : Error : Missing .end directive at end of file, ".rept 2"
  exit 3
.ent f;.if 1
  msg p.s(4) : Error : Missing .end directive at end of file, ".if 1"
  exit 3
.ent f;.if 0;.else
  msg p.s(5) : Error : Missing .end directive at end of file, ".else"
  exit 3
.ent f;.if 0;.else;nop;nop;.end f
  exit 0
  object 832
nop;.ent f;.align 3;nop;nop;nop;.end f
  exit 0
  object 848
nop;.ent f;.align 3;nop;nop;nop;.align 4;nop;.end f
  exit 0
  object 872
.byte 1;.ent f;nop;nop;.end f
  exit 0
  object 832
.byte 1;.ent f;.byte 1;nop;.end f
  exit 0
  object 832
.byte 1;.ent f;.word 1;nop;.end f
  exit 0
  object 832
nop;.ent f;x:;nop;.end f
  exit 0
  object 868
.byte 1;.ent f;x:;nop;.end f
  exit 0
  object 864
.data;.byte 1;.text;.ent f;nop;.data;.word 4;.word 5;.word 6;.end f
  exit 0
  object 908
.ent f;.data;nop;.word 4;.word 5;.word 6;.end f
  exit 0
  object 840
.ent f;nop;.end f;.ent g;.end g
  exit 0
  object 952
.ent f;nop;.end f;.ent g;nop
  msg p.s(7) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;nop;.end f;nop;.ent g;.align 3;nop;.end g
  exit 0
  object 964
.ent f;nop;.end f;.byte 1;.ent g;nop;nop;.end g
  exit 0
  object 964
.ent f;nop;.end f;.byte 1;.ent g;.byte 2;.byte 3;.end g
  exit 0
  object 956
.byte 1;.byte 2;.ent f;.byte 2;.byte 3;.byte 4;.end f
  exit 0
  object 832
nop;.file 1 "a.c";.ent f;nop;.end f
  exit 0
  object 776
.stabs "a",36,0,0,3;.ent f;nop;.end f
  exit 0
  object 860
.data;nop;.text;nop;nop;.ent f;nop;.end f;.data;.ent g;nop;nop;.end g
  exit 0
  object 1032
.data;nop;nop;.ent f;nop;.end f;.text;.ent g;nop;nop;.end g
  exit 0
  object 1028
.ent f;.space 1024;.space 2000;.space 64;.space 68;.space 128;.end f
  exit 0
  object 4160
.ent f;nop;;;;;;;;;;;nop;nop;nop;nop;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;nop;.end f
  exit 0
  object 856
.ent f;.ascii "a";.ascii "b";.p2align 2;.balign 16;.byte 1;.align 3;nop;.end f
  exit 0
  object 860
.ent f;.word 1,2,3;.half 1,2,3;.word 2;.dword 3;.byte 1;.dword 3;.octa 2;.end f
  exit 0
  object 896
.ent f;.data;.word 1;.end f;.word undef+0;.byte undef
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.word undef;.byte 1;.ent f;nop;.data;.word 1;.text;.end f
  exit 0
  object 1000
.set noreorder;.ent f;beq $2,$3,.;nop;li $2,0x12345678;nop;.end f
  exit 0
  object 864
.ent f;add $2,$3,x;nop;.end f;x=0x123456
  exit 0
  object 840
.ent f;div.s $f1,$f2,$f3;mult $2,$3;mflo $2;mult $2,$3;nop;.end f;
  exit 0
  object 848
.ent f;nop;.data;nop;.macro m;nop;.endm;m
  msg p.s(10) : Error : Missing .end directive at end of file, ".endm"
  exit 3
.ent f;nop;.data;nop;.macro m;nop;.endm;m;;
  msg p.s(12) : Error : Missing .end directive at end of file, ".endm"
  exit 3
.ent f;nop;.data;nop;.if 0
  msg p.s(7) : Error : Missing .end directive at end of file, ".if 0"
  exit 3
.ent f;nop;.data;nop;.rept 2
  msg p.s(7) : Error : Missing .end directive at end of file, ".rept 2"
  exit 3
.ent f;nop;.data;nop;.if 0;nop;;
  msg p.s(10) : Error : Missing .end directive at end of file, "nop"
  exit 3
.word x;.ent f;nop;.data;nop;.byte 1,x
  msg p.s(8) : Error : Missing .end directive at end of file, ".byte 1,x"
  exit 3
.stabs "a",36,0,0,x;.ent f;nop;.data;nop;;x=1;nop;
  msg p.s(11) : Error : Missing .end directive at end of file, "nop"
  exit 3
.stabs "a",36,0,0,x;.ent f;nop;.data;nop;;nop;
  msg p.s(10) : Error : Missing .end directive at end of file, "nop"
  exit 3
nop; .ent f1; .p2align 3; .bss; .space 4; .sdata; .ascii "\000\001x"
  msg p.s(9) : Error : Missing .end directive at end of file, " .ascii "\000\001x""
  exit 3
1: nop; .ent f1;f2: .octa 65536; .bss; .space 4;eq1: nop
  msg p.s(8) : Error : Missing .end directive at end of file, "eq1: nop"
  exit 3
.globl f1; .ent f1;.comm f1,4
  msg p.s(5) : Error : Missing .end directive at end of file, ".comm f1,4"
  exit 3
.globl f1;.comm f1,4;.ent f1
  msg p.s(5) : Error : Missing .end directive at end of file, ".ent f1"
  exit 3
 .sbss; .space 4; .long ext1,small
  exit 0
  object 848
 .sbss; .space 4; .byte ext1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 1;.text;nop;.ent f;.align 3;nop;nop;.data;nop;nop;nop;.end f
  exit 0
  object 920
.data;.word 1;.text;nop;.ent f;.align 3;nop;nop;.data;nop;;;nop;nop;nop;.space 100;.end f
  exit 0
  object 1028
.data;.word 1;.text;nop;.ent f;.align 3;nop;nop;.data;nop;nop;.text;.align 2;.end f
  exit 0
  object 916
.weak f1;.comm f1,4;.ent f1
  msg p.s(5) : Error : Missing .end directive at end of file, ".ent f1"
  exit 3
.weak f1;.globl f1;.comm f1,4;.ent f1;.end f1
  exit 0
  object 756
.comm f1,4;.ent f1;.end f1;.globl f1
  exit 0
  object 756
.extern f1,8;.comm f1,4;.ent f1;.end f1
  exit 0
  object 756
.sbss;.word 0;.space 4;.word x;.space 8;.word y,0;.word z;.text;.word x
  exit 0
  object 1004
.bss;.space 4;.word 0;.word x;.space 8,0;.word y;.align 4;.word y;.lcomm q,100;.word y
  exit 0
  object 888
.bss;.space 4;$L1:;.space 4;.word $L1;.word y
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 123
.bss;.space 4;lw $2,%gp_rel(x)($gp);j x;nop;lui $2,%hi(x);lw $2,%lo(x)($2)
  msg p.s(4) : Error : Error in binary constant, "lw $2,%gp_rel(x)($gp)"
  exit 3
 .ent f1; .data; .word 1,2; .end f1
  exit 0
  object 832
 .sbss; .word 0x8000;eq2=w1
  msg Second pass... patching
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 124
 .ent f1; j f1; nop; nop; .end f1
  exit 0
  object 896
