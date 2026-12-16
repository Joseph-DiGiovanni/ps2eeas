.text;rol $5,$6,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$6,$7;fwd:
  exit 0
  object 452
.text;rol $5,$6;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$6;fwd:
  exit 0
  object 452
.text;rol $5,$6,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range, "rol $5,$6,-9223372036854775808"
  exit 3
.text;rol $5,$6,0;fwd:
  exit 0
  object 448
.text;rol $5,$6,32;fwd:
  msg p.s(3) : Error : Illegal operand value, "rol $5,$6,32"
  exit 3
.text;.set noreorder;rol $5,$6,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range, "rol $5,$6,-9223372036854775808"
  exit 3
.text;.set noreorder;rol $5,$6,0;fwd:
  exit 0
  object 448
.text;.set noreorder;rol $5,$6,32;fwd:
  msg p.s(4) : Error : Illegal operand value, "rol $5,$6,32"
  exit 3
.text;rol $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range, "rol $5,-9223372036854775808"
  exit 3
.text;rol $5,0;fwd:
  exit 0
  object 448
.text;rol $5,32;fwd:
  msg p.s(3) : Error : Illegal operand value, "rol $5,32"
  exit 3
.text;.set noreorder;rol $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range, "rol $5,-9223372036854775808"
  exit 3
.text;.set noreorder;rol $5,0;fwd:
  exit 0
  object 448
.text;.set noreorder;rol $5,32;fwd:
  msg p.s(4) : Error : Illegal operand value, "rol $5,32"
  exit 3
.text;ror $5,$6,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$6,$7;fwd:
  exit 0
  object 452
.text;ror $5,$6;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$6;fwd:
  exit 0
  object 452
.text;ror $5,$6,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range, "ror $5,$6,-9223372036854775808"
  exit 3
.text;ror $5,$6,0;fwd:
  exit 0
  object 448
.text;ror $5,$6,32;fwd:
  msg p.s(3) : Error : Illegal operand value, "ror $5,$6,32"
  exit 3
.text;.set noreorder;ror $5,$6,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range, "ror $5,$6,-9223372036854775808"
  exit 3
.text;.set noreorder;ror $5,$6,0;fwd:
  exit 0
  object 448
.text;.set noreorder;ror $5,$6,32;fwd:
  msg p.s(4) : Error : Illegal operand value, "ror $5,$6,32"
  exit 3
.text;ror $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range, "ror $5,-9223372036854775808"
  exit 3
.text;ror $5,0;fwd:
  exit 0
  object 448
.text;ror $5,32;fwd:
  msg p.s(3) : Error : Illegal operand value, "ror $5,32"
  exit 3
.text;.set noreorder;ror $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range, "ror $5,-9223372036854775808"
  exit 3
.text;.set noreorder;ror $5,0;fwd:
  exit 0
  object 448
.text;.set noreorder;ror $5,32;fwd:
  msg p.s(4) : Error : Illegal operand value, "ror $5,32"
  exit 3
.text;.set noat;rol $5,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$6,$7"
  exit 3
.text;.set nomacro;rol $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$6,$7"
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$6,$7"
  exit 3
.text;rol $5,$5,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$5,$7;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$5,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$5,$7"
  exit 3
.text;.set nomacro;rol $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$5,$7"
  exit 3
.text;.set noreorder;.set noat;rol $5,$5,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$5,$7"
  exit 3
.text;rol $5,$6,$5;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$6,$5;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$6,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$6,$5"
  exit 3
.text;.set nomacro;rol $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$6,$5"
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$6,$5"
  exit 3
.text;rol $5,$6,$6;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$6,$6;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$6,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$6,$6"
  exit 3
.text;.set nomacro;rol $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$6,$6"
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$6,$6"
  exit 3
.text;rol $5,$5,$5;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$5,$5;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$5,$5"
  exit 3
.text;.set nomacro;rol $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$5,$5"
  exit 3
.text;.set noreorder;.set noat;rol $5,$5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$5,$5"
  exit 3
.text;rol $0,$6,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $0,$6,$7;fwd:
  exit 0
  object 452
