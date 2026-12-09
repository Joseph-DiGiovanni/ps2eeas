a=b;.byte a=1.;.weak a;.ifdef x;.endif;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.byte a;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.weak a;b=99
  exit 0
  object 692
a=b;.weak a;.word 1;b=99
  exit 0
  object 760
a=b;.weak a;b=99;.word 1
  exit 0
  object 760
a=b;.globl a;b=99
  exit 0
  object 692
a=b;.word a;.globl a;b=99
  exit 0
  object 816
a=b;.word a;.weak a;b=99
  exit 0
  object 816
a=b;.weak a;.word a;b=99
  exit 0
  object 816
a=b;.word a;.weak a;b:
  exit 0
  object 844
a=b;.word a;.type a,@function;b=99
  exit 0
  object 816
a=b;.word a;.size a,4;b=99
  exit 0
  object 816
a=b+1;.word a;.weak a;b=99
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=b;.weak a;b=1.5
  exit 0
  object 692
b=99;a=b;.weak a
  exit 0
  object 672
b=99;a=b;.word a;.weak a
  exit 0
  object 740
a=b;.weak a;b=99;b=98
  exit 0
  object 692
a=b;.weak a;.word a;b=1.5
  exit 0
  object 816
a=b;.byte a=1.;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.byte 1.=a;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.word a=1;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.word a*2;.weak a;b=99
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.word a+1.5;.weak a;b=99
  exit 0
  object 816
a=b;.word b=1.;.weak a;b=99
  exit 0
  object 760
a=b;.word 1.;.weak a;b=99
  exit 0
  object 760
.if 0+;.word y-x
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.dword y-x;.if 0+
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.word y-x;.byte 0+
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.word y-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword y-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword y-x;x=1
  exit 0
  object 820
.octa 'abc\;.if 0+
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word '4\;.if 000000+
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word '4\
  exit 0
  object 704
blezl $1,fwd sgtiu $5,:,$7;.if 0000+
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
blezl $1,fwd sgtiu $5,:,$7
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
blezl $1,fwd x $5,:,$7
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
a=b;.word a+1.5;.weak a;.globl b;b=99
  exit 0
  object 816
a=b;.word a+1.5;.word a;.weak a;.globl b;b=99
  exit 0
  object 828
a=b;.word b+1.5;.word a;.weak a;.globl b;b=99
  exit 0
  object 820
a=b;.word b+1.5;.word b;.weak a;.globl b;b=99
  exit 0
  object 764
a=b;.word a+1.5;.word b;.weak a;.globl b;b=99
  exit 0
  object 820
a=b;c=a;.word a+1.5;.word c;.weak a;.globl c;b=99
  exit 0
  object 860
a=b;c=a;.word c+1.5;.word a;.weak a;.globl c;b=99
  exit 0
  object 860
a=b;.word a+1.5;.half b;.byte a;.weak a;.globl b;b=99
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
a=b;.word a+1.5,a+1;.weak a;b=99
  exit 0
  object 828
