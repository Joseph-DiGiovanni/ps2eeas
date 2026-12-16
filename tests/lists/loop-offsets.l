.set nomacro;sge $2,$3,1;bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,1"
  msg p.s(4) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,1;.set nomacro;sge $2,$3,1;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,1"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,1;.set nomacro;sge $2,$3,1;.lcomm a,1;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,1"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,1"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;sge $2,$3,1;.lcomm a,1;bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,1"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;.lcomm a,1;bne $2,0,.
  exit 0
  object 520
.set nomacro;.lcomm a,1;.lcomm a,1;bne $2,0,.
  msg p.s(4) : Error : Label a multiply defined, ".lcomm a,1"
  exit 3
.lcomm a,1;.set nomacro;.lcomm a,1;bne $2,0,.
  msg p.s(4) : Error : Label a multiply defined, ".lcomm a,1"
  exit 3
.set nomacro;.comm a,1;.comm a,1;bne $2,0,.
  exit 0
  object 460
.set nomacro;a:;a:;bne $2,0,.
  msg p.s(4) : Error : Label a multiply defined, "a:"
  exit 3
.set nomacro;a:;bad;bne $2,0,.
  msg p.s(4) : Error : Unrecognised opcode "bad", "bad"
  exit 3
.set nomacro;bad;bne $2,0,.
  msg p.s(3) : Error : Unrecognised opcode "bad", "bad"
  exit 3
.set nomacro;.word 1 1;bne $2,0,.
  msg p.s(3) : Error : Unexpected text at end of line, ".word 1 1"
  exit 3
.set nomacro;.word x+;bne $2,0,.
  msg p.s(3) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
.set nomacro;.word 1;bne $2,0,.
  exit 0
  object 448
.set nomacro;.space 4;bne $2,0,.
  exit 0
  object 448
.set nomacro;.align 3;bne $2,0,.
  exit 0
  object 452
.set nomacro;.byte 1;.align 3;bne $2,0,.
  exit 0
  object 460
.set nomacro;.lcomm b,4;.lcomm c,4;bne $2,0,.
  exit 0
  object 540
.set nomacro;.lcomm b,8;bne $2,0,.
  exit 0
  object 520
.lcomm b,4;.set nomacro;.lcomm c,8;bne $2,0,.
  exit 0
  object 540
.lcomm b,1;.set nomacro;.lcomm c,8;bne $2,0,.
  exit 0
  object 540
.data;.word 1;.text;.set nomacro;.lcomm c,8;bne $2,0,.
  exit 0
  object 588
.lcomm a, (0x1)%(0xfffffffffffffddf);.set nomacro;nop;.lcomm a, 1;bne $2, !((2)/(3.0)),.
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a, 1"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2, !((2)/(3.0)),."
  exit 3
.lcomm a, (0x1)%(0xfffffffffffffddf);.set nomacro;nop;bne $2,0,.
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a, 1;.set nomacro;sge $2,$3, ((-(0x57ac77a7000000000000000000000000))<<73)==(0xffffffffffffffffffffffffffffffcd);bne $2, 0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3, ((-(0x57ac77a7000000000000000000000000))<<73)==(0xffffffffffffffffffffffffffffffcd)"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2, 0,."
  exit 3
.lcomm a, 1;.set nomacro;sge $2,$3, ((-(0x57ac77a7000000000000000000000000))<<73)==(0xffffffffffffffffffffffffffffffcd);.lcomm a,1;bne $2, 0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3, ((-(0x57ac77a7000000000000000000000000))<<73)==(0xffffffffffffffffffffffffffffffcd)"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,1"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2, 0,."
  exit 3