.text;.set noat;rol $0,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $0,$6,$7"
  exit 3
.text;.set nomacro;rol $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $0,$6,$7"
  exit 3
.text;.set noreorder;.set noat;rol $0,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $0,$6,$7"
  exit 3
.text;rol $5,$0,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$0,$7;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$0,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$0,$7"
  exit 3
.text;.set nomacro;rol $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$0,$7"
  exit 3
.text;.set noreorder;.set noat;rol $5,$0,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$0,$7"
  exit 3
.text;rol $5,$6,$0;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$6,$0;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$6,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$6,$0"
  exit 3
.text;.set nomacro;rol $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$6,$0"
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$6,$0"
  exit 3
.text;rol $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,$6,$7"
  exit 0
  object 452
.text;.set noreorder;rol $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,$6,$7"
  exit 0
  object 452
.text;.set noat;rol $1,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $1,$6,$7"
  exit 3
.text;.set nomacro;rol $1,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $1,$6,$7"
  exit 3
.text;.set noreorder;.set noat;rol $1,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $1,$6,$7"
  exit 3
.text;rol $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $5,$1,$7"
  exit 0
  object 452
.text;.set noreorder;rol $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $5,$1,$7"
  exit 0
  object 452
.text;.set noat;rol $5,$1,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$1,$7"
  exit 3
.text;.set nomacro;rol $5,$1,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$1,$7"
  exit 3
.text;.set noreorder;.set noat;rol $5,$1,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$1,$7"
  exit 3
.text;rol $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $5,$6,$1"
  exit 0
  object 452
.text;.set noreorder;rol $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $5,$6,$1"
  exit 0
  object 452
.text;.set noat;rol $5,$6,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$6,$1"
  exit 3
.text;.set nomacro;rol $5,$6,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$6,$1"
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$6,$1"
  exit 3
.text;.set noat;rol $5,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$6"
  exit 3
.text;.set nomacro;rol $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$6"
  exit 3
.text;.set noreorder;.set noat;rol $5,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$6"
  exit 3
.text;rol $5,$5;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$5;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$5"
  exit 3
.text;.set nomacro;rol $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$5"
  exit 3
.text;.set noreorder;.set noat;rol $5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$5"
  exit 3
.text;rol $0,$6;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $0,$6;fwd:
  exit 0
  object 452
.text;.set noat;rol $0,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $0,$6"
  exit 3
.text;.set nomacro;rol $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $0,$6"
  exit 3
.text;.set noreorder;.set noat;rol $0,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $0,$6"
  exit 3
.text;rol $5,$0;fwd:
  exit 0
  object 452
.text;.set noreorder;rol $5,$0;fwd:
  exit 0
  object 452
.text;.set noat;rol $5,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$0"
  exit 3
.text;.set nomacro;rol $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$0"
  exit 3
.text;.set noreorder;.set noat;rol $5,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$0"
  exit 3
.text;rol $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,$6"
  exit 0
  object 452
.text;.set noreorder;rol $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,$6"
  exit 0
  object 452
.text;.set noat;rol $1,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $1,$6"
  exit 3
.text;.set nomacro;rol $1,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $1,$6"
  exit 3
.text;.set noreorder;.set noat;rol $1,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $1,$6"
  exit 3
.text;rol $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $5,$1"
  exit 0
  object 452
.text;.set noreorder;rol $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $5,$1"
  exit 0
  object 452
.text;.set noat;rol $5,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$1"
  exit 3
.text;.set nomacro;rol $5,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$1"
  exit 3
.text;.set noreorder;.set noat;rol $5,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$1"
  exit 3
.text;.set noat;rol $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$6,3"
  exit 3
.text;.set nomacro;rol $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$6,3"
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$6,3"
  exit 3
.text;rol $5,$5,3;fwd:
  exit 0
  object 448
.text;rol $5,$5,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "rol $5,$5,32768"
  exit 3
.text;rol $5,$5,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "rol $5,$5,4886718345"
  exit 3
.text;.set noreorder;rol $5,$5,3;fwd:
  exit 0
  object 448
.text;.set noreorder;rol $5,$5,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "rol $5,$5,32768"
  exit 3
