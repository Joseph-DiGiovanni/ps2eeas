b:.space 5;a:;b:;.half;.space 524292;.fail.-a
  msg p.s(4) : Error : Label b multiply defined, "b:"
  msg p.s(5) : Error : Unexpected end of line in expression, ".half"
  msg p.s(7) : Warning : .fail 524293, ".fail.-a"
  exit 3
b:.space 5;a:;b:;.half;.space 524292;.fail .-a
  msg p.s(4) : Error : Label b multiply defined, "b:"
  msg p.s(5) : Error : Unexpected end of line in expression, ".half"
  msg p.s(7) : Warning : .fail 524293, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 524292;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 524292, ".fail .-a"
  exit 3
.space 5;a:;.half 1;.space 524292;.fail .-a
  msg p.s(6) : Warning : .fail 524294, ".fail .-a"
  exit 0
  object 524732
.space 5;a:;.half;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(5) : Error : .fail 0, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 4;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Error : .fail 4, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 262144;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 262144, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 524284;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 524284, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 524286;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 524286, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 524287;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 524287, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 524288;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 524288, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 524289;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 524289, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 524290;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 524290, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 1048576;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Warning : .fail 1048576, ".fail .-a"
  exit 3
.space 5;a:;.half;.space 65536;.space 65536;.fail .-a
  msg p.s(4) : Error : Unexpected end of line in expression, ".half"
  msg p.s(7) : Warning : .fail 131072, ".fail .-a"
  exit 3
.space 5;a:;b:;.half;.space 524292;.fail .-a
  msg p.s(5) : Error : Unexpected end of line in expression, ".half"
  msg p.s(7) : Warning : .fail 524293, ".fail .-a"
  exit 3
.space 5;b:;a:;.half;.space 524292;.fail .-a
  msg p.s(5) : Error : Unexpected end of line in expression, ".half"
  msg p.s(7) : Warning : .fail 524292, ".fail .-a"
  exit 3
b:;.space 5;a:;b:;.half;.space 524292;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(6) : Error : Unexpected end of line in expression, ".half"
  msg p.s(8) : Warning : .fail 524293, ".fail .-a"
  exit 3
b:;.space 5;a:;b:;.half;.space 4;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(6) : Error : Unexpected end of line in expression, ".half"
  msg p.s(8) : Error : .fail 5, ".fail .-a"
  exit 3
b:;.space 5;a:;b:;.half;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(6) : Error : Unexpected end of line in expression, ".half"
  msg p.s(7) : Error : .fail 1, ".fail .-a"
  exit 3
b:;.space 5;b:;.half;.fail .-b
  msg p.s(4) : Error : Label b multiply defined, "b:"
  msg p.s(5) : Error : Unexpected end of line in expression, ".half"
  msg p.s(6) : Error : .fail 6, ".fail .-b"
  exit 3
b:;.space 5;b:;.space 524292;.fail .-b
  msg p.s(4) : Error : Label b multiply defined, "b:"
  msg p.s(6) : Warning : .fail 524297, ".fail .-b"
  exit 3
b:;.space 5;a:;b:;.align 1;.space 524292;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(8) : Warning : .fail 524293, ".fail .-a"
  exit 3
b:;.space 5;a:;b:;.align 1;.space 52;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(8) : Error : .fail 53, ".fail .-a"
  exit 3
b:;.space 5;a:;b:;.align 1;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 1, ".fail .-a"
  exit 3
.byte 1;b:;b:;.align 2;.fail .-b
  msg p.s(4) : Error : Label b multiply defined, "b:"
  msg p.s(6) : Error : .fail 0, ".fail .-b"
  exit 3
.byte 1;b:;a:;b:;.align 2;.fail .-b
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 0, ".fail .-b"
  exit 3
.byte 1;b:;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
b:;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
b=5;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
b=q;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
b=$3;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
.comm b,4;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
.extern b,4;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(5) : Warning : Symbol b previously assumed to be in section .sbss, "b:"
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
.macro b;.endm;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(6) : Error : Label b multiply defined, "b:"
  msg p.s(8) : Error : .fail 3, ".fail .-a"
  exit 3
.byte 1;a:;$3:;.align 2;.fail .-a
  msg p.s(4) : Error : Label $3 multiply defined, "$3:"
  msg p.s(6) : Error : .fail 3, ".fail .-a"
  exit 3
.byte 1;a:;3x:;.align 2;.fail .-a
  msg p.s(4) : Error : Illegal local label name, "3x:"
  msg p.s(6) : Error : .fail 0, ".fail .-a"
  exit 3
.byte 1;a:;1:;.align 2;.fail .-a
  msg p.s(6) : Error : .fail 3, ".fail .-a"
  exit 3
.byte 1;a:;1:;1:;.align 2;.fail .-a
  msg p.s(7) : Error : .fail 3, ".fail .-a"
  exit 3
.byte 1;a:;.text:;.align 2;.fail .-a
  msg p.s(4) : Error : Label .text multiply defined, ".text:"
  msg p.s(6) : Error : .fail 3, ".fail .-a"
  exit 3
b:;.byte 1;a:;b:nop;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:nop"
  msg p.s(6) : Error : .fail 0, ".fail .-a"
  exit 3
b:;.byte 1;a:;b: .word 1;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b: .word 1"
  msg p.s(6) : Error : .fail 0, ".fail .-a"
  exit 3
b:;.byte 1;a:;b: .align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b: .align 2"
  msg p.s(6) : Error : .fail 0, ".fail .-a"
  exit 3
.data;b:;.text;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(7) : Error : Label b multiply defined, "b:"
  msg p.s(9) : Error : .fail 3, ".fail .-a"
  exit 3
.data;.byte 1;b:;.text;.byte 1;a:;b:;.align 2;.fail .-a
  msg p.s(8) : Error : Label b multiply defined, "b:"
  msg p.s(10) : Error : .fail 3, ".fail .-a"
  exit 3
b:;.byte 1;a:;b:;.word 1;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 7, ".fail .-a"
  exit 3
b:;.byte 1;a:;b:;nop;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(7) : Error : .fail 7, ".fail .-a"
  exit 3
b:;.byte 1;a:;b:;c:;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(8) : Error : .fail 3, ".fail .-a"
  exit 3
b:;.byte 1;a:;b:;c:;.align 2;.fail .-c
  msg p.s(5) : Error : Label b multiply defined, "b:"
  msg p.s(8) : Error : .fail 0, ".fail .-c"
  exit 3
b:;.byte 1;a:;.lcomm b,4;.align 2;.fail .-a
  msg p.s(5) : Error : Label b multiply defined, ".lcomm b,4"
  msg p.s(7) : Error : Constant integer expression required, ".fail .-a"
  exit 3
b:;.byte 1;a:;.comm b,4;.align 2;.fail .-a
  msg p.s(7) : Error : .fail 0, ".fail .-a"
  exit 3
b:;.byte 1;a:;foo;.align 2;.fail .-a
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo"
  msg p.s(7) : Error : .fail 0, ".fail .-a"
  exit 3
b:;.byte 1;a:;.globl b;.align 2;.fail .-a
  msg p.s(7) : Error : .fail 0, ".fail .-a"
  exit 3
