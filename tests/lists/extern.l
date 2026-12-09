.extern x
  exit 0
  object 672
.extern x,4
  exit 0
  object 672
.extern x,4;.word x
  exit 0
  object 796
.extern x,4;x:;nop
  msg p.s(3) : Warning : Symbol x previously assumed to be in section .sbss
  exit 0
  object 752
.extern x;x:;nop
  exit 0
  object 752
x:;nop;.extern x,4
  exit 0
  object 752
.extern x,4;.comm x,8
  exit 0
  object 672
.extern x,4;.extern x,8
  exit 0
  object 672
.extern x,4;.extern y,8
  exit 0
  object 708
.extern x, 4
  exit 0
  object 672
.extern x 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.extern 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.extern
  msg p.s(2) : Error : Illegal name specified
  exit 3
.extern x,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.extern x,-1
  exit 0
  object 672
.extern x,0x10
  exit 0
  object 672
.extern x,4+4
  exit 0
  object 672
.extern $x,4
  exit 0
  object 672
.extern x,4;.globl x
  exit 0
  object 672
.extern x,4;.weak x
  exit 0
  object 672
.weak x;.extern x,4
  exit 0
  object 672
.extern x,4;.size x,8
  exit 0
  object 672
.sdata;.globl c;c:;.word 1;.text;la $2,c($3)
  exit 0
  object 868
.sdata;c:;.word 1;.text;la $2,c($3)
  exit 0
  object 880
.extern c,4;.text;la $2,c($3)
  exit 0
  object 800
.sdata;.globl c;c:;.word 1;.text;lw $2,c ($3)
  exit 0
  object 880
.sdata;.globl c;c:;.word 1;.text;lw $2, c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;lw $2,c 
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;lw $2,(c)
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;sw $0,c
  exit 0
  object 864
.sdata;.globl c;c:;.word 1;.text;sh $0,c
  exit 0
  object 864