.text;.set noreorder;rol $5,$5,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "rol $5,$5,4886718345"
  exit 3
.text;.set noat;rol $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$5,3"
  exit 3
.text;.set nomacro;rol $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$5,3"
  exit 3
.text;.set noreorder;.set noat;rol $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$5,3"
  exit 3
.text;rol $0,$6,3;fwd:
  exit 0
  object 448
.text;rol $0,$6,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "rol $0,$6,32768"
  exit 3
.text;rol $0,$6,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "rol $0,$6,4886718345"
  exit 3
.text;.set noreorder;rol $0,$6,3;fwd:
  exit 0
  object 448
.text;.set noreorder;rol $0,$6,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "rol $0,$6,32768"
  exit 3
.text;.set noreorder;rol $0,$6,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "rol $0,$6,4886718345"
  exit 3
.text;.set noat;rol $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $0,$6,3"
  exit 3
.text;.set nomacro;rol $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $0,$6,3"
  exit 3
.text;.set noreorder;.set noat;rol $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $0,$6,3"
  exit 3
.text;rol $5,$0,3;fwd:
  exit 0
  object 448
.text;rol $5,$0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "rol $5,$0,32768"
  exit 3
.text;rol $5,$0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "rol $5,$0,4886718345"
  exit 3
.text;.set noreorder;rol $5,$0,3;fwd:
  exit 0
  object 448
.text;.set noreorder;rol $5,$0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "rol $5,$0,32768"
  exit 3
.text;.set noreorder;rol $5,$0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "rol $5,$0,4886718345"
  exit 3
.text;.set noat;rol $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$0,3"
  exit 3
.text;.set nomacro;rol $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$0,3"
  exit 3
.text;.set noreorder;.set noat;rol $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$0,3"
  exit 3
.text;rol $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,$6,3"
  exit 0
  object 448
.text;rol $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,$6,32768"
  msg p.s(3) : Error : Illegal operand value, "rol $1,$6,32768"
  exit 3
.text;rol $1,$6,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,$6,4886718345"
  msg p.s(3) : Error : Value out of range, "rol $1,$6,4886718345"
  exit 3
.text;.set noreorder;rol $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,$6,3"
  exit 0
  object 448
.text;.set noreorder;rol $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,$6,32768"
  msg p.s(4) : Error : Illegal operand value, "rol $1,$6,32768"
  exit 3
.text;.set noreorder;rol $1,$6,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,$6,4886718345"
  msg p.s(4) : Error : Value out of range, "rol $1,$6,4886718345"
  exit 3
.text;.set noat;rol $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $1,$6,3"
  exit 3
.text;.set nomacro;rol $1,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $1,$6,3"
  exit 3
.text;.set noreorder;.set noat;rol $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $1,$6,3"
  exit 3
.text;rol $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $5,$1,3"
  exit 0
  object 448
.text;rol $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $5,$1,32768"
  msg p.s(3) : Error : Illegal operand value, "rol $5,$1,32768"
  exit 3
.text;rol $5,$1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $5,$1,4886718345"
  msg p.s(3) : Error : Value out of range, "rol $5,$1,4886718345"
  exit 3
.text;.set noreorder;rol $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $5,$1,3"
  exit 0
  object 448
.text;.set noreorder;rol $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $5,$1,32768"
  msg p.s(4) : Error : Illegal operand value, "rol $5,$1,32768"
  exit 3
.text;.set noreorder;rol $5,$1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $5,$1,4886718345"
  msg p.s(4) : Error : Value out of range, "rol $5,$1,4886718345"
  exit 3
.text;.set noat;rol $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,$1,3"
  exit 3
.text;.set nomacro;rol $5,$1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,$1,3"
  exit 3
.text;.set noreorder;.set noat;rol $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,$1,3"
  exit 3
.text;.set noat;rol $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $5,3"
  exit 3
.text;.set nomacro;rol $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $5,3"
  exit 3
.text;.set noreorder;.set noat;rol $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $5,3"
  exit 3
.text;rol $0,3;fwd:
  exit 0
  object 448
