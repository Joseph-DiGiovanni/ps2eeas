z=z+1;.word z;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;b 1f;b 1f;nop;b 2f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;nop;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;beq $2,$3,1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;bnez $2,1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;jal foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;j 0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;jr $2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;la $2,foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;lw $2,foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;lw $2,4($3)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;li $2,5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;addiu $2,$3,5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;.word 5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;.set noreorder;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;.set nomacro;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;.set reorder;b .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;foo:;b foo
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;la $2,z;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;u=z;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;u=z+3;b 1f
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=z+1;b z;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;bad;b 1f
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
z=z+1;nop;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.word z+(;b 1f
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.word 5/0;b 1f
  msg p.s(2) : Error : Division by zero
  exit 3
z=z+1;.word z;.align 4;b 1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;b 1f;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
b 1f;z=z+1;b 1f;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=z+1;jal foo;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=x+y;b 1f;nop;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;b 1f;nop;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
x1=y+1;x2=x1+1;b 1f;nop;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
x1=y+1;x2=x1+1;b 1f;nop;.word x2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=z+1;b z1;nop;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
b 1f;z=z+1;1:;nop;bad
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
z=z+1;beqz $2,foo+4;nop;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;beqz $2,0x100;nop;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;q=5;beqz $2,q;nop;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
z=z+1;.globl q;beqz $2,q;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;q:;.globl q;beqz $2,q;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
z=z+1;q:;.data;beqz $2,q;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
z=z+1;q=foo;beqz $2,q;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;q=foo+4;beqz $2,q;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;q=5;jal q;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;q:;jal q;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;q:;jal q+4;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;q:;beqz $2,q+4;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.word z+1;z=z+1;beqz $2,foo;bad
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=z+1;bge $2,$3,foo;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
z=z+1;z=5;b foo;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
z=-z;b foo;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
z=5+z;b foo;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
z=z+1;bad;b foo
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b foo+4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b foo-4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b 0x100;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;jal foo+4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b q+4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b d;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;beqz $2,cm;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b ex;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b k;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b el;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b ek;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b ea;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b wk;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;jal d;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;jal cm;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;jal %lo(foo);nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b %lo(foo);nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.word foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.word foo+4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.word foo-q;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.word eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.word ea;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.word eu+1;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.half foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;u=foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;u=eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;u=eu+1;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;u=q;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;la $2,eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;la $2,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;lw $2,eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;lw $2,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;sw $2,foo+4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;addiu $2,$3,%lo(foo);nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;addiu $2,$3,%lo(eu);nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;beq $2,foo,q;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;beq $2,eu,q;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;blt $2,foo,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;blt $2,$3,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.if eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Constant integer expression required
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.if foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Constant integer expression required
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.space eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Constant integer expression required
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.size foo,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Constant integer expression required
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.globl foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.stabn 68,0,1,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Name is not a label
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.stabn 68,0,1,eu;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Name is not a label
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;bal foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;bc1t foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;teq $2,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;li $2,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;lwc1 $f2,foo;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.comm eu,4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.set eu,4;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(16) : Error : Unrecognised option in .set directive
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;.word z;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
q:;.data;d:;.text;.comm cm,4;.extern ex,4;k=5;eu=foo+4;el=q+4;ek=k+4;ea=foo;.weak wk;z=z+1;.word z;b z;nop;bad
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  msg p.s(18) : Error : Unrecognised opcode
  exit 3
z=z+1;q: .word z;b .+8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;b .+0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;b .-q+q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;b q+0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;b .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;b q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;b .text
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;bge $2,$3,q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;bge $2,$3,.+8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;b q;a=q;b a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;a=q;q: .word z;b a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;q: .word z;.set noreorder;b f1;b f1 x;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
z=z+1;q: .word z;b f1 x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
z=z+1;q: .word z;.set nomacro;bge $2,5,f1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
z=z+1;q: .word z;bge $2,0x123456789abcdef123,f1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value out of range
  exit 3
x=y+4;x=x+1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*4;x=x+1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*4;x=x*2;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=1+x;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x-1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y:;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y:;x=y+4;x=x+1;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y:;x1=y+1;x2=x1+1;x3=x2+1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:;x1=y+1;x2=x1+1;x3=x2+1;.word x3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=4;x1=y+1;x2=x1+1;x3=x2+1;.word x3
  exit 0
  object 776
x=y+4;z=x+1;x=z+1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;z=x+1;x=z;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x:;.sbss=x;.comm cs,4;1.5
  msg p.s(4) : Error : Illegal use of .sbss as section
  msg p.s(5) : Error : Syntax Error
  exit 3
.stabs "s",128,0,0,1;bar=~x;.file 1,"y.c";nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.ent f;bar=~x;.file 1,"y.c";nop
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
bar=~x;.loc 1 1;.file 1,"y.c";nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
x=y+4;x=x+1;.word x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x=x+1;.word x+1;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x=x+1;.word -x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x=x+1;.word %lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x=x+1;.half %lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.half %lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y+4;x1=x+1;.half %lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x1=x+1;.half -x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x1=x+1;.half %lo(x1);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x1=x+1;.word %lo(x)+1;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;x1=x+1;la $2,x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;lw $2,%lo(x)($3);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;lw $2,%lo(x+1)($3);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word %lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word (x),x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;li $2,-x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;la $2,-x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;la $2,%lo(x)($3);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word x*2;.word x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word -x;.word x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word %lo(x);.word x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word %lo(x);.word %lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word 5,x*2,x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x+1;.word %lo(x)+1,x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;.word %lo(x),x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y+4;.word -x,x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y+4;.word %lo(x);.word x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y+4;subu $2,$3,%lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y+4;.word x*2,x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y*4;.word %lo(x),x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y*4;.word -x,x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y*4;.word %lo(x);.word x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
x=y*4;subu $2,$3,%lo(x);bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y*4;.word x*2,x;bad
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
