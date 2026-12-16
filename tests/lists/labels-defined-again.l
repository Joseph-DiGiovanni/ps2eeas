b:.space 5;a:;b:;.half;.space 524292;.fail.-a
  msg p.s(4) : Error : Label b multiply defined
  msg p.s(5) : Error : Unexpected end of line in expression
  msg p.s(7) : Warning : .fail 524293
  exit 3
b:.space 5;a:;b:;.half;.space 524292;.fail .-a
  msg p.s(4) : Error : Label b multiply defined
  msg p.s(5) : Error : Unexpected end of line in expression
  msg p.s(7) : Warning : .fail 524293
  exit 3
.space 5;a:;.half;.space 524292;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 524292
  exit 3
.space 5;a:;.half 1;.space 524292;.fail .-a
  msg p.s(6) : Warning : .fail 524294
  exit 0
  object 524732
.space 5;a:;.half;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(5) : Error : .fail 0
  exit 3
.space 5;a:;.half;.space 4;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Error : .fail 4
  exit 3
.space 5;a:;.half;.space 262144;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 262144
  exit 3
.space 5;a:;.half;.space 524284;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 524284
  exit 3
.space 5;a:;.half;.space 524286;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 524286
  exit 3
.space 5;a:;.half;.space 524287;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 524287
  exit 3
.space 5;a:;.half;.space 524288;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 524288
  exit 3
.space 5;a:;.half;.space 524289;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 524289
  exit 3
.space 5;a:;.half;.space 524290;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 524290
  exit 3
.space 5;a:;.half;.space 1048576;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Warning : .fail 1048576
  exit 3
.space 5;a:;.half;.space 65536;.space 65536;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(7) : Warning : .fail 131072
  exit 3
.space 5;a:;b:;.half;.space 524292;.fail .-a
  msg p.s(5) : Error : Unexpected end of line in expression
  msg p.s(7) : Warning : .fail 524293
  exit 3
.space 5;b:;a:;.half;.space 524292;.fail .-a
  msg p.s(5) : Error : Unexpected end of line in expression
  msg p.s(7) : Warning : .fail 524292
  exit 3
b:;.space 5;a:;b:;.half;.space 524292;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(6) : Error : Unexpected end of line in expression
  msg p.s(8) : Warning : .fail 524293
  exit 3
b:;.space 5;a:;b:;.half;.space 4;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(6) : Error : Unexpected end of line in expression
  msg p.s(8) : Error : .fail 5
  exit 3
b:;.space 5;a:;b:;.half;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(6) : Error : Unexpected end of line in expression
  msg p.s(7) : Error : .fail 1
  exit 3
b:;.space 5;b:;.half;.fail .-b
  msg p.s(4) : Error : Label b multiply defined
  msg p.s(5) : Error : Unexpected end of line in expression
  msg p.s(6) : Error : .fail 6
  exit 3
b:;.space 5;b:;.space 524292;.fail .-b
  msg p.s(4) : Error : Label b multiply defined
  msg p.s(6) : Warning : .fail 524297
  exit 3
b:;.space 5;a:;b:;.align 1;.space 524292;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(8) : Warning : .fail 524293
  exit 3
b:;.space 5;a:;b:;.align 1;.space 52;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(8) : Error : .fail 53
  exit 3
b:;.space 5;a:;b:;.align 1;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 1
  exit 3
.byte 1;b:;b:;.align 2;.fail .-b
  msg p.s(4) : Error : Label b multiply defined
  msg p.s(6) : Error : .fail 0
  exit 3
.byte 1;b:;a:;b:;.align 2;.fail .-b
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 0
  exit 3
.byte 1;b:;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 3
  exit 3
b:;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 3
  exit 3
b=5;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 3
  exit 3
b=q;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(7) : Error : .fail 3
  exit 3
b=$3;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 3
  exit 3
.comm b,4;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 3
  exit 3
.extern b,4;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Warning : Symbol b previously assumed to be in section .sbss
  msg p.s(7) : Error : .fail 3
  exit 3
.macro b;.endm;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(6) : Error : Label b multiply defined
  msg p.s(8) : Error : .fail 3
  exit 3
.byte 1;a:;$3:;.align 2;.fail .-a
  msg p.s(4) : Error : Label $3 multiply defined
  msg p.s(6) : Error : .fail 3
  exit 3
.byte 1;a:;3x:;.align 2;.fail .-a
  msg p.s(4) : Error : Illegal local label name
  msg p.s(6) : Error : .fail 0
  exit 3
.byte 1;a:;1:;.align 2;.fail .-a
  msg p.s(6) : Error : .fail 3
  exit 3
.byte 1;a:;1:;1:;.align 2;.fail .-a
  msg p.s(7) : Error : .fail 3
  exit 3
.byte 1;a:;.text:;.align 2;.fail .-a
  msg p.s(4) : Error : Label .text multiply defined
  msg p.s(6) : Error : .fail 3
  exit 3
b:;.byte 1;a:;b:nop;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(6) : Error : .fail 0
  exit 3
b:;.byte 1;a:;b: .word 1;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(6) : Error : .fail 0
  exit 3
b:;.byte 1;a:;b: .align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(6) : Error : .fail 0
  exit 3
.data;b:;.text;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(7) : Error : Label b multiply defined
  msg p.s(9) : Error : .fail 3
  exit 3
.data;.byte 1;b:;.text;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(8) : Error : Label b multiply defined
  msg p.s(10) : Error : .fail 3
  exit 3
b:;.byte 1;a:;b:;.word 1;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 7
  exit 3
b:;.byte 1;a:;b:;nop;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : .fail 7
  exit 3
b:;.byte 1;a:;b:;c:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(8) : Error : .fail 3
  exit 3
b:;.byte 1;a:;b:;c:;.align 2;.fail .-c
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(8) : Error : .fail 0
  exit 3
b:;.byte 1;a:;.lcomm b,4;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined
  msg p.s(7) : Error : Constant integer expression required
  exit 3
b:;.byte 1;a:;.comm b,4;.align 2;.fail .-a
  msg p.s(7) : Error : .fail 0
  exit 3
b:;.byte 1;a:;foo;.align 2;.fail .-a
  msg p.s(5) : Error : Unrecognised opcode "foo"
  msg p.s(7) : Error : .fail 0
  exit 3
b:;.byte 1;a:;.globl b;.align 2;.fail .-a
  msg p.s(7) : Error : .fail 0
  exit 3