.text;rol $0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "rol $0,32768"
  exit 3
.text;rol $0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "rol $0,4886718345"
  exit 3
.text;.set noreorder;rol $0,3;fwd:
  exit 0
  object 448
.text;.set noreorder;rol $0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "rol $0,32768"
  exit 3
.text;.set noreorder;rol $0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "rol $0,4886718345"
  exit 3
.text;.set noat;rol $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $0,3"
  exit 3
.text;.set nomacro;rol $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $0,3"
  exit 3
.text;.set noreorder;.set noat;rol $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $0,3"
  exit 3
.text;rol $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,3"
  exit 0
  object 448
.text;rol $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,32768"
  msg p.s(3) : Error : Illegal operand value, "rol $1,32768"
  exit 3
.text;rol $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register, "rol $1,4886718345"
  msg p.s(3) : Error : Value out of range, "rol $1,4886718345"
  exit 3
.text;.set noreorder;rol $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,3"
  exit 0
  object 448
.text;.set noreorder;rol $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,32768"
  msg p.s(4) : Error : Illegal operand value, "rol $1,32768"
  exit 3
.text;.set noreorder;rol $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register, "rol $1,4886718345"
  msg p.s(4) : Error : Value out of range, "rol $1,4886718345"
  exit 3
.text;.set noat;rol $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $1,3"
  exit 3
.text;.set nomacro;rol $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "rol $1,3"
  exit 3
.text;.set noreorder;.set noat;rol $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $1,3"
  exit 3
.text;.set noat;ror $5,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$6,$7"
  exit 3
.text;.set nomacro;ror $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$6,$7"
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$6,$7"
  exit 3
.text;ror $5,$5,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$5,$7;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$5,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$5,$7"
  exit 3
.text;.set nomacro;ror $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$5,$7"
  exit 3
.text;.set noreorder;.set noat;ror $5,$5,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$5,$7"
  exit 3
.text;ror $5,$6,$5;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$6,$5;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$6,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$6,$5"
  exit 3
.text;.set nomacro;ror $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$6,$5"
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$6,$5"
  exit 3
.text;ror $5,$6,$6;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$6,$6;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$6,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$6,$6"
  exit 3
.text;.set nomacro;ror $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$6,$6"
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$6,$6"
  exit 3
.text;ror $5,$5,$5;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$5,$5;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$5,$5"
  exit 3
.text;.set nomacro;ror $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$5,$5"
  exit 3
.text;.set noreorder;.set noat;ror $5,$5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$5,$5"
  exit 3
.text;ror $0,$6,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $0,$6,$7;fwd:
  exit 0
  object 452
.text;.set noat;ror $0,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $0,$6,$7"
  exit 3
.text;.set nomacro;ror $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $0,$6,$7"
  exit 3
.text;.set noreorder;.set noat;ror $0,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $0,$6,$7"
  exit 3
.text;ror $5,$0,$7;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$0,$7;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$0,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$0,$7"
  exit 3
.text;.set nomacro;ror $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$0,$7"
  exit 3
.text;.set noreorder;.set noat;ror $5,$0,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$0,$7"
  exit 3
.text;ror $5,$6,$0;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$6,$0;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$6,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$6,$0"
  exit 3
.text;.set nomacro;ror $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$6,$0"
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$6,$0"
  exit 3
.text;ror $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,$6,$7"
  exit 0
  object 452
.text;.set noreorder;ror $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,$6,$7"
  exit 0
  object 452
.text;.set noat;ror $1,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $1,$6,$7"
  exit 3
.text;.set nomacro;ror $1,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $1,$6,$7"
  exit 3
.text;.set noreorder;.set noat;ror $1,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $1,$6,$7"
  exit 3
.text;ror $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $5,$1,$7"
  exit 0
  object 452
.text;.set noreorder;ror $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $5,$1,$7"
  exit 0
  object 452
.text;.set noat;ror $5,$1,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$1,$7"
  exit 3
.text;.set nomacro;ror $5,$1,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$1,$7"
  exit 3
.text;.set noreorder;.set noat;ror $5,$1,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$1,$7"
  exit 3
