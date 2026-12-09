y:;x=y+4;x=x+1;z=z+1;w=6;.file 1;y=x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
y:;x=y+4;x=x+1;y=x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected end of line in expression
  exit 3
x=x+1;y=x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1 "a";y=x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1 "a";y=5+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1 "a";y=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.file 1 "a";.word x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1 "a";.word 5+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1 "a";.word 5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.file 1 "a";y=q+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1 "a";y=q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=z+1;.file 1 "a";y=z+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1 "a";.word z+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
x=x+1;y:;y=x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
x=x+1;.word x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
x=x+1;y=x*
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
x=x+1;y=-x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
x=x+1;y=(x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
x=x+1;y=x+)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Syntax error in expression
  exit 3
x=x+1;y=x+;.word 1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
x=5;z=z+1;w=6;y=x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected end of line in expression
  exit 3
w=6;z=z+1;.file 1;y=w+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected end of line in expression
  exit 3
w=6;z=z+1;.file 1;y=w+z
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:;z=z+1;w=6;.file 1;y=w+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;z=z+1;w=6;.file 1;y=5+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;z=z+1;w=6;.file 1;y=q+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;x=y+4;z=z+1;.file 1;y=x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;x=y+4;z=z+1;.file 1;q=x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x*
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x+)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Syntax error in expression
  exit 3
