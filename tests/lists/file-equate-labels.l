y:;x=y+4;x=x+1;z=z+1;w=6;.file 1;y=x+
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "y=x+"
  exit 3
y:;x=y+4;x=x+1;y=x+
  msg p.s(5) : Error : Unexpected end of line in expression, "y=x+"
  exit 3
x=x+1;y=x+
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "y=x+"
  exit 3
z=z+1;.file 1 "a";y=x+
  msg p.s(4) : Error : Unexpected end of line in expression, "y=x+"
  exit 3
z=z+1;.file 1 "a";y=5+
  msg p.s(4) : Error : Unexpected end of line in expression, "y=5+"
  exit 3
z=z+1;.file 1 "a";y=x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "y=x"
  exit 3
z=z+1;.file 1 "a";.word x+
  msg p.s(4) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
z=z+1;.file 1 "a";.word 5+
  msg p.s(4) : Error : Unexpected end of line in expression, ".word 5+"
  exit 3
z=z+1;.file 1 "a";.word 5
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 5"
  exit 3
z=z+1;.file 1 "a";y=q+
  msg p.s(4) : Error : Unexpected end of line in expression, "y=q+"
  exit 3
z=z+1;.file 1 "a";y=q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "y=q"
  exit 3
z=z+1;.file 1 "a";y=z+
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "y=z+"
  exit 3
z=z+1;.file 1 "a";.word z+
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z+"
  exit 3
x=x+1;y:;y=x+
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "y=x+"
  exit 3
x=x+1;.word x+
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
x=x+1;y=x*
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "y=x*"
  exit 3
x=x+1;y=-x+
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "y=-x+"
  exit 3
x=x+1;y=(x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "y=(x"
  exit 3
x=x+1;y=x+)
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "y=x+)"
  exit 3
x=x+1;y=x+;.word 1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "y=x+"
  exit 3
x=5;z=z+1;w=6;y=x+
  msg p.s(5) : Error : Unexpected end of line in expression, "y=x+"
  exit 3
w=6;z=z+1;.file 1;y=w+
  msg p.s(5) : Error : Unexpected end of line in expression, "y=w+"
  exit 3
w=6;z=z+1;.file 1;y=w+z
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "y=w+z"
  exit 3
y:;z=z+1;w=6;.file 1;y=w+
  msg p.s(6) : Error : Unexpected end of line in expression, "y=w+"
  exit 3
y:;z=z+1;w=6;.file 1;y=5+
  msg p.s(6) : Error : Unexpected end of line in expression, "y=5+"
  exit 3
y:;z=z+1;w=6;.file 1;y=q+
  msg p.s(6) : Error : Unexpected end of line in expression, "y=q+"
  exit 3
y:;x=y+4;z=z+1;.file 1;y=x+
  msg p.s(6) : Error : Unexpected end of line in expression, "y=x+"
  exit 3
y:;x=y+4;z=z+1;.file 1;q=x+
  msg p.s(6) : Error : Unexpected end of line in expression, "q=x+"
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x+
  msg p.s(6) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x
  msg p.s(6) : Error : Failed to evaluate "x", ".word x"
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x*
  msg p.s(6) : Error : Unexpected end of line in expression, ".word x*"
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x+)
  msg p.s(6) : Error : Syntax error in expression, ".word x+)"
  exit 3