.text;ror $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $5,$6,$1"
  exit 0
  object 452
.text;.set noreorder;ror $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $5,$6,$1"
  exit 0
  object 452
.text;.set noat;ror $5,$6,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$6,$1"
  exit 3
.text;.set nomacro;ror $5,$6,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$6,$1"
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$6,$1"
  exit 3
.text;.set noat;ror $5,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$6"
  exit 3
.text;.set nomacro;ror $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$6"
  exit 3
.text;.set noreorder;.set noat;ror $5,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$6"
  exit 3
.text;ror $5,$5;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$5;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$5"
  exit 3
.text;.set nomacro;ror $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$5"
  exit 3
.text;.set noreorder;.set noat;ror $5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$5"
  exit 3
.text;ror $0,$6;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $0,$6;fwd:
  exit 0
  object 452
.text;.set noat;ror $0,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $0,$6"
  exit 3
.text;.set nomacro;ror $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $0,$6"
  exit 3
.text;.set noreorder;.set noat;ror $0,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $0,$6"
  exit 3
.text;ror $5,$0;fwd:
  exit 0
  object 452
.text;.set noreorder;ror $5,$0;fwd:
  exit 0
  object 452
.text;.set noat;ror $5,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$0"
  exit 3
.text;.set nomacro;ror $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$0"
  exit 3
.text;.set noreorder;.set noat;ror $5,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$0"
  exit 3
.text;ror $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,$6"
  exit 0
  object 452
.text;.set noreorder;ror $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,$6"
  exit 0
  object 452
.text;.set noat;ror $1,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $1,$6"
  exit 3
.text;.set nomacro;ror $1,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $1,$6"
  exit 3
.text;.set noreorder;.set noat;ror $1,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $1,$6"
  exit 3
.text;ror $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $5,$1"
  exit 0
  object 452
.text;.set noreorder;ror $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $5,$1"
  exit 0
  object 452
.text;.set noat;ror $5,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$1"
  exit 3
.text;.set nomacro;ror $5,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$1"
  exit 3
.text;.set noreorder;.set noat;ror $5,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$1"
  exit 3
.text;.set noat;ror $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$6,3"
  exit 3
.text;.set nomacro;ror $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$6,3"
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$6,3"
  exit 3
.text;ror $5,$5,3;fwd:
  exit 0
  object 448
.text;ror $5,$5,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "ror $5,$5,32768"
  exit 3
.text;ror $5,$5,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "ror $5,$5,4886718345"
  exit 3
.text;.set noreorder;ror $5,$5,3;fwd:
  exit 0
  object 448
.text;.set noreorder;ror $5,$5,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "ror $5,$5,32768"
  exit 3
.text;.set noreorder;ror $5,$5,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "ror $5,$5,4886718345"
  exit 3
.text;.set noat;ror $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$5,3"
  exit 3
.text;.set nomacro;ror $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$5,3"
  exit 3
.text;.set noreorder;.set noat;ror $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$5,3"
  exit 3
.text;ror $0,$6,3;fwd:
  exit 0
  object 448
.text;ror $0,$6,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "ror $0,$6,32768"
  exit 3
.text;ror $0,$6,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "ror $0,$6,4886718345"
  exit 3
.text;.set noreorder;ror $0,$6,3;fwd:
  exit 0
  object 448
.text;.set noreorder;ror $0,$6,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "ror $0,$6,32768"
  exit 3
.text;.set noreorder;ror $0,$6,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "ror $0,$6,4886718345"
  exit 3
.text;.set noat;ror $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $0,$6,3"
  exit 3
.text;.set nomacro;ror $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $0,$6,3"
  exit 3
.text;.set noreorder;.set noat;ror $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $0,$6,3"
  exit 3
.text;ror $5,$0,3;fwd:
  exit 0
  object 448
.text;ror $5,$0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "ror $5,$0,32768"
  exit 3
.text;ror $5,$0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "ror $5,$0,4886718345"
  exit 3
.text;.set noreorder;ror $5,$0,3;fwd:
  exit 0
  object 448
.text;.set noreorder;ror $5,$0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "ror $5,$0,32768"
  exit 3
