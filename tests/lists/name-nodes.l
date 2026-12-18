a=b;.byte a=1.;.weak a;.ifdef x;.endif;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, "b=99"
  exit 3
a=b;.byte a;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, "b=99"
  exit 3
a=b;.weak a;b=99
  exit 0
  object 368
a=b;.weak a;.word 1;b=99
  exit 0
  object 436
a=b;.weak a;b=99;.word 1
  exit 0
  object 436
a=b;.globl a;b=99
  exit 0
  object 368
a=b;.word a;.globl a;b=99
  exit 0
  object 492
a=b;.word a;.weak a;b=99
  exit 0
  object 492
a=b;.weak a;.word a;b=99
  exit 0
  object 492
a=b;.word a;.weak a;b:
  exit 0
  object 512
a=b;.word a;.type a,@function;b=99
  exit 0
  object 492
a=b;.word a;.size a,4;b=99
  exit 0
  object 492
a=b+1;.word a;.weak a;b=99
  exit 0
  object 436
a=b;.weak a;b=1.5
  exit 0
  object 368
b=99;a=b;.weak a
  exit 0
  object 368
b=99;a=b;.word a;.weak a
  exit 0
  object 436
a=b;.weak a;b=99;b=98
  exit 0
  object 368
a=b;.weak a;.word a;b=1.5
  exit 0
  object 492
a=b;.byte a=1.;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, "b=99"
  exit 3
a=b;.byte 1.=a;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, "b=99"
  exit 3
a=b;.word a=1;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.word a*2;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.word a+1.5;.weak a;b=99
  exit 0
  object 492
a=b;.word b=1.;.weak a;b=99
  exit 0
  object 436
a=b;.word 1.;.weak a;b=99
  exit 0
  object 436
.if 0+;.word y-x
  msg p.s(2) : Error : Unexpected end of line in expression, ".if 0+"
  exit 3
.dword y-x;.if 0+
  msg p.s(3) : Error : Unexpected end of line in expression, ".if 0+"
  exit 3
.word y-x;.byte 0+
  msg p.s(3) : Error : Unexpected end of line in expression, ".byte 0+"
  exit 3
.word y-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword y-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword y-x;x=1
  exit 0
  object 500
.octa 'abc\;.if 0+
  msg p.s(2) : Warning : Unknown escape sequence in string, ".octa 'abc\"
  msg p.s(3) : Error : Unexpected end of line in expression, ".if 0+"
  exit 3
.word '4\;.if 000000+
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word '4\"
  msg p.s(3) : Error : Unexpected end of line in expression, ".if 000000+"
  exit 3
.word '4\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word '4\"
  exit 0
  object 420
blezl $1,fwd sgtiu $5,:,$7;.if 0000+
  msg p.s(2) : Warning : Use of AT register, "blezl $1,fwd sgtiu $5,:,$7"
  msg p.s(2) : Error : Unexpected text at end of line, "blezl $1,fwd sgtiu $5,:,$7"
  msg p.s(3) : Error : Unexpected end of line in expression, ".if 0000+"
  exit 3
blezl $1,fwd sgtiu $5,:,$7
  msg p.s(2) : Warning : Use of AT register, "blezl $1,fwd sgtiu $5,:,$7"
  msg p.s(2) : Error : Unexpected text at end of line, "blezl $1,fwd sgtiu $5,:,$7"
  exit 3
blezl $1,fwd x $5,:,$7
  msg p.s(2) : Warning : Use of AT register, "blezl $1,fwd x $5,:,$7"
  msg p.s(2) : Error : Unexpected text at end of line, "blezl $1,fwd x $5,:,$7"
  exit 3
a=b;.word a+1.5;.weak a;.globl b;b=99
  exit 0
  object 512
a=b;.word a+1.5;.word a;.weak a;.globl b;b=99
  exit 0
  object 524
a=b;.word b+1.5;.word a;.weak a;.globl b;b=99
  exit 0
  object 516
a=b;.word b+1.5;.word b;.weak a;.globl b;b=99
  exit 0
  object 460
a=b;.word a+1.5;.word b;.weak a;.globl b;b=99
  exit 0
  object 516
a=b;c=a;.word a+1.5;.word c;.weak a;.globl c;b=99
  exit 0
  object 524
a=b;c=a;.word c+1.5;.word a;.weak a;.globl c;b=99
  exit 0
  object 524
a=b;.word a+1.5;.half b;.byte a;.weak a;.globl b;b=99
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, "b=99"
  exit 3
a=b;.word a+1.5,a+1;.weak a;b=99
  exit 0
  object 504