y:;x=y+4;z=z+1;.file 1;.word (x+
  msg p.s(6) : Error : Unexpected end of line in expression, ".word (x+"
  exit 3
y:;x=y+4;z=z+1;.file 1;.word x;.word 1+
  msg p.s(7) : Error : Unexpected end of line in expression, ".word 1+"
  exit 3
y:;z=z+1;.file 1;.word y+
  msg p.s(5) : Error : Unexpected end of line in expression, ".word y+"
  exit 3
z=z+1;.file 1;x=y+4;.word x+
  msg p.s(5) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;w=6;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "y=x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "y=x+"
  exit 3
y:bad;x=y+4;x=x+1;w=6;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Unexpected end of line in expression, "y=x+"
  exit 3
y:bad;x=y+4;x=x+1;.file 1;y=x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(6) : Error : Unexpected end of line in expression, "y=x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;y=w+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Unexpected end of line in expression, "y=w+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;y=5+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Unexpected end of line in expression, "y=5+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;q=x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "q=x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word x
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word z
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word z+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word z+"
  exit 3
y:bad;x=y+4;z=z+1;.file 1;.word z+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word z+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.word 1+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Unexpected end of line in expression, ".word 1+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
y:bad;x=y+4;x=x+1;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
y:;x=y+4;x=x+1;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
y:;x=y+4;x=x+1;z=z+1;.file 1;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
y:;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:;nop;x=y+4;x=x+1;z=z+1;w=6;.file 1;y=x+
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "y=x+"
  exit 3
y:bad;x=y+4+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(6) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
y:bad;x=y+4;u=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;x=y+4;u=x+1;z=z+1;.file 1;.word u+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word u+"
  exit 3
y:bad;x=4+y;x=1+x;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;x=y-4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
y:bad;x=y-4;x=x-1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
y:bad;x=y;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;x=y+4;x=x+1;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
q=1/0;y:;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Division by zero, "q=1/0"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;.word x+4;x=y+4;x=x+1;z=z+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;v=v+1;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;x=y+4;x=x+1;z=u;u=z;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(8) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
y:bad;x=y+4;x=x+1;z=u+1;u=z;.file 1;.word x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;.if x+;.endif
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".if x+"
  msg p.s(8) : Error : Unexpected .endif, ".endif"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;li $2,x+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "li $2,x+"
  exit 3
y:bad;x=y+4;x=x+1;z=z+1;.file 1;b=x;c=b+
  msg p.s(2) : Error : Unrecognised opcode "bad", "y:bad"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "b=x"
  msg p.s(8) : Error : Unexpected end of line in expression, "c=b+"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;u=x+1;z=z+1;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;z=z+1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;.file 2;.word x+
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.word x+
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
.file 1;y:;x=y+4;z=z+1;.file 2;.word x+
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Unexpected end of line in expression, ".word x+"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.word z
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.word 5+
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Unexpected end of line in expression, ".word 5+"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=z+1;.file 2;.file 3;.word x+
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".word x+"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=u+1;u=z;.file 2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=u;u=z;.file 2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;z=z+1;x=y+4;x=x+1;.file 2
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1;y:;z=z+1;x=y+4;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1;y:;x=y+4;y2=x;z=z+1;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y;x=x+1;z=z+1;.file 2
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1;x=y+4;x=x+1;z=z+1;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1;x=y;x=x+1;z=z+1;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1;x=1;x=x+1;z=z+1;.file 2
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1;x=y+1;z=z+1;.file 2;.file 3;.file 4
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(7) : Error : Failed to evaluate "x", ".file 4"
  exit 3
.file 1;x=y+1;v=v+1;x=x+1;z=z+1;.file 2;.file 3;.file 4
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".file 4"
  exit 3
.file 1;x=z+1;z=z+1;.file 2
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  exit 3
.file 1;x=y+1;x=x+1;w=q+1;z=z+1;.file 2;y=5;.file 3;.file 4
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".file 4"
  exit 3
.file 1;x=y+1;x=x+1;w=q+1;z=z+1;y=5;.file 3;.file 4
  msg p.s(8) : Error : Failed to evaluate "w", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "w", ".file 4"
  exit 3
.file 1;x=y/0;z=z+1;.file 3;.file 4
  msg p.s(3) : Error : Division by zero, "x=y/0"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 4"
  exit 3
.file 1;x=y/v;z=z+1;v=0;.file 3;.file 4
  msg p.s(6) : Error : Division by zero, ".file 3"
  msg p.s(7) : Error : Division by zero, ".file 4"
  exit 3
.file 1;x=y&1.5;x=x+1;z=z+1;y=0;.file 3;.file 4
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, ".file 3"
  msg p.s(8) : Error : Can only perform operation on numerical values, ".file 4"
  exit 3
.file 1;y=5;x=y+4;x=x+1;z=z+1;.file 2;.file 3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 2"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q+1;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q+1.5;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=7;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;.word 7,9;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;.file 2;.word x
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;.word x+0
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word x+0"
  exit 3
.file 1;y:;nop;x=y+4;x=x+1;z=q+y;.file 2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=y+y;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q/0;.file 2
  msg p.s(6) : Error : Division by zero, "z=q/0"
  msg p.s(7) : Error : Division by zero, ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=y/0;.file 2
  msg p.s(6) : Error : Division by zero, "z=y/0"
  msg p.s(7) : Error : Division by zero, ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=1.5+q;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=1.5*3;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=$2;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=$2;v=5+$2;.file 2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;addu $2,$3,$4;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q&q;.file 2
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q&q;.file 2;q=1.5;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Cannot perform bitwise operation on a floating point value, ".file 3"
  exit 3
.file 1;y:;x=y+4;x=x+1;z=q/w;q=1;w=0;.file 3
  msg p.s(9) : Error : Division by zero, ".file 3"
  exit 3
.file 1;y:;x=y+4;x=x+1;q=1;w=0;z=q/w;.file 3
  msg p.s(8) : Error : Division by zero, "z=q/w"
  msg p.s(9) : Error : Division by zero, ".file 3"
  exit 3
.file 1;x=y+4;x=x+1;z=q/w;q=1;w=0;.file 3
  msg p.s(8) : Error : Division by zero, ".file 3"
  exit 3
.file 1;x=y+4;x=x+1;q=1;w=0;z=r/w;.file 3
  msg p.s(7) : Error : Division by zero, "z=r/w"
  msg p.s(8) : Error : Division by zero, ".file 3"
  exit 3
.file 1;x=y+4;y:;x=x+1;q=1;w=0;z=r/w;.file 3
  msg p.s(8) : Error : Division by zero, "z=r/w"
  msg p.s(9) : Error : Division by zero, ".file 3"
  exit 3
.file 1;y:;x=y+4;y2:;x=x+1;z=z+1;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;y:;x=w+4;x=x+1;z=z+1;.file 3
  msg p.s(7) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q&q;q=1.5;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;x=w+4;x=x+1;z=q&q;q=1.5;.file 3
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, ".file 3"
  exit 3
.file 1;x=w+4;x=x+1;z=q&1.5;.file 3
  msg p.s(6) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;$y:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;.globl y;y:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(9) : Error : Cannot perform bitwise operation on a floating point value, ".file 3"
  exit 3
.file 1;1:;x=w+4;x=x+1;z=q&1.5;q=1;.file 3
  msg p.s(8) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;.type y,@function;y:;x=w+4;x=x+1;z=z+1;.file 3
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  exit 3
.file 1;.globl y;y:;x=w+4;x=x+1;z=z+1;.file 3
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  exit 3
.file 1;x=w+4;x=x+1;y:;z=z+1;.file 3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  exit 3
.file 1;x=w+4;x=x+1;z=z+1;y:;.file 3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  exit 3
.file 1;x=w+4;y:;x=x+1;z=z+1;.file 3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 3"
  exit 3
y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(7) : Error : Failed to evaluate "x", "q=1"
  exit 3
$y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "q=1"
  exit 3
1:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "q=1"
  exit 3
.globl y;y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(8) : Error : Cannot perform bitwise operation on a floating point value, "q=1"
  exit 3
.type y,@function;y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(8) : Error : Cannot perform bitwise operation on a floating point value, "q=1"
  exit 3
.weak y;y:;x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(8) : Error : Cannot perform bitwise operation on a floating point value, "q=1"
  exit 3
x=w+4;x=x+1;z=q&1.5;q=1
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value, "q=1"
  exit 3
x=w+4;x=x+1;z=q&1.5;q=1;y:
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "y:"
  exit 3
x=w+4;y:;x=x+1;z=q&1.5;q=1
  msg p.s(7) : Error : Cannot perform bitwise operation on a floating point value, "q=1"
  exit 3
y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(8) : Error : Failed to evaluate "x", "w=2"
  exit 3
$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  exit 0
  object 352
x=w+4;x=x+1;z=q+1;q=1;w=2
  exit 0
  object 352
x=w+4;x=x+1;z=q+1;q=1;w=2;.word x
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.word x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;1:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;@y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(3) : Error : Syntax Error, "@y:"
  exit 3
.file 1;.weak y;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  exit 0
  object 416
.file 1;.type y,@object;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  exit 0
  object 400
.file 1;.ent y;y:;.end y;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  exit 0
  object 416
.file 1;.data;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;.lcomm y,4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;.comm y,4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  exit 0
  object 416
.file 1;.extern y,4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  exit 0
  object 416
.file 1;y=.;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y=5;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  exit 0
  object 400
.file 1;y=.text;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;.byte 1;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(10) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;x=w+4;x=3+(x+(1));z=1+(q+(1+2));q=1;w=2;.file 2;.word x
  exit 0
  object 416
y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
y:;.file 1;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y=.text;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.file 3;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(10) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;y=.data;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;.globl g;g:;y=g;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(11) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;.globl g;g:;y=g+4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(11) : Error : Failed to evaluate "y", ".file 2"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
.file 1;.globl g;y=g+4;g:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(11) : Error : Failed to evaluate "y", ".file 2"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
.file 1;.globl g;y=v;g:;v=.+4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(12) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;.globl g;y=g;g:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  exit 0
  object 436
.file 1;.globl g;y=g+v;g:;v=4;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(12) : Error : Failed to evaluate "y", ".file 2"
  msg p.s(13) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
.file 1;y=v+4;.globl v;v=.;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.word x
  msg p.s(11) : Error : Failed to evaluate "y", ".file 2"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
.file 1;.globl g;g:;y=g;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 2;.file 3;.word x
  msg p.s(11) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(12) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q+1;z2=q+1;z3=q+1;q=1;w=2;.file 2;.word x
  msg p.s(11) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;y2:;x=w+4;x=x+1;x3=q;x3=x3+1;q=1;w=2;.file 2;.word x
  msg p.s(11) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.file 1;y:;y2:;x=w+4;x=x+1;x3=q+5;x3=x3+1;q=1;w=2;.file 2 "f.c";.word x
  exit 0
  object 436
.file 1;y:;y2:;x=w+4;x=x+1;x3=q+5;x3=x3+1;q=1;w=2;.file "f.c";.word x
  msg p.s(11) : Error : Decimal number expected, ".file "f.c""
  exit 3
.file 1;y:;x=w+4;x=3+(x+(1));z=1+(q+(1+2));q=1;w=2;.file "f.c";.word x
  msg p.s(9) : Error : Decimal number expected, ".file "f.c""
  exit 3
.file 1;y:;x=w+4;x=1+x;z=1+q;q=1;w=2;.file 1+1;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 1+1"
  exit 3
.file 1;y:;x=w+4;x=1+x;z=1+q;q=1;w=2;.file (1+1);.word x
  msg p.s(9) : Error : Decimal number expected, ".file (1+1)"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
.file 1;y:;x=w+4;x=x+1;z=1+q;q=1;w=2;.file (1+1);.word x
  msg p.s(9) : Error : Decimal number expected, ".file (1+1)"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
.file 1;y:;x=w+4;x=(x)+1;z=1+(q);q=1;w=2;.file 1+(1+1);.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 1+(1+1)"
  exit 3
.file 1;y:;x=w+4;x=(x)+1;z=1+(q);q=1;w=2;.file 1+(1+1)+q;.word x
  msg p.s(9) : Error : Failed to evaluate "x", ".file 1+(1+1)+q"
  exit 3
.file 1 "a";$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(9) : Error : Failed to evaluate "x", "w=2"
  exit 3
.file 1 "";$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(9) : Error : Failed to evaluate "x", "w=2"
  exit 3
.file 1;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(9) : Error : Failed to evaluate "x", "w=2"
  exit 3
.file 1;1:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(9) : Error : Failed to evaluate "x", "w=2"
  exit 3
.file 1;y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(9) : Error : Failed to evaluate "x", "w=2"
  exit 3
.file 1;.globl y;y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  exit 0
  object 348
.file 1;$y:;.file 2;x=w+4;x=x+1;z=q+1;q=1;w=2
  exit 0
  object 332
$y:;.file 2;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(9) : Error : Failed to evaluate "x", "w=2"
  exit 3
$y:;.stabn 1,2,3,4;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(3) : Error : Unsupported stabn type 1, ".stabn 1,2,3,4"
  exit 3
$y:;.ent f;f:;.end f;x=w+4;x=x+1;z=q+1;q=1;w=2
  exit 0
  object 368
1:;.ent f;f:;.end f;x=w+4;x=x+1;z=q+1;q=1;w=2
  exit 0
  object 368
$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.ent f;f:;.end f
  exit 0
  object 368
$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1
  msg p.s(9) : Error : Failed to evaluate "x", ".file 1"
  exit 3
x=q+0x8000;.file 2"";$l=x+1;z=(%hi(x)-w;.file 3;v=%hi(x)-$l
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "z=(%hi(x)-w"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "v=%hi(x)-$l"
  exit 3
x=q+0x8000;.file 2"";$l=x+1;.file 3;v=%hi(x)-$l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "v=%hi(x)-$l"
  exit 3
x=q+0x8000;.file 2"";$l=x+1;.file 3;v=%hi(x)-7
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "v=%hi(x)-l"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=5+l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=x+l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=x-l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=1+2-l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=(1+2)-(l)
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(1)-(l)
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "v=%hi(1)-(l)"
  exit 3
x=q+0x8000;.file 2"";l=x+1;v=%hi(x)-l
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "v=%hi(x)-l"
  exit 3
x=q+0x8000;.file 2"";l=x+1;.file 3;v=1;.word %hi(x)-l
  msg p.s(5) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word %hi(x)-l"
  exit 3
x=q+0x8000;l=x+1;.file 3;v=%hi(x)-l
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "v=%hi(x)-l"
  exit 3
q=5;x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  exit 0
  object 332
q=.;x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  msg p.s(6) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "v=%hi(x)-l"
  exit 3
q:;x=q+0x8000;.file 2"";l=x+1;.file 3;v=%hi(x)-l
  msg p.s(6) : Error : Failed to evaluate "x", ".file 3"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "v=%hi(x)-l"
  exit 3
q:;x=q+0x8000;.file 2"";l=x+1;.file 3;v=x-l
  msg p.s(6) : Error : Failed to evaluate "x", ".file 3"
  exit 3
.ent f;f:;.end f;y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(11) : Error : Failed to evaluate "x", "w=2"
  exit 3
y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.ent f;f:;.end f
  msg p.s(11) : Error : Failed to evaluate "x", ".end f"
  exit 3
.ent f;f:;.end f;.file 1;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2
  msg p.s(12) : Error : Failed to evaluate "x", "w=2"
  exit 3
.ent f;f:;.end f;y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(11) : Error : Failed to evaluate "x", ".file 1"
  exit 3
.ent f;f:;.end f;$y:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(11) : Error : Failed to evaluate "x", ".file 1"
  exit 3
.ent f;f:;.end f;1:;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  msg p.s(11) : Error : Failed to evaluate "x", ".file 1"
  exit 3
.ent f;f:;.end f;x=w+4;x=x+1;z=q+1;q=1;w=2;.file 1;.word x
  exit 0
  object 416
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1
  exit 0
  object 1436
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=q+w
  msg p.s(6) : Error : Failed to evaluate "x", "x=q+w"
  exit 3
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=5
  exit 0
  object 1436
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;# c
  exit 0
  object 1436
.file 1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.byte 1
  exit 0
  object 1440
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;nop
  msg p.s(7) : Error : Failed to evaluate "z", "nop"
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.set noat
  msg p.s(7) : Error : Failed to evaluate "z", ".set noat"
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;y2:
  msg p.s(7) : Error : Failed to evaluate "z", "y2:"
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1
  msg p.s(6) : Error : Failed to evaluate "z", ".byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1"
  exit 3
.file 1;z=q+1;y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.end
  msg p.s(6) : Error : Illegal name specified, ".end"
  exit 3
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;.data
  exit 0
  object 1456
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1
  exit 0
  object 1456
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=q+w
  msg p.s(5) : Error : Failed to evaluate "x", "x=q+w"
  exit 3
y:;.byte 1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1;x=5
  exit 0
  object 1456
.file 4;y=w;w=5;.file 2;v=(y)*x;.file 2
  msg p.s(7) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;.file 2;v=y*x;.file 2
  msg p.s(7) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;.file 2;v=y+x;.file 2
  msg p.s(7) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=5;.file 2;v=y*x;.file 2
  msg p.s(6) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;.file 2;v=5*x;.file 2
  msg p.s(7) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;.file 2;v=q*x;.file 2
  msg p.s(7) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;.file 2;v=x*y;.file 2
  msg p.s(7) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;.file 2;v=x*w;.file 2
  msg p.s(7) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;v=y*x;.file 2
  msg p.s(6) : Error : Failed to evaluate "v", ".file 2"
  exit 3
y=w;w=5;v=y*x;.file 2;.file 3
  msg p.s(6) : Error : Failed to evaluate "v", ".file 3"
  exit 3
.file 4;y=w;w=5;.file 2;.word y;v=y*x;.file 2
  msg p.s(8) : Error : Failed to evaluate "v", ".file 2"
  exit 3
.file 4;y=w;w=5;.file 2;.word y;.word y+x
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, ".word y+x"
  exit 3
.file 4;y=w;w=5;.file 2;v=y*x
  msg p.s(7) : Error : Failed to evaluate "v", "v=y*x"
  exit 3
.file 4;y=w;w=5;.file 2;v=y*y;.file 3;.word v
  msg p.s(7) : Error : Failed to evaluate "v", ".file 3"
  exit 3
.file 4;y=w;w=5;.file 2;v=y+0;.file 3;.word v
  msg p.s(7) : Error : Failed to evaluate "v", ".file 3"
  exit 3
.file 4;y=w;w=5;.file 2;w=6;v=y+1;.file 3;.word v,y
  msg p.s(8) : Error : Failed to evaluate "v", ".file 3"
  exit 3
.file 4;y=w;w=5;.file 2;w=6;.file 3;.word y,w
  exit 0
  object 476
.file 4;y=w;w=5;w=6;.word y;.file 3;w=7;.word y,w
  exit 0
  object 488
.file 4;y=w;w=5;.globl y;.file 2;.word y
  exit 0
  object 472
.file 4;y=w;z=y;w=5;.file 2;.word y,z,w
  exit 0
  object 508
.file 4;y=w;w=1.5;.file 2;.float y;.word y
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word y"
  exit 3
.file 4;y=w;w=0x123456789;.file 2;.dword y
  exit 0
  object 476
.file 4;y=w;w=5;.file 2;y=y+1;.file 3;.word y
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word y"
  exit 3
.file 4;y=w;w=5;.file 2;y=7;.word y
  exit 0
  object 400
.file 4;y=w;w=5;.word y;.file 2;.word y;y=7;.word y
  exit 0
  object 408
.file 4;y=w;w=v;v=5;.file 2;li $2,y;.word w
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 4;y=w;w:;.file 2;.word y,y+4
  exit 0
  object 504
.file 4;y=w;w=.+4;.file 2;.word y,y+4
  exit 0
  object 504
.file 4;y=w;.file 2;w=5;.word y,y+4
  exit 0
  object 484
y=w;w=5;.file 2;.word y;.file 3;.word y
  exit 0
  object 484
y=w;w=5;.ent f;f:;.end f;.file 2;.word y;.file 3;.word y
  exit 0
  object 504
.file 1;.equ y,w;.equ w,5;.file 2;.word y;.file 3;.word y
  exit 0
  object 484
.file 4;y=w;w=5;.file 2;lw $2,y($3);addiu $2,$2,y
  exit 0
  object 516