y:;x=y+4;z=z+1;.file 1;.word (x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x;.word 1+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:;z=z+1;.file 1;.word y+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.file 1;x=y+4;.word x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;w=6;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;w=6;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;y=w+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;y=5+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;q=x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word x
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word z
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word z+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;z=z+1;.file 1;.word z+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word 1+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:bad;x=y+4;x=x+1;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y:;x=y+4;x=x+1;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y:;x=y+4;x=x+1;z=z+1;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:;nop;x=y+4;x=x+1;z=z+1;w=6;.file 1;y=x+
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(9) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;u=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;u=x+1;z=z+1;.file 1;.word u+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=4+y;x=1+x;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y-4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y-4;x=x-1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
q=1/0;y:;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Division by zero
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
y:bad;.word x+4;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;v=v+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=u;u=z;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=u+1;u=z;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.if x+;.endif
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  msg p.s(8) : Error : Unexpected .endif
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;li $2,x+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;b=x;c=b+
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;u=x+1;z=z+1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;z=z+1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;.file 2;.word x+
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.word x+
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
.file 1;y:;x=y+4;z=z+1;.file 2;.word x+
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.word z
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.word 5+
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Unexpected end of line in expression
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.file 3;.word x+
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(9) : Error : Unexpected end of line in expression
  exit 3
.file 1;y:;x=y+4;x=x+1;z=u+1;u=z;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=u;u=z;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;z=z+1;x=y+4;x=x+1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;z=z+1;x=y+4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;y2=x;z=z+1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y;x=x+1;z=z+1;.file 2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;x=y+4;x=x+1;z=z+1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;x=y;x=x+1;z=z+1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;x=1;x=x+1;z=z+1;.file 2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;x=y+1;z=z+1;.file 2;.file 3;.file 4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1;x=y+1;v=v+1;x=x+1;z=z+1;.file 2;.file 3;.file 4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;x=z+1;z=z+1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1;x=y+1;x=x+1;w=q+1;z=z+1;.file 2;y=5;.file 3;.file 4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;x=y+1;x=x+1;w=q+1;z=z+1;y=5;.file 3;.file 4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;x=y/0;z=z+1;.file 3;.file 4
  msg p.s(3) : Error : Division by zero
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1;x=y/v;z=z+1;v=0;.file 3;.file 4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 1;x=y&1.5;x=x+1;z=z+1;y=0;.file 3;.file 4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y=5;x=y+4;x=x+1;z=z+1;.file 2;.file 3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q+1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q+1.5;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=7;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;.word 7,9;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;.word x+0
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;nop;x=y+4;x=x+1;z=q+y;.file 2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=y+y;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q/0;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Division by zero
  exit 3
.file 1;y:;x=y+4;x=x+1;z=y/0;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Division by zero
  exit 3
.file 1;y:;x=y+4;x=x+1;z=1.5+q;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=1.5*3;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=$2;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=$2;v=5+$2;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;addu $2,$3,$4;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q&q;.file 2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q&q;.file 2;q=1.5;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q/w;q=1;w=0;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=y+4;x=x+1;q=1;w=0;z=q/w;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Division by zero
  exit 3
.file 1;x=y+4;x=x+1;z=q/w;q=1;w=0;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;x=y+4;x=x+1;q=1;w=0;z=r/w;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Division by zero
  exit 3
.file 1;x=y+4;y:;x=x+1;q=1;w=0;z=r/w;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Division by zero
  exit 3
.file 1;y:;x=y+4;y2:;x=x+1;z=z+1;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=x+1;z=z+1;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q&q;q=1.5;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;x=w+4;x=x+1;z=q&q;q=1.5;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;x=w+4;x=x+1;z=q&1.5;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;$y:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.globl y;y:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;1:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.type y,@function;y:;x=w+4;x=x+1;z=z+1;.file 3
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;.globl y;y:;x=w+4;x=x+1;z=z+1;.file 3
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;x=w+4;x=x+1;y:;z=z+1;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;x=w+4;x=x+1;z=z+1;y:;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;x=w+4;y:;x=x+1;z=z+1;.file 3
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
$y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
1:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.globl y;y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.type y,@function;y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.weak y;y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=w+4;x=x+1;z=q&1.5;q=1;y:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=w+4;y:;x=x+1;z=q&1.5;q=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=w+4;x=x+1;z=q+1;q=1;w=2;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;1:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;@y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(3) : Error : Syntax Error
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.weak y;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;.type y,@object;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;.ent y;y:;.end y;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;.data;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;.lcomm y,4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.comm y,4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.extern y,4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y=.;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y=5;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y=.text;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.byte 1;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=3+(x+(1));z=1+(q+(1+2));q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y:;.file 1;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y=.text;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.file 3;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y=.data;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.globl g;g:;y=g;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;.globl g;g:;y=g+4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;.globl g;y=g+4;g:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;.globl g;y=v;g:;v=.+4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.file 1;.globl g;y=g;g:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;.globl g;y=g+v;g:;v=4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.file 1;y=v+4;.globl v;v=.;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;.globl g;g:;y=g;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.file 3;.word x
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q+1;z2=q+1;z3=q+1;q=1;w=2;.file 2;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;y:;y2:;x=w+4;x=x+1;x3=q;x3=x3+1;q=1;w=2;.file 2;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;y:;y2:;x=w+4;x=x+1;x3=q+5;x3=x3+1;q=1;w=2;.file 2 "f.c";.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.file 1;y:;y2:;x=w+4;x=x+1;x3=q+5;x3=x3+1;q=1;w=2;.file "f.c";.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  msg p.s(11) : Error : Decimal number expected
  exit 3
.file 1;y:;x=w+4;x=3+(x+(1));z=1+(q+(1+2));q=1;w=2;.file "f.c";.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(9) : Error : Decimal number expected
  exit 3
.file 1;y:;x=w+4;x=1+x;z=1+q;q=1;w=2;.file 1+1;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=1+x;z=1+q;q=1;w=2;.file (1+1);.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(9) : Error : Decimal number expected
  exit 3
.file 1;y:;x=w+4;x=x+1;z=1+q;q=1;w=2;.file (1+1);.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(9) : Error : Decimal number expected
  exit 3
.file 1;y:;x=w+4;x=(x)+1;z=1+(q);q=1;w=2;.file 1+(1+1);.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=(x)+1;z=1+(q);q=1;w=2;.file 1+(1+1)+q;.word x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1 "a";$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1 "";$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;1:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1;.globl y;y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;$y:;.file 2;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
$y:;.file 2;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
$y:;.stabn 1,2,3,4;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(3) : Error : Unsupported stabn type 1
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
$y:;.ent f;f:;.end f;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
1:;.ent f;f:;.end f;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.ent f;f:;.end f
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";$l=x+1;z=(%hi(x)-w;.file 3;v=%hi(x)-$l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Missing / misplaced ')' in expression
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";$l=x+1;.file 3;v=%hi(x)-$l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";$l=x+1;.file 3;v=%hi(x)-7
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=5+l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=x+l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=x-l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=1+2-l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=(1+2)-(l)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(1)-(l)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;v=%hi(x)-l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=1;.word %hi(x)-l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=q+0x8000;l=x+1;.file 3;v=%hi(x)-l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
q=5;x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  exit 0
  object 752
q=.;x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
q:;x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
q:;x=q+0x8000;.file 2"";l=x+1;.file 3;v=x-l
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.ent f;f:;.end f;y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.ent f;f:;.end f
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.ent f;f:;.end f;.file 1;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.ent f;f:;.end f;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.ent f;f:;.end f;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.ent f;f:;.end f;1:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.ent f;f:;.end f;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1
  exit 0
  object 1716
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=q+w
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=5
  exit 0
  object 1736
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;# c
  exit 0
  object 1716
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.byte 1
  exit 0
  object 1720
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.set noat
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;y2:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.end
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal name specified
  exit 3
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.data
  exit 0
  object 1772
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1
  exit 0
  object 1772
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=q+w
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=5
  exit 0
  object 1792
.file 4;y=w;w=5;.file 2;v=(y)*x;.file 2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=y*x;.file 2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=y+x;.file 2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=5;.file 2;v=y*x;.file 2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=5*x;.file 2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=q*x;.file 2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=x*y;.file 2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=x*w;.file 2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;v=y*x;.file 2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=w;w=5;v=y*x;.file 2;.file 3
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;.word y;v=y*x;.file 2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;.word y;.word y+x
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 4;y=w;w=5;.file 2;v=y*x
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=y*y;.file 3;.word v
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;v=y+0;.file 3;.word v
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;w=6;v=y+1;.file 3;.word v,y
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;w=6;.file 3;.word y,w
  exit 0
  object 968
.file 4;y=w;w=5;w=6;.word y;.file 3;w=7;.word y,w
  exit 0
  object 876
.file 4;y=w;w=5;.globl y;.file 2;.word y
  exit 0
  object 860
.file 4;y=w;z=y;w=5;.file 2;.word y,z,w
  exit 0
  object 908
.file 4;y=w;w=1.5;.file 2;.float y;.word y
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 4;y=w;w=0x123456789;.file 2;.dword y
  exit 0
  object 868
.file 4;y=w;w=5;.file 2;y=y+1;.file 3;.word y
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 4;y=w;w=5;.file 2;y=7;.word y
  exit 0
  object 784
.file 4;y=w;w=5;.word y;.file 2;.word y;y=7;.word y
  exit 0
  object 792
.file 4;y=w;w=v;v=5;.file 2;li $2,y;.word w
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 4;y=w;w:;.file 2;.word y,y+4
  exit 0
  object 904
.file 4;y=w;w=.+4;.file 2;.word y,y+4
  exit 0
  object 904
.file 4;y=w;.file 2;w=5;.word y,y+4
  exit 0
  object 872
y=w;w=5;.file 2;.word y;.file 3;.word y
  exit 0
  object 872
y=w;w=5;.ent f;f:;.end f;.file 2;.word y;.file 3;.word y
  exit 0
  object 1096
.file 1;.equ y,w;.equ w,5;.file 2;.word y;.file 3;.word y
  exit 0
  object 976
.file 4;y=w;w=5;.file 2;lw $2,y($3);addiu $2,$2,y
  exit 0
  object 904
