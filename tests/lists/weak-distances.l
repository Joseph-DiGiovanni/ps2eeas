.weak $L1;bgeu $16,sp,1b;beql $6,3,$L1;$L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak $L1;beql $6,3,$L1;$L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak $L1;b $L1;$L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak $L1;b $L1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak $L1;$L1:nop;b $L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak $L1;$L1:nop;j $L1
  exit 0
  object 484
.weak $L1;j $L1;$L1:nop
  exit 0
  object 484
.weak $L1;.word $L1;$L1:nop
  exit 0
  object 480
.weak $L1;lw $2,$L1;$L1:nop
  exit 0
  object 492
.weak L1;b L1;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:b L1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak $L1;b 1b;b $L1;$L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1b;.weak $L1;b $L1;$L1:nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1b;b $L1;$L1:nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1f;b x;$L1:nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1f;b x;b y
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1f;.weak x;b x;x:nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1f;.globl x;b x;x:nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1b;.weak $L1;b $L1;$L1:nop
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1b;.weak $L1;j $L1;$L1:nop
  exit 0
  object 516
.word 1b;.weak $L1;.word $L1;$L1:nop
  exit 0
  object 512
.word 1b;.word $L1
  exit 0
  object 528
.weak $L1;.word $L1
  exit 0
  object 496
j 1b;.weak $L1;j $L1;$L1:nop
  exit 0
  object 520
.data;.weak $L1;.word $L1;$L1:nop;.text;b 1b
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.weak $L1;.word $L1;$L1:nop
  exit 0
  object 480
.weak $L1;b $L1;$L1:nop;b 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak $L1;b $L1;$L1:nop;.data;.word 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
L1:b L1;.weak L1
  exit 0
  object 460
b L1;L1:nop;.weak L1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b L1;.weak L1;L1:nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;b L1+4;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;b L1+4
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;x=L1;b x
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak x;L1:nop;x=L1;b x
  exit 0
  object 460
.weak x;b x;L1:nop;x=L1
  exit 0
  object 444
.weak L1;.globl L1;b L1;L1:nop
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl L1;.weak L1;b L1;L1:nop
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;b L1;L1:nop;.globl L1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weakext L1;b L1;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;bne $2,$3,L1;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;bgt $2,$3,L1;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;bgt $2,$3,L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;nop;nop;nop;nop;nop;b L1
  msg Second pass... patching
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;.word L1-.;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;.word L1-.
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;.word .-L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;2:.word 2b-L1
  exit 0
  object 440
.weak L1;L1:nop;2:nop;x=2b-L1;.word x
  exit 0
  object 444
.weak L1;.section .t2,"ax";b L1;L1:nop
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;bc1f L1;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;b L1;.data;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak f;.type f,@function;f:b f
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.ent f;.weak f;f:b f;.end f
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;x=.-L1;.word x
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.weak L1;L1:nop;.word L1-L1
  exit 0
  object 440
.weak L1;.word L1-L1;L1:nop
  exit 0
  object 440
.weak L1;.word 2f-L1;L1:nop;2:
  exit 0
  object 440
.weak L1;.word L1-2f;L1:nop;2:
  exit 0
  object 440
.weak L1;.weak L2;.word L2-L1;L1:nop;L2:
  exit 0
  object 460
.weak L1;.weak L2;L1:nop;L2:.word L2-L1
  exit 0
  object 460
.weak L1;.word L2-L1;L1:nop;L2:
  exit 0
  object 460
.weak L1;L1:nop;L2:.word L2-L1
  exit 0
  object 460
.weak L1;L1:nop;L2:.word L1-L2
  exit 0
  object 460
.weak L1;x=L2-L1;L1:nop;L2:.word x
  exit 0
  object 460
L1:nop;L2:.word L2-L1;.weak L1
  exit 0
  object 460
.word L2-L1;L1:nop;L2:.weak L1
  exit 0
  object 460
.weak L1;L1:nop;.if .-L1;.byte 1;.endif
  msg p.s(4) : Error : Constant integer expression required, ".if .-L1"
  msg p.s(6) : Error : Unexpected .endif, ".endif"
  exit 3
.weak L1;L1:nop;L2:.if L2-L1;.byte 1;.endif
  exit 0
  object 460
.weak L1;L1:nop;.space .-L1
  msg p.s(4) : Error : Constant integer expression required, ".space .-L1"
  exit 3
.weak L1;L1:nop;.if .-L1==4;.endif
  msg p.s(4) : Error : Constant integer expression required, ".if .-L1==4"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
.weak L1;L1:nop;L2:.space L2-L1
  exit 0
  object 460
.weak L1;L1:nop;.size L1,.-L1
  msg p.s(4) : Error : Constant integer expression required, ".size L1,.-L1"
  exit 3
.weak L1;L1:nop;L2:.size L1,L2-L1
  exit 0
  object 456
.weak L1;.word L1-.-4;L1:nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;li $2,.-L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;li $2,L1-.
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;addiu $2,$2,.-L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl L1;L1:nop;.word .-L1
  exit 0
  object 440
.weak L1;L1:nop;.byte .-L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.ent f;.weak f;f:nop;.size f,.-f;.end f
  msg p.s(5) : Error : Constant integer expression required, ".size f,.-f"
  exit 3
.weak L1;L1:nop;b L1+0
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;.weak L2;L1:nop;b L1;L2=L1;b L2
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;.weak L1;L1:b L1
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;nop;.weak L1;L1:nop;nop;nop;nop;nop;b L1
  msg Second pass... patching
  msg p.s(10) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.weak L1;L1:b L1;b L1
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "b L1"
  exit 3
.weak L1;L1:nop;x=x+1;.word x;b L1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "b L1"
  exit 3
.weak L1;x=x+1;.word x;b L1;L1:nop
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b L1"
  exit 3
.weak L1;L1:nop;.space 0x30000;b L1
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;.if .-L1;.endif
  msg p.s(4) : Error : Constant integer expression required, ".if .-L1"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
.weak L1;L1:nop;x=.-L1;L1=5
  exit 0
  object 456
.weak L1;L1:nop;x=.;.word x-L1
  exit 0
  object 460
.weak L1;L1:nop;x=.;.word L1-x
  exit 0
  object 460
.weak L1;L1:nop;x=.+4;.word x-L1
  exit 0
  object 460
.weak L1;L1:nop;.word .-L1+4
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;.word .+4-L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;.word .text-L1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;.word L1-.text
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;L1:nop;1:.word 1b-L1
  exit 0
  object 440
.weak L1;L1:nop;1:.word L1-1b
  exit 0
  object 440
.weak L1;L1:nop;.word L1+4-.
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.weak L1;.data;.word L1-.;.text;L1:nop
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
