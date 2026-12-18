x1=y+1;x2=x1+1;y=5;L1=foo+9;.file 1;.file 2"";.file 3
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 3"
  exit 3
x1=y+1;x2=x1+1;y=5;L1=foo+9;.file 1;.file 2"";.file 3;.file 4
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 4"
  exit 3
x1=y+1;x2=x1+1;y=5;L1=foo+9;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;y=5;.word foo+9;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;.word foo+9;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  exit 0
  object 332
x1=y+1;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  exit 0
  object 332
x1=y+1;L1=foo+9;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(5) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
L1=foo+9;L2=bar+9;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(5) : Error : Failed to evaluate "L1", ".file 2"b""
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 3"c""
  msg p.s(7) : Error : Failed to evaluate "L1", ".file 4"d""
  exit 3
x1=y+1;L1=foo+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "L1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "L1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;y=5;L1=foo;.word 1,2,L1;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(10) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;y=5;.word 1,2,foo;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;y=5;.word 1,2,foo;L1=bar+9;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(10) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;y=5;L1=bar+9;.word 1,2,foo;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(10) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;y=5;L1=bar+9;.word 1,2,3;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(8) : Error : Failed to evaluate "L1", ".file 2"b""
  msg p.s(9) : Error : Failed to evaluate "L1", ".file 3"c""
  msg p.s(10) : Error : Failed to evaluate "L1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;L1=bar+9;.word 1,2,3;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(9) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+1;x2=x1+1;L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(7) : Error : Failed to evaluate "L1", ".file 2"b""
  msg p.s(8) : Error : Failed to evaluate "L1", ".file 3"c""
  msg p.s(9) : Error : Failed to evaluate "L1", ".file 4"d""
  exit 3
x1=y+(foo+9);L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+(foo+9);y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(5) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=(foo+9)+y;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(5) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=(foo+9)+y;L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=foo+y;L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y+foo;L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y-foo;L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=y*foo;L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=(foo+9)-y;L1=bar+9;y=5;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=(foo+9)*y;L1=bar+9;y=1;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
x1=foo*y;L1=bar+9;y=1;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "L1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "L1", ".file 4"d""
  exit 3
x1=foo*y;L1=bar+9;y=2;.file 1"a";.file 2"b";.file 3"c";.file 4"d"
  msg p.s(6) : Error : Failed to evaluate "x1", ".file 2"b""
  msg p.s(7) : Error : Failed to evaluate "x1", ".file 3"c""
  msg p.s(8) : Error : Failed to evaluate "x1", ".file 4"d""
  exit 3
t=(bar+z)+w;z=1;w=1;.file 1"";.file 2;.file 3;.file 4
  msg p.s(6) : Error : Failed to evaluate "t", ".file 2"
  msg p.s(7) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(8) : Error : Failed to evaluate "t", ".file 4"
  exit 3
t=(bar+z+1);z=1;.file 1;.file 2"";.file 3;.file 4
  msg p.s(5) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(7) : Error : Failed to evaluate "t", ".file 4"
  exit 3
t=bar+z;z=1;.file 1;.file 2"";.file 3;.file 4
  msg p.s(5) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(7) : Error : Failed to evaluate "t", ".file 4"
  exit 3
t=(bar+z+1);L=foo+1;z=1;.file 1;.file 2"";.file 3;.file 4
  msg p.s(6) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(7) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(8) : Error : Failed to evaluate "t", ".file 4"
  exit 3
t=(bar+z)+w;L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=(bar+z)+w;u=t;L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(8) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(9) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(11) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=(bar+z)+w;L=t+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=(bar+z)+w;L=t+v;z=1;w=1;v=1;.file 1;.file 2"";.file 3;.file 4;.file 5;.file 6
  msg p.s(8) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(9) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(11) : Error : Failed to evaluate "t", ".file 5"
  msg p.s(12) : Error : Failed to evaluate "t", ".file 6"
  exit 3
t=(z+bar)+w;L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=w+(bar+z);L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=w+(z+bar);L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=(bar-z)+w;L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=(bar-z)-w;L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=(bar+z)-w;L=foo+1;z=1;w=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(7) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(8) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(9) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 5"
  exit 3