.lcomm a,1;.set nomacro;sge $2,$3,0;.lcomm a,1;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,1"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,1;.set nomacro;sge $2,$3,0;.lcomm a,2;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,2"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,2;.set nomacro;sge $2,$3,0;.lcomm a,2;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,2"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a, (0x1)%(0xfffffffffffffddf);.set nomacro;sge $2,$3,0;.lcomm a, 1;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a, 1"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a, (0x1)%(0xfffffffffffffddf);.set nomacro;sge $2,$3,0;.lcomm a, 2;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a, 2"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a, 3;.set nomacro;sge $2,$3,0;.lcomm a, 2;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a, 2"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a, 30;.set nomacro;sge $2,$3,0;.lcomm a, 2;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a, 2"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a, 1;.set nomacro;sge $2,$3,0;.lcomm a, 20;bne $2,0,.
  msg p.s(4) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a, 20"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;sge $2,$3,0;bad;bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(4) : Error : Unrecognised opcode "bad", "bad"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;sge $2,$3,0;.word 1 2;bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(4) : Error : Unexpected text at end of line, ".word 1 2"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;sge $2,$3,0;.lcomm a, -(~((!(0x37aad))&((1.5)<=(1e10))));bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;sge $2,$3,0;.word -(~((!(0x37aad))&((1.5)<=(1e10))));bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;sge $2,$3,0;.space -(~((!(0x37aad))&((1.5)<=(1e10))));bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;sge $2,$3,0;.space 1;bne $2,0,.
  msg p.s(3) : Error : Macro expansion is disabled, "sge $2,$3,0"
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;nop;.space 1;bne $2,0,.
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.set nomacro;nop;.byte 1;bne $2,0,.
  msg p.s(5) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,0xfffffde0;.set nomacro;nop;.lcomm a,1;bne $2,0,.
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,1"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,100;.set nomacro;nop;.lcomm a,1;bne $2,0,.
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,1"
  msg p.s(6) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,100;.set nomacro;nop;.lcomm a,1;nop;bne $2,0,.
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,1"
  msg p.s(7) : Error : Macro expansion is disabled, "bne $2,0,."
  exit 3
.lcomm a,100;.set nomacro;nop;.lcomm a,1;b .
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,1"
  msg p.s(6) : Error : Macro expansion is disabled, "b ."
  exit 3
.lcomm a,100;.set nomacro;nop;.lcomm a,200;b .
  msg p.s(5) : Error : Label a multiply defined, ".lcomm a,200"
  msg p.s(6) : Error : Macro expansion is disabled, "b ."
  exit 3
.lcomm a,100;.set nomacro;nop;.lcomm b,1;b .
  msg p.s(6) : Error : Macro expansion is disabled, "b ."
  exit 3
.set nomacro;nop;.lcomm b,1;b .
  msg p.s(5) : Error : Macro expansion is disabled, "b ."
  exit 3
.set nomacro;nop;.sbss;.text;b .
  msg p.s(6) : Error : Macro expansion is disabled, "b ."
  exit 3
.set nomacro;nop;.section foo;.text;b .
  msg p.s(6) : Error : Macro expansion is disabled, "b ."
  exit 3
.lcomm b,1;.set nomacro;nop;.lcomm a,100;b .
  msg p.s(6) : Error : Macro expansion is disabled, "b ."
  exit 3
.lcomm b,1;.set nomacro;nop;.data;.text;b .
  msg p.s(7) : Error : Macro expansion is disabled, "b ."
  exit 3
.lcomm b,1;.set nomacro;nop;.data;.text;.text;b .
  msg p.s(8) : Error : Macro expansion is disabled, "b ."
  exit 3
.lcomm b,1;.set nomacro;nop;.lcomm a,100;.lcomm c,1;b .
  msg p.s(7) : Error : Macro expansion is disabled, "b ."
  exit 3
.set nomacro;nop;.data;nop;.text;b .
  msg p.s(7) : Error : Macro expansion is disabled, "b ."
  exit 3
.set nomacro;.data;nop;.text;b .
  msg p.s(6) : Error : Macro expansion is disabled, "b ."
  exit 3
