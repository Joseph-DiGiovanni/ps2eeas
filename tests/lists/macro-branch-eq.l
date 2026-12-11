.text;beq $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beq $5,$6,fwd;fwd:
  exit 0
  object 760
.text;beq $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 772
.text;beq $5,0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beq $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;beq $5,0,fwd;fwd:
  exit 0
  object 760
.text;bne $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bne $5,$6,fwd;fwd:
  exit 0
  object 760
.text;bne $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 772
.text;bne $5,0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bne $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;bne $5,0,fwd;fwd:
  exit 0
  object 760
.text;beql $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beql $5,$6,fwd;fwd:
  exit 0
  object 760
.text;beql $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 772
.text;beql $5,0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beql $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;beql $5,0,fwd;fwd:
  exit 0
  object 760
.text;bnel $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bnel $5,$6,fwd;fwd:
  exit 0
  object 760
.text;bnel $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 772
.text;bnel $5,0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bnel $5,-9223372036854775808,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;bnel $5,0,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beq $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beq $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beq $5,$6,fwd;fwd:
  exit 0
  object 760
.text;beq $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beq $5,$5,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beq $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beq $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beq $5,$5,fwd;fwd:
  exit 0
  object 760
.text;beq $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beq $0,$6,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beq $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beq $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beq $0,$6,fwd;fwd:
  exit 0
  object 760
.text;beq $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beq $5,$0,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beq $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beq $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beq $5,$0,fwd;fwd:
  exit 0
  object 760
.text;beq $1,$6,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;beq $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;beq $1,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beq $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;beq $1,$6,fwd;fwd:
  exit 0
  object 760
.text;beq $5,$1,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;beq $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;beq $5,$1,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beq $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;beq $5,$1,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beq $5,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;beq $5,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;beq $5,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;beq $0,3,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;beq $0,3,fwd;fwd:
  exit 0
  object 764
.text;.set noat;beq $0,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;beq $0,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;beq $0,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;beq $1,3,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;beq $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;beq $1,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;beq $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;beq $1,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;bne $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bne $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bne $5,$6,fwd;fwd:
  exit 0
  object 760
.text;bne $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bne $5,$5,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bne $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bne $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bne $5,$5,fwd;fwd:
  exit 0
  object 760
.text;bne $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bne $0,$6,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bne $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bne $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bne $0,$6,fwd;fwd:
  exit 0
  object 760
.text;bne $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bne $5,$0,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bne $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bne $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bne $5,$0,fwd;fwd:
  exit 0
  object 760
.text;bne $1,$6,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;bne $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;bne $1,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bne $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;bne $1,$6,fwd;fwd:
  exit 0
  object 760
.text;bne $5,$1,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;bne $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;bne $5,$1,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bne $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;bne $5,$1,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bne $5,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;bne $5,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;bne $5,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;bne $0,3,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;bne $0,3,fwd;fwd:
  exit 0
  object 764
.text;.set noat;bne $0,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;bne $0,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;bne $0,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;bne $1,3,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;bne $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;bne $1,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;bne $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;bne $1,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;beql $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beql $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beql $5,$6,fwd;fwd:
  exit 0
  object 760
.text;beql $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beql $5,$5,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beql $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beql $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beql $5,$5,fwd;fwd:
  exit 0
  object 760
.text;beql $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beql $0,$6,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beql $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beql $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beql $0,$6,fwd;fwd:
  exit 0
  object 760
.text;beql $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;beql $5,$0,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beql $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beql $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;beql $5,$0,fwd;fwd:
  exit 0
  object 760
.text;beql $1,$6,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;beql $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;beql $1,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beql $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;beql $1,$6,fwd;fwd:
  exit 0
  object 760
.text;beql $5,$1,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;beql $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;beql $5,$1,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;beql $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;beql $5,$1,fwd;fwd:
  exit 0
  object 760
.text;.set noat;beql $5,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;beql $5,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;beql $5,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;beql $0,3,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;beql $0,3,fwd;fwd:
  exit 0
  object 764
.text;.set noat;beql $0,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;beql $0,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;beql $0,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;beql $1,3,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;beql $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;beql $1,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;beql $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;beql $1,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;bnel $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bnel $5,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bnel $5,$6,fwd;fwd:
  exit 0
  object 760
.text;bnel $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bnel $5,$5,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bnel $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bnel $5,$5,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bnel $5,$5,fwd;fwd:
  exit 0
  object 760
.text;bnel $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bnel $0,$6,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bnel $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bnel $0,$6,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bnel $0,$6,fwd;fwd:
  exit 0
  object 760
.text;bnel $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;bnel $5,$0,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bnel $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bnel $5,$0,fwd;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;bnel $5,$0,fwd;fwd:
  exit 0
  object 760
.text;bnel $1,$6,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;bnel $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;bnel $1,$6,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bnel $1,$6,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;bnel $1,$6,fwd;fwd:
  exit 0
  object 760
.text;bnel $5,$1,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;bnel $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;bnel $5,$1,fwd;fwd:
  exit 0
  object 764
.text;.set nomacro;bnel $5,$1,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;.set noat;bnel $5,$1,fwd;fwd:
  exit 0
  object 760
.text;.set noat;bnel $5,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;bnel $5,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;bnel $5,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;bnel $0,3,fwd;fwd:
  exit 0
  object 768
.text;.set noreorder;bnel $0,3,fwd;fwd:
  exit 0
  object 764
.text;.set noat;bnel $0,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;bnel $0,3,fwd;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;bnel $0,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;bnel $1,3,fwd;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;bnel $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;bnel $1,3,fwd;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;bnel $1,3,fwd;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;bnel $1,3,fwd;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
