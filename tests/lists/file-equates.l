t=x+fwd;.file 10x100000000.text;.file 2"y.c";.word 0
  msg p.s(4) : Error : Failed to evaluate "t", ".file 2"y.c""
  exit 3
t=x+fwd;.file 1 "y.c";.word 0
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "t"
  exit 3
t=x+fwd;.file 1 "y.c"
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=x+fwd;.word 0
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=x+fwd;.word 0;.file 1 "y.c"
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "t"
  exit 3
t=x+fwd;.file 1 "y.c";nop;nop
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "t"
  exit 3
t=x+fwd;.file 1 "y.c";.file 2 "z.c";nop
  msg p.s(4) : Error : Failed to evaluate "t", ".file 2 "z.c""
  exit 3
t=x+fwd;.file 1 "y.c";u=y+fwd;.file 2 "z.c";nop
  msg p.s(5) : Error : Failed to evaluate "t", ".file 2 "z.c""
  exit 3
x=y*2;y=x+1;.word y;x=nop;addu x,$4,$5
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word y"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "addu x,$4,$5"
  exit 3
x=y*2;y=x+1;.word y;x=nop;addu y,$4,$5
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word y"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "addu y,$4,$5"
  exit 3
x=y*2;y=x+1;addu x,$4,$5
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "addu x,$4,$5"
  exit 3
x=x+1;addu x,$4,$5
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "addu x,$4,$5"
  exit 3
x=y+1;y=x+1;addu x,$4,$5
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "addu x,$4,$5"
  exit 3
x=y+1;y=x;addu x,$4,$5
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "addu x,$4,$5"
  exit 3
.word */'\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word */'\"
  msg p.s(2) : Error : Division by zero, ".word */'\"
  exit 3
.word */'\\'
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1*/'a'
  msg p.s(2) : Error : Syntax error in expression, ".word 1*/'a'"
  exit 3
.word 1 */'a'
  msg p.s(2) : Error : Syntax error in expression, ".word 1 */'a'"
  exit 3
.word */5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ./'\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word ./'\"
  msg p.s(2) : Error : Division by zero, ".word ./'\"
  exit 3
.word 5/'\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word 5/'\"
  msg p.s(2) : Error : Division by zero, ".word 5/'\"
  exit 3
.word 5/'\'
  exit 0
  object 420
.word 5/''
  msg p.s(2) : Error : Division by zero, ".word 5/''"
  exit 3
t=x+fwd;.file 1 "y.c";.file 2 "z.c";x:;fwd:
  msg p.s(4) : Error : Failed to evaluate "t", ".file 2 "z.c""
  exit 3
t=x-fwd;.file 1 "y.c";.file 2 "z.c";x:;fwd:
  msg p.s(4) : Error : Failed to evaluate "t", ".file 2 "z.c""
  exit 3
t=x+4;.file 1 "y.c";.file 2 "z.c";x:;.word t
  msg p.s(4) : Error : Failed to evaluate "t", ".file 2 "z.c""
  exit 3
t=x+4;u=t+z;v=t+z;.file 1 "y.c";.file 2 "z.c";nop
  msg p.s(6) : Error : Failed to evaluate "t", ".file 2 "z.c""
  exit 3
.file 1 "y.c";u=y+z;.file 2 "z.c";nop
  msg p.s(4) : Error : Failed to evaluate "u", ".file 2 "z.c""
  exit 3
.file 1 "y.c";.file 2 "z.c";u=y+z;nop
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "u"
  exit 3
.file 1 "y.c";.file 2 "z.c";u=y+z;nop;.file 3 "z.c";nop
  msg p.s(6) : Error : Failed to evaluate "u", ".file 3 "z.c""
  exit 3
.file 1 "y.c";u=y+z;nop;.file 1 "y.c";nop
  msg p.s(5) : Error : Failed to evaluate "u", ".file 1 "y.c""
  exit 3
.file 1 "y.c";u=u+1;nop;.file 1 "y.c";nop
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 1 "y.c""
  exit 3
.file 1 "y.c";.word u;u=y;y=u;.file 1 "y.c";nop
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1 "y.c""
  exit 3
u=y+z;.file 1 "y.c";u=6;.file 1 "y.c";nop
  exit 0
  object 436
.file 1 "y.c";u=y+z;v=y+z;w=y+4;.file 2 "z.c";nop;bad;.file 3 "z.c"
  msg p.s(6) : Error : Failed to evaluate "u", ".file 2 "z.c""
  msg p.s(8) : Error : Unrecognised opcode "bad", "bad"
  msg p.s(9) : Error : Failed to evaluate "u", ".file 3 "z.c""
  exit 3
.file 1 "y.c";u=y+z;.globl u;.file 2 "z.c"
  msg p.s(5) : Error : Failed to evaluate "u", ".file 2 "z.c""
  exit 3
.file 1 "y.c";u=y*2;y=8;.word u;.file 2 "z.c";y=9;.word u
  exit 0
  object 404
.file 1 "y.c";u=y*2;.word u;.file 2 "z.c";y=9;.word u
  msg p.s(5) : Error : Failed to evaluate "u", ".file 2 "z.c""
  exit 3
u=y*2;.word u;.file 2 "z.c";y=9;.word u
  exit 0
  object 404
.file 1 "y.c";u=y*2;.file 2 "z.c";y=9
  msg p.s(4) : Error : Failed to evaluate "u", ".file 2 "z.c""
  exit 3
w=w;.file 1 "a";.file 1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
w=w;.word w;.file 1 "a";.file 1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word w"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
eu=foo+4;z=z+1;.word z;.file 1 "a";.file 1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
eu=foo+4;z=z+1;.word z;.file 1 "a"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
eu=5;z=z+1;.word z;.file 1 "a";.file 1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
z=z+1;.word z;.file 1 "a";.file 1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
eu=foo;z=z+1;.word z;.file 1 "a";.file 1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
eu=foo+4;.file 1 "a";.file 1
  msg p.s(4) : Error : Failed to evaluate "eu", ".file 1"
  exit 3
eu=foo+4;z=z+1;.file 1 "a";.file 1
  msg p.s(5) : Error : Failed to evaluate "eu", ".file 1"
  exit 3
z=z+1;eu=foo+4;.file 1 "a";.file 1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
z=z+1;.word z;eu=foo+4;.file 1 "a";.file 1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
z=z+1;.word z;z=5;.file 1 "a";.file 1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=z+1;.word z;z=5;w=6;.word w;.file 1 "a";.file 1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=z+1;.word z;z=5;w=foo+6;.file 1 "a";.file 1;w=3
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
z=z+1;.word z;z=5;w=foo;.file 1 "a";.file 1;w=3
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