t=bar+z+w+v;L=foo+1;z=1;w=1;v=1;.file 1;.file 2"";.file 3;.file 4;.file 5
  msg p.s(8) : Error : Failed to evaluate "t", ".file 2"""
  msg p.s(9) : Error : Failed to evaluate "t", ".file 3"
  msg p.s(10) : Error : Failed to evaluate "t", ".file 4"
  msg p.s(11) : Error : Failed to evaluate "t", ".file 5"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;sw $2,-x($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;sw $2,x($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Illegal addressing mode, "sw $2,x($3)"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;sw $2,y($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Illegal addressing mode, "sw $2,y($3)"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;sw $2,-y($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.word -y
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.word -q
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.word x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.word q
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.word 1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.word w
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word w"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;lw $2,-x($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;lw $2,-x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;lw $2,-y
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;lw $2,-q
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;lw $2,-q($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;lw $2,-$3
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;addiu $2,$3,-x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;addiu $2,$3,-$3
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;addiu $2,$3,-y
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;addiu $2,$3,x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Illegal addressing mode, "addiu $2,$3,x"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;b x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Illegal addressing mode, "b x"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;b y
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Illegal addressing mode, "b y"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;b q
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "b q"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;j x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;u=x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;u=-x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;li $2,x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Illegal addressing mode, "li $2,x"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;li $2,-x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;la $2,-x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=5;w=w;.file 1"";.file 1;sw $2,-x($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=5;w=w;.file 1"";.file 1;.word x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=foo;w=w;.file 1"";.file 1;.word x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=y;y=foo;w=w;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word -x"
  exit 3
x=y;y=foo;w=w;.file 1"";.file 1;sw $2,-x($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "sw $2,-x($3)"
  exit 3
x=y;w=w;.file 1"";.file 1;sw $2,-x($3)
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "sw $2,-x($3)"
  exit 3
w=w;.file 1"";.file 1;sw $2,-x($3)
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
w=w;.file 1"";.file 1;x=y;y=$3;sw $2,-x($3)
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "sw $2,-x($3)"
  exit 3
x=y;y=$3;w=w;.word w;sw $2,-x($3)
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word w"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "sw $2,-x($3)"
  exit 3
x=y;y=$3;sw $2,-x($3)
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;sw $2,-x($3);sw $2,-x($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;sw $2,-x($3);sw $2,-y($3);sw $2,-q($3)
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;.file 1"a";.file 2"b";y=$4;addu $2,x,x
  exit 0
  object 400
x=y;y=$3;.file 1"a";.file 2"b";.file 3"c";y=$4;addu $2,x,x
  exit 0
  object 400
x=y;y=$3;y=$4;addu $2,x,x
  exit 0
  object 420
x=y;y=$3;addu $2,x,x;y=$4;addu $2,x,x
  exit 0
  object 424
x=y;y=$3;.file 1"a";.file 2"b";.word x
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=$3;.file 1"a";.file 2"b";y=5;.word x
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=$3;y=5;.word x
  exit 0
  object 420
x=y;y=$3;.file 1"a";.file 2"b";y=q;.word x
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
w=w;x=y;y=$3;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word -x"
  exit 3
y=$3;w=w;.file 1"";.file 1;.word -y
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
y=$3;x=y;w=w;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=z;z=$3;w=w;.file 1"";.file 1;.word -x
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=z;z=$3;w=w;.file 1"";.file 1;.word -y
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;w=w;y=$3;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;.word y;w=w;y=$3;.file 1"";.file 1;.word -x
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=z;w=w;z=$3;.file 1"";.file 1;.word -x
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
.word y;w=w;x=y;y=$3;.file 1"";.file 1;.word -x
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word -x"
  exit 3
x=y;y=$f3;w=w;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$vf3;w=w;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word -x"
  exit 3
x=y+1;y=$3;w=w;.file 1"";.file 1;.word -x
  msg p.s(6) : Error : Failed to evaluate "x", ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.word -x;.file 1
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;w=w;.file 1"";.word w;.word -x;.file 1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word w"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word -x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
x=y;y=$3;x=x;.file 1"";.file 1;.word -x
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=$3;w=w;.file 1"";.file 1;.globl x;.word -x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
