.set noat;div $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;div $5,$6,%lo(sd+0xffffffffffff8001)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0xffffffffffff8001)"
  exit 3
.set noat;div $5,$6,%lo(sd+0xffffffffffff7fff)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0xffffffffffff7fff)"
  exit 3
.set noat;div $5,$6,%lo(sd+0xffffffffffffffff)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0xffffffffffffffff)"
  exit 3
.set noat;div $5,$6,%lo(sd+0x8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0x8000)"
  exit 3
.set noat;div $5,$6,%lo(sd+0x100000000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0x100000000)"
  exit 3
.set noat;div $5,$6,%lo(sd-0x8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd-0x8000)"
  exit 3
.set noat;div $5,$6,sd+0xffffffffffff8000
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,sd+0xffffffffffff8000"
  exit 3
.set noat;div $5,$6,%hi(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%hi(sd+0xffffffffffff8000)"
  exit 3
.set noat;div $5,$6,%hi(sd+0x8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%hi(sd+0x8000)"
  exit 3
.set noat;div $5,$6,%lo(sd+0x7fffffff)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0x7fffffff)"
  exit 3
.set noat;div $5,$6,%lo(sd+0x80000000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+0x80000000)"
  exit 3
.set noat;div $5,$6,%lo(0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(0xffffffffffff8000)"
  exit 3
.set noat;div $5,$6,%lo(0x8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(0x8000)"
  exit 3
.set noat;div $5,$6,%lo(sd+1.)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd+1.)"
  exit 3
.set noat;div $5,$6,%lo(sd-1)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd-1)"
  exit 3
.set noat;div $5,$6,%lo(sd)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(sd)"
  exit 3
.set noat;div $5,$6,%lo(.+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(.+0xffffffffffff8000)"
  exit 3
.set noat;div $5,$6,%lo(.+0x8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(.+0x8000)"
  exit 3
.set noat;div $5,$6,%lo(.+0x100000000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%lo(.+0x100000000)"
  exit 3
.set noat;rem $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "rem $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;divu $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "divu $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;mul $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "mul $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;mult $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Illegal addressing mode, "mult $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;div $5,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;sgt $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "sgt $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;seq $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;sgt $5,$6,%lo(sd+0x8000)
  msg p.s(3) : Error : Assembler does not have AT register available, "sgt $5,$6,%lo(sd+0x8000)"
  exit 3
.set noat;seq $5,$6,%lo(sd+0x8000)
  exit 0
  object 496
.set noat;ddiv $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Opcode not available for this processor, "ddiv $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set noat;beq $5,%lo(sd+0xffffffffffff8000),.
  msg p.s(3) : Error : Assembler does not have AT register available, "beq $5,%lo(sd+0xffffffffffff8000),."
  exit 3
.set noat;bgt $5,%lo(sd+0xffffffffffff8000),.
  msg p.s(3) : Error : Assembler does not have AT register available, "bgt $5,%lo(sd+0xffffffffffff8000),."
  exit 3
.set noat;addu $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;add $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;and $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;slt $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;sub $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;dsubu $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;addu $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set noat;add $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set noat;and $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set noat;slt $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set noat;sub $5,$6,%lo(sd+0x8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;sub $5,$6,%lo(sd+0x100000000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;dsubu $5,$6,%lo(sd+0x8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;div $5,$6,%hi(sd+0x100000000)
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,%hi(sd+0x100000000)"
  exit 3
.set noat;div $5,$6,sd+0x100000000
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,sd+0x100000000"
  exit 3
.set noat;div $5,$6,sd+0x8000
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,sd+0x8000"
  exit 3
.set noat;div $5,$6,sd-0x8001
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,sd-0x8001"
  exit 3
.set noat;div $5,$6,sd-0x80010000
  msg p.s(3) : Error : Assembler does not have AT register available, "div $5,$6,sd-0x80010000"
  exit 3
div $5,$6,%lo(0xffffffffffff8000)
  exit 0
  object 428
div $5,$6,%lo(0x8000)
  exit 0
  object 428
div $5,$6,%lo(.+0xffffffffffff8000)
  exit 0
  object 428
mult $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(2) : Error : Illegal addressing mode, "mult $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
seq $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
seq $5,$6,%lo(sd+0x8000)
  exit 0
  object 496
ddiv $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(2) : Error : Opcode not available for this processor, "ddiv $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
beq $5,%lo(sd+0xffffffffffff8000),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(sd+0xffffffffffff8000),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
add $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
and $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
slt $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dsubu $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
add $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
and $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
slt $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
sub $5,$6,%lo(sd+0x8000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $5,$6,%lo(sd+0x100000000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dsubu $5,$6,%lo(sd+0x8000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;div $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+0xffffffffffff8001)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0xffffffffffff8001)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+0xffffffffffff7fff)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0xffffffffffff7fff)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+0xffffffffffffffff)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0xffffffffffffffff)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+0x8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0x8000)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+0x100000000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0x100000000)"
  exit 3
.set nomacro;div $5,$6,%lo(sd-0x8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd-0x8000)"
  exit 3
.set nomacro;div $5,$6,sd+0xffffffffffff8000
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,sd+0xffffffffffff8000"
  exit 3
.set nomacro;div $5,$6,%hi(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%hi(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;div $5,$6,%hi(sd+0x8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%hi(sd+0x8000)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+0x7fffffff)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0x7fffffff)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+0x80000000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+0x80000000)"
  exit 3
.set nomacro;div $5,$6,%lo(0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(0xffffffffffff8000)"
  exit 3
.set nomacro;div $5,$6,%lo(0x8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(0x8000)"
  exit 3
.set nomacro;div $5,$6,%lo(sd+1.)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd+1.)"
  exit 3
.set nomacro;div $5,$6,%lo(sd-1)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd-1)"
  exit 3
.set nomacro;div $5,$6,%lo(sd)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(sd)"
  exit 3
.set nomacro;div $5,$6,%lo(.+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(.+0xffffffffffff8000)"
  exit 3
.set nomacro;div $5,$6,%lo(.+0x8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(.+0x8000)"
  exit 3
.set nomacro;div $5,$6,%lo(.+0x100000000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%lo(.+0x100000000)"
  exit 3
.set nomacro;rem $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "rem $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;divu $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "divu $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;mul $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "mul $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;mult $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Illegal addressing mode, "mult $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;div $5,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;sgt $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "sgt $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;seq $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Macro expansion is disabled, "seq $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;sgt $5,$6,%lo(sd+0x8000)
  msg p.s(3) : Error : Macro expansion is disabled, "sgt $5,$6,%lo(sd+0x8000)"
  exit 3
.set nomacro;seq $5,$6,%lo(sd+0x8000)
  msg p.s(3) : Error : Macro expansion is disabled, "seq $5,$6,%lo(sd+0x8000)"
  exit 3
.set nomacro;ddiv $5,$6,%lo(sd+0xffffffffffff8000)
  msg p.s(3) : Error : Opcode not available for this processor, "ddiv $5,$6,%lo(sd+0xffffffffffff8000)"
  exit 3
.set nomacro;beq $5,%lo(sd+0xffffffffffff8000),.
  msg p.s(3) : Error : Macro expansion is disabled, "beq $5,%lo(sd+0xffffffffffff8000),."
  exit 3
.set nomacro;bgt $5,%lo(sd+0xffffffffffff8000),.
  msg p.s(3) : Error : Macro expansion is disabled, "bgt $5,%lo(sd+0xffffffffffff8000),."
  exit 3
.set nomacro;addu $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;add $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;and $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slt $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;dsubu $5,$6,%lo(sd+0xffffffffffff8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addu $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set nomacro;add $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set nomacro;and $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set nomacro;slt $5,$6,%lo(sd+0x8000)
  exit 0
  object 492
.set nomacro;sub $5,$6,%lo(sd+0x8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sub $5,$6,%lo(sd+0x100000000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;dsubu $5,$6,%lo(sd+0x8000)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;div $5,$6,%hi(sd+0x100000000)
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,%hi(sd+0x100000000)"
  exit 3
.set nomacro;div $5,$6,sd+0x100000000
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,sd+0x100000000"
  exit 3
.set nomacro;div $5,$6,sd+0x8000
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,sd+0x8000"
  exit 3
.set nomacro;div $5,$6,sd-0x8001
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,sd-0x8001"
  exit 3
.set nomacro;div $5,$6,sd-0x80010000
  msg p.s(3) : Error : Macro expansion is disabled, "div $5,$6,sd-0x80010000"
  exit 3
