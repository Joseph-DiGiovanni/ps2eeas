.=$3;li .,5
  msg p.s(3) : Error : Unrecognised opcode, "li .,5"
  exit 3
.=$3;addu .,$2,$4
  msg p.s(3) : Error : Illegal addressing mode, "addu .,$2,$4"
  exit 3
.=$3;addu $2,.,$4
  msg p.s(3) : Error : Illegal addressing mode, "addu $2,.,$4"
  exit 3
.=$3;addu $2,$4,.
  exit 0
  object 492
.=$3;addu $2,.
  exit 0
  object 492
.=$3;lw $2,4(.)
  msg p.s(3) : Error : Error in base register specification, "lw $2,4(.)"
  exit 3
.=$3;lw $2,(.)
  exit 0
  object 488
.=$3;lw $2,.
  exit 0
  object 488
.=$3;lw .,4($2)
  msg p.s(3) : Error : Illegal addressing mode, "lw .,4($2)"
  exit 3
.=$3;move $2,.
  msg p.s(3) : Error : Illegal addressing mode, "move $2,."
  exit 3
.=$3;b .
  exit 0
  object 444
.=$3;b *
  exit 0
  object 444
.=$3;j .
  exit 0
  object 480
.=$3;jr .
  msg p.s(3) : Error : Illegal addressing mode, "jr ."
  exit 3
.=$3;jal .,$4
  msg p.s(3) : Error : Illegal addressing mode, "jal .,$4"
  exit 3
.=$3;beq .,$2,8
  msg p.s(3) : Error : Illegal addressing mode, "beq .,$2,8"
  exit 3
.=$3;beq $2,.,8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.=$3;x=.;addu $2,$4,x
  exit 0
  object 508
.=$3;x=.;addu $2,x,$4
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,x,$4"
  exit 3
.=$3;x=.+4;.word x
  exit 0
  object 492
.=$3;x=*;addu $2,$4,x
  exit 0
  object 508
.=$3;x=.;li x,5
  msg p.s(4) : Error : Illegal addressing mode, "li x,5"
  exit 3
.=$f3;add.s $f1,$f2,.
  msg p.s(3) : Error : Illegal addressing mode, "add.s"
  exit 3
.=$f3;add.s .,$f2,$f1
  msg p.s(3) : Error : Illegal addressing mode, "add.s"
  exit 3
.=$f3;mtc1 $2,.
  msg p.s(3) : Error : Illegal addressing mode, "mtc1 $2,."
  exit 3
.=$3;mfc0 $2,.
  msg p.s(3) : Error : Illegal addressing mode, "mfc0 $2,."
  exit 3
.=$3;mtc1 .,$f2
  msg p.s(3) : Error : Illegal addressing mode, "mtc1 .,$f2"
  exit 3
.=$3;sll $2,$4,.
  msg p.s(3) : Error : Operand must be a constant, "sll $2,$4,."
  exit 3
.=$3;break .
  msg p.s(3) : Error : Operand must be a constant, "break ."
  exit 3
.=$3;.frame .,0,$31
  msg p.s(3) : Error : Register required, ".frame .,0,$31"
  exit 3
.=$3;.frame $sp,0,.
  msg p.s(3) : Error : Register required, ".frame $sp,0,."
  exit 3
.=$3;.extern x,.
  msg p.s(3) : Error : Constant integer expression required, ".extern x,."
  exit 3
.=5;.word .
  exit 0
  object 476
.=x;.word .
  exit 0
  object 492
.=x;b .
  exit 0
  object 460
.=.+4;.word .
  exit 0
  object 492
.=$3;.=.+4;.word .
  exit 0
  object 492
.=$3;teq $2,.
  exit 0
  object 420
.=$3;teq .,$2
  msg p.s(3) : Error : Illegal addressing mode, "teq .,$2"
  exit 3
.=$3;vcallms .
  exit 0
  object 476
.=$3;ctc2 $2,.
  msg p.s(3) : Error : Illegal addressing mode, "ctc2 $2,."
  exit 3
.=$3;mtc0 $2,.
  msg p.s(3) : Error : Illegal addressing mode, "mtc0 $2,."
  exit 3
.=$3;div .,$2
  msg p.s(3) : Error : Illegal format specified, "div .,$2"
  exit 3
.=$3;la $2,.
  exit 0
  object 488
.=$3;.word .;.globl .
  exit 0
  object 476
.equ .,$3;b .
  msg p.s(2) : Warning : Setting . to a register is normally only supported by directive .equr., ".equ .,$3"
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line., ".equ .,$3"
  exit 0
  object 444
.equiv .,$3;b .
  msg p.s(2) : Warning : Setting . to a register is normally only supported by directive .equr., ".equiv .,$3"
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line., ".equiv .,$3"
  exit 0
  object 444
.set .,$3;b .
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set .,$3"
  exit 3
.equr .,$3;b .
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr .,$3"
  exit 3
.equr .,$3;addu $2,$4,.
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr .,$3"
  exit 3
.equr .,$3;addu .,$2,$4
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr .,$3"
  msg p.s(3) : Error : Illegal addressing mode, "addu .,$2,$4"
  exit 3
.reg .,$3;b .
  msg p.s(2) : Error : Unrecognised opcode ".reg", ".reg .,$3"
  exit 3
.=vi3;viaddi .,vi2,1
  msg p.s(3) : Error : Illegal addressing mode, "viaddi .,vi2,1"
  exit 3
.equr .,vf3;vadd vf1,vf2,.
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr .,vf3"
  msg p.s(3) : Error : Illegal addressing mode, "vadd vf1,vf2,."
  exit 3
.=$3;.word .-.
  exit 0
  object 420
.=$3;.word (.)
  exit 0
  object 476
.=$3;li $2,.
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.=$3;li $2,(.)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
