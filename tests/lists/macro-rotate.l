.text;rol $5,$6,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$6,$7;fwd:
  exit 0
  object 772
.text;rol $5,$6;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$6;fwd:
  exit 0
  object 772
.text;rol $5,$6,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;rol $5,$6,0;fwd:
  exit 0
  object 768
.text;rol $5,$6,32;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $5,$6,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $5,$6,0;fwd:
  exit 0
  object 768
.text;.set noreorder;rol $5,$6,32;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;rol $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;rol $5,0;fwd:
  exit 0
  object 768
.text;rol $5,32;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $5,0;fwd:
  exit 0
  object 768
.text;.set noreorder;rol $5,32;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;ror $5,$6,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$6,$7;fwd:
  exit 0
  object 772
.text;ror $5,$6;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$6;fwd:
  exit 0
  object 772
.text;ror $5,$6,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ror $5,$6,0;fwd:
  exit 0
  object 768
.text;ror $5,$6,32;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $5,$6,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $5,$6,0;fwd:
  exit 0
  object 768
.text;.set noreorder;ror $5,$6,32;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;ror $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ror $5,0;fwd:
  exit 0
  object 768
.text;ror $5,32;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $5,0;fwd:
  exit 0
  object 768
.text;.set noreorder;ror $5,32;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noat;rol $5,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$5,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$5,$7;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$5,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$5,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$6,$5;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$6,$5;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$6,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$6,$6;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$6,$6;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$6,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$5,$5;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$5,$5;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $0,$6,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $0,$6,$7;fwd:
  exit 0
  object 772
.text;.set noat;rol $0,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $0,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$0,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$0,$7;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$0,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$0,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$6,$0;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$6,$0;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$6,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;rol $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;rol $1,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $1,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $1,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;rol $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;rol $5,$1,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$1,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$1,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;rol $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;rol $5,$6,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$6,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;rol $5,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$5;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$5;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $0,$6;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $0,$6;fwd:
  exit 0
  object 772
.text;.set noat;rol $0,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $0,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$0;fwd:
  exit 0
  object 772
.text;.set noreorder;rol $5,$0;fwd:
  exit 0
  object 772
.text;.set noat;rol $5,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;rol $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;rol $1,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $1,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $1,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;rol $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;rol $5,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;rol $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$5,3;fwd:
  exit 0
  object 768
.text;rol $5,$5,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;rol $5,$5,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $5,$5,3;fwd:
  exit 0
  object 768
.text;.set noreorder;rol $5,$5,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $5,$5,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;rol $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $0,$6,3;fwd:
  exit 0
  object 768
.text;rol $0,$6,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;rol $0,$6,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $0,$6,3;fwd:
  exit 0
  object 768
.text;.set noreorder;rol $0,$6,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $0,$6,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;rol $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$0,3;fwd:
  exit 0
  object 768
.text;rol $5,$0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;rol $5,$0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $5,$0,3;fwd:
  exit 0
  object 768
.text;.set noreorder;rol $5,$0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $5,$0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;rol $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;rol $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;rol $1,$6,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;rol $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $1,$6,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;rol $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $1,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;rol $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;rol $5,$1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;rol $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $5,$1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;rol $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,$1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;rol $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $0,3;fwd:
  exit 0
  object 768
.text;rol $0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;rol $0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $0,3;fwd:
  exit 0
  object 768
.text;.set noreorder;rol $0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;rol $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;rol $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;rol $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;rol $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;rol $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;rol $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;rol $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;rol $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;rol $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;rol $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ror $5,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$5,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$5,$7;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$5,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$5,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$6,$5;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$6,$5;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$6,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$6,$6;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$6,$6;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$6,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$5,$5;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$5,$5;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $0,$6,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $0,$6,$7;fwd:
  exit 0
  object 772
.text;.set noat;ror $0,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $0,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$0,$7;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$0,$7;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$0,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$0,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$6,$0;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$6,$0;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$6,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ror $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ror $1,$6,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $1,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $1,$6,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ror $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ror $5,$1,$7;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$1,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$1,$7;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ror $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ror $5,$6,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$6,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ror $5,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$5;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$5;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$5;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$5;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $0,$6;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $0,$6;fwd:
  exit 0
  object 772
.text;.set noat;ror $0,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $0,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$0;fwd:
  exit 0
  object 772
.text;.set noreorder;ror $5,$0;fwd:
  exit 0
  object 772
.text;.set noat;ror $5,$0;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$0;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ror $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ror $1,$6;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $1,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $1,$6;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ror $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ror $5,$1;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$1;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ror $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$5,3;fwd:
  exit 0
  object 768
.text;ror $5,$5,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;ror $5,$5,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $5,$5,3;fwd:
  exit 0
  object 768
.text;.set noreorder;ror $5,$5,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $5,$5,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ror $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $0,$6,3;fwd:
  exit 0
  object 768
.text;ror $0,$6,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;ror $0,$6,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $0,$6,3;fwd:
  exit 0
  object 768
.text;.set noreorder;ror $0,$6,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $0,$6,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ror $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$0,3;fwd:
  exit 0
  object 768
.text;ror $5,$0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;ror $5,$0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $5,$0,3;fwd:
  exit 0
  object 768
.text;.set noreorder;ror $5,$0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $5,$0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ror $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ror $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;ror $1,$6,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ror $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $1,$6,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ror $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $1,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ror $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;ror $5,$1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ror $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $5,$1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ror $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,$1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ror $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $0,3;fwd:
  exit 0
  object 768
.text;ror $0,32768;fwd:
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;ror $0,4886718345;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $0,3;fwd:
  exit 0
  object 768
.text;.set noreorder;ror $0,32768;fwd:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $0,4886718345;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ror $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ror $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ror $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal operand value
  exit 3
.text;ror $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ror $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ror $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal operand value
  exit 3
.text;.set noreorder;ror $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ror $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ror $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ror $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