.text;.set noreorder;ror $5,$0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "ror $5,$0,4886718345"
  exit 3
.text;.set noat;ror $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$0,3"
  exit 3
.text;.set nomacro;ror $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$0,3"
  exit 3
.text;.set noreorder;.set noat;ror $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$0,3"
  exit 3
.text;ror $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,$6,3"
  exit 0
  object 448
.text;ror $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,$6,32768"
  msg p.s(3) : Error : Illegal operand value, "ror $1,$6,32768"
  exit 3
.text;ror $1,$6,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,$6,4886718345"
  msg p.s(3) : Error : Value out of range, "ror $1,$6,4886718345"
  exit 3
.text;.set noreorder;ror $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,$6,3"
  exit 0
  object 448
.text;.set noreorder;ror $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,$6,32768"
  msg p.s(4) : Error : Illegal operand value, "ror $1,$6,32768"
  exit 3
.text;.set noreorder;ror $1,$6,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,$6,4886718345"
  msg p.s(4) : Error : Value out of range, "ror $1,$6,4886718345"
  exit 3
.text;.set noat;ror $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $1,$6,3"
  exit 3
.text;.set nomacro;ror $1,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $1,$6,3"
  exit 3
.text;.set noreorder;.set noat;ror $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $1,$6,3"
  exit 3
.text;ror $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $5,$1,3"
  exit 0
  object 448
.text;ror $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $5,$1,32768"
  msg p.s(3) : Error : Illegal operand value, "ror $5,$1,32768"
  exit 3
.text;ror $5,$1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $5,$1,4886718345"
  msg p.s(3) : Error : Value out of range, "ror $5,$1,4886718345"
  exit 3
.text;.set noreorder;ror $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $5,$1,3"
  exit 0
  object 448
.text;.set noreorder;ror $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $5,$1,32768"
  msg p.s(4) : Error : Illegal operand value, "ror $5,$1,32768"
  exit 3
.text;.set noreorder;ror $5,$1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $5,$1,4886718345"
  msg p.s(4) : Error : Value out of range, "ror $5,$1,4886718345"
  exit 3
.text;.set noat;ror $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,$1,3"
  exit 3
.text;.set nomacro;ror $5,$1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,$1,3"
  exit 3
.text;.set noreorder;.set noat;ror $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,$1,3"
  exit 3
.text;.set noat;ror $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $5,3"
  exit 3
.text;.set nomacro;ror $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $5,3"
  exit 3
.text;.set noreorder;.set noat;ror $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $5,3"
  exit 3
.text;ror $0,3;fwd:
  exit 0
  object 448
.text;ror $0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value, "ror $0,32768"
  exit 3
.text;ror $0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range, "ror $0,4886718345"
  exit 3
.text;.set noreorder;ror $0,3;fwd:
  exit 0
  object 448
.text;.set noreorder;ror $0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value, "ror $0,32768"
  exit 3
.text;.set noreorder;ror $0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range, "ror $0,4886718345"
  exit 3
.text;.set noat;ror $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $0,3"
  exit 3
.text;.set nomacro;ror $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $0,3"
  exit 3
.text;.set noreorder;.set noat;ror $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $0,3"
  exit 3
.text;ror $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,3"
  exit 0
  object 448
.text;ror $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,32768"
  msg p.s(3) : Error : Illegal operand value, "ror $1,32768"
  exit 3
.text;ror $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register, "ror $1,4886718345"
  msg p.s(3) : Error : Value out of range, "ror $1,4886718345"
  exit 3
.text;.set noreorder;ror $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,3"
  exit 0
  object 448
.text;.set noreorder;ror $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,32768"
  msg p.s(4) : Error : Illegal operand value, "ror $1,32768"
  exit 3
.text;.set noreorder;ror $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register, "ror $1,4886718345"
  msg p.s(4) : Error : Value out of range, "ror $1,4886718345"
  exit 3
.text;.set noat;ror $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ror $1,3"
  exit 3
.text;.set nomacro;ror $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ror $1,3"
  exit 3
.text;.set noreorder;.set noat;ror $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ror $1,3"
  exit 3
