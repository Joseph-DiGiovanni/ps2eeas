ctc2 $1:,$1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
ctc2 $1:,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
add $1,$1x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
b (0x10000000000000000/1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b -0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b (1<<65)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b (1<<66)+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b (1<<63)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b (1<<40)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal (0x10000000000000000/-1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal -(1<<64)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal -(1<<65)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal -(1<<100)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 1<<100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 1<<64
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 1<<63
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 549755813888<<70
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal (549755813888<<70)+8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,(1<<100),.
  exit 0
  object 712
.set nomacro;beq $2,(1<<100),.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;beq $2,-(1<<100),.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bne $2, !(340282366920938463463374607431768210584),.
  exit 0
  object 708
.set nomacro;bne $2, (1<<100)>>100,.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bne $2, 0,.
  exit 0
  object 708
.set nomacro;bne $2, 5,.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
bne $2, !(340282366920938463463374607431768210584),.
  exit 0
  object 708
.set nomacro;bne $2, 0*(1<<100),.
  exit 0
  object 708
.set nomacro;bne $2, 1<<100,.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
beqz $2,1<<100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set noat;b 1f;dsrl32 $5,ext+4;1:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.set noreorder;.set noat;.set nomacro;b 1f;dsrl32 $5,ext+4;1:
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set noat;dsrl32 $5,ext+4
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;.set nomacro;dsrl32 $5,ext+4
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set noreorder;.set noat;b 1f;li.s $f2,1.5;1:
  exit 0
  object 832
.set noreorder;.set noat;b 1f;li.d $f2,1.5;1:
  exit 0
  object 840
.set noreorder;.set noat;b 1f;li.d $f2,1.7;1:
  exit 0
  object 840
.set noreorder;.set noat;b 1f;li.s $f2,1.7;1:
  exit 0
  object 832
.set noreorder;.set noat;.set nomacro;b 1f;li.s $f2,1.7;1:
  exit 0
  object 832
.set noat;.set nomacro;li.s $f2,1.7
  exit 0
  object 828
 jal 0x100000000>>30
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000>>4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000&0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000*0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000<<32
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000<<31
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000<<33
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal -(0x100000000<<33)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000<<31<<1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x100000000<<33>>1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0*0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x10000000000000000&0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0&0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0|0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0^0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 1*0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x10000000000000000*0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x10000000000000000+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x10000000000000000%5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x10000000000000000/0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 1/0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x10000000000000000-0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal 0x10000000000000000>>64
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)>>50
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)&15
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)&0x100000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)&(1<<100)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)>>1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)>>(1<<100)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)==0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<100)/-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<64)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<64)/3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<64)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<64)&(1<<64)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
 jal (1<<64)&(1<<65)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j ~(0x10000000000000000/1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -(0x10000000000000000/1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -0x10000000000000001
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -0x20000000000000001
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j ~0x10000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j ~0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -(0x100000000)-4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -(0x100000000)-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -(0x10000000000000000)-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;nop;nop;nop;nop;nop;j ~(0x10000000000000000/1)
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;j ~(0x10000000000000000/1)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
jal (~((0x10000000000000000/-1)))%((18446744073709551330)/(0x2))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa (~((0x10000000000000000/-1)))%((18446744073709551330)/(0x2))
  exit 0
  object 720
.octa ~(0x10000000000000000/1)
  exit 0
  object 720
uld $2,%hi(ext)($gp)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;j ~(0x10000000000000000/1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;j -1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;j -1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;j -(1<<65)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;j (-(0x2))-((0x2)|((0x10000000000000000/1)))
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;j (0x10000000000000000/1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;j -(0x100000000>>30)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
j -(0x100000000>>30)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;j -(0x10000000000000000/1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;b 1f;j 0x100000000>>30;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
j 0x100000000>>30 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set noreorder;b 1f;j -(0x100000000>>30);1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;.set nomacro;b 1f;j -(0x100000000>>30);1:nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;.set nomacro;j -(0x100000000>>30);1:nop
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
