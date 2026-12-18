b .sdata
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li.s $f5,.sdata
  msg p.s(2) : Error : Operand must be a constant, "li.s"
  exit 3
.set nomacro;b .sdata+0
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$28,%gp_rel(.sdata+0)
  msg p.s(2) : Error : Error in binary constant, "addiu $5,$28,%gp_rel(.sdata+0)"
  exit 3
.set nomacro;.octa .sdata+0
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.gpword .sdata+0
  msg p.s(3) : Error : .gpword not implemented, ".gpword .sdata+0"
  exit 3
cache 1,.sdata+0
  msg p.s(2) : Error : Illegal addressing mode, "cache 1,.sdata+0"
  exit 3
.set nomacro;pref 1,.sdata+0
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,.sdata+0"
  exit 3
.set nomacro;la $5,.sdata+0x100
  msg p.s(3) : Error : Macro expansion is disabled, "la $5,.sdata+0x100"
  exit 3
li $5,.sdata+0x100
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.byte .sdata+0x100
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;b .sdata+0x100
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa .sdata+0x100
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sub $5,$6,.sdata+0x3fff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;seq $5,$6,.sdata+0x3fff
  msg p.s(3) : Error : Macro expansion is disabled, "seq $5,$6,.sdata+0x3fff"
  exit 3
.set nomacro;.byte .sdata+0x3fff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li.s $f5,.sdata+0x3fff
  msg p.s(2) : Error : Operand must be a constant, "li.s"
  exit 3
.set nomacro;li.s $f5,.sdata+0x3fff
  msg p.s(3) : Error : Operand must be a constant, "li.s"
  exit 3
.gpword .sdata+0x3fff
  msg p.s(2) : Error : .gpword not implemented, ".gpword .sdata+0x3fff"
  exit 3
.set nomacro;sub $5,$6,.sdata+0x4000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;la $5,.sdata+0x4000
  msg p.s(3) : Error : Macro expansion is disabled, "la $5,.sdata+0x4000"
  exit 3
.set nomacro;b .sdata+0x4000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$28,%gp_rel(.sdata+0x4000)
  msg p.s(3) : Error : Error in binary constant, "addiu $5,$28,%gp_rel(.sdata+0x4000)"
  exit 3
li.s $f5,.sdata+0x4000
  msg p.s(2) : Error : Operand must be a constant, "li.s"
  exit 3
.gpword .sdata+0x4000
  msg p.s(2) : Error : .gpword not implemented, ".gpword .sdata+0x4000"
  exit 3
pref 1,.sdata+0x4000
  msg p.s(2) : Error : Illegal addressing mode, "pref 1,.sdata+0x4000"
  exit 3
.set nomacro;li $5,.sdata+0xbfff
  msg p.s(3) : Error : Macro expansion is disabled, "li $5,.sdata+0xbfff"
  exit 3
.set nomacro;.byte .sdata+0xbfff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$28,%gp_rel(.sdata+0xbfff)
  msg p.s(2) : Error : Error in binary constant, "addiu $5,$28,%gp_rel(.sdata+0xbfff)"
  exit 3
.set nomacro;.octa .sdata+0xbfff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.gpword .sdata+0xbfff
  msg p.s(3) : Error : .gpword not implemented, ".gpword .sdata+0xbfff"
  exit 3
vcallms .sdata+0xbfff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.sdata+0xc000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
lw $5,.sdata+0xc000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lw $5,.sdata+0xc000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;b .sdata+0xc000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$28,%gp_rel(.sdata+0xc000)
  msg p.s(3) : Error : Error in binary constant, "addiu $5,$28,%gp_rel(.sdata+0xc000)"
  exit 3
li.s $f5,.sdata+0xc000
  msg p.s(2) : Error : Operand must be a constant, "li.s"
  exit 3
.set nomacro;subu $5,.sdata+0x12345
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$6,.sdata+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;sw $5,.sdata+0x12345
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;blt $5,.sdata+0x12345,.
  msg p.s(3) : Error : Macro expansion is disabled, "blt $5,.sdata+0x12345,."
  exit 3
.byte .sdata+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.byte .sdata+0x12345
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b .sdata+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $5,.sdata+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
lqc2 $vf5,.sdata+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;ulw $5,.sdata+0x12345
  msg p.s(3) : Error : Macro expansion is disabled, "ulw $5,.sdata+0x12345"
  exit 3
li.s $f5,.sdata+0x12345
  msg p.s(2) : Error : Operand must be a constant, "li.s"
  exit 3
.set nomacro;pref 1,.sdata+0x12345
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,.sdata+0x12345"
  exit 3
.set nomacro;li.s $f5,.sdata-0x4000
  msg p.s(3) : Error : Operand must be a constant, "li.s"
  exit 3
.set nomacro;.octa .sdata-0x4000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.gpword .sdata-0x4000
  msg p.s(2) : Error : .gpword not implemented, ".gpword .sdata-0x4000"
  exit 3
.set nomacro;pref 1,.sdata-0x4000
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,.sdata-0x4000"
  exit 3
sub $5,.sdata-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.sdata-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
lw $5,.sdata-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lwc1 $f5,.sdata-0x4001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sgt $5,$6,.sdata-0x4001
  msg p.s(3) : Error : Macro expansion is disabled, "sgt $5,$6,.sdata-0x4001"
  exit 3
.byte .sdata-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.byte .sdata-0x4001
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
j .sdata-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
b .sdata-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lq $5,.sdata-0x4001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,.sdata-1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;la $5,.sdata-1($6)
  msg p.s(3) : Error : Macro expansion is disabled, "la $5,.sdata-1($6)"
  exit 3
.set nomacro;.byte .sdata-1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;b .sdata-1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li.s $f5,.sdata-1
  msg p.s(2) : Error : Operand must be a constant, "li.s"
  exit 3
.set nomacro;vcallms .sdata-1
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
addu $5,.sdata-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sdata-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;la $5,.sdata-0x100000
  msg p.s(3) : Error : Macro expansion is disabled, "la $5,.sdata-0x100000"
  exit 3
la $5,.sdata-0x100000($6)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;seq $5,$6,.sdata-0x100000
  msg p.s(3) : Error : Macro expansion is disabled, "seq $5,$6,.sdata-0x100000"
  exit 3
.half .sdata-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte .sdata-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$28,%gp_rel(.sdata-0x100000)
  msg p.s(2) : Error : Error in binary constant, "addiu $5,$28,%gp_rel(.sdata-0x100000)"
  exit 3
.set nomacro;lq $5,.sdata-0x100000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
lqc2 $vf5,.sdata-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lqc2 $vf5,.sdata-0x100000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;vcallms .sdata-0x100000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $5,.sdata+0x80000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$6,.sdata+0x80000000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;la $5,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled, "la $5,.sdata+0x80000000"
  exit 3
.set nomacro;sgt $5,$6,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled, "sgt $5,$6,.sdata+0x80000000"
  exit 3
.set nomacro;seq $5,$6,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled, "seq $5,$6,.sdata+0x80000000"
  exit 3
.set nomacro;blt $5,.sdata+0x80000000,.
  msg p.s(3) : Error : Macro expansion is disabled, "blt $5,.sdata+0x80000000,."
  exit 3
.set nomacro;li $5,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled, "li $5,.sdata+0x80000000"
  exit 3
ld $5,.sdata+0x80000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lq $5,.sdata+0x80000000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
ulw $5,.sdata+0x80000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;ulw $5,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled, "ulw $5,.sdata+0x80000000"
  exit 3
.set nomacro;sgt $5,$6,.sdata+0x100000000
  msg p.s(3) : Error : Macro expansion is disabled, "sgt $5,$6,.sdata+0x100000000"
  exit 3
.set nomacro;blt $5,.sdata+0x100000000,.
  msg p.s(3) : Error : Macro expansion is disabled, "blt $5,.sdata+0x100000000,."
  exit 3
li $5,.sdata+0x100000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte .sdata+0x100000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;b .sdata+0x100000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
subu $5,.sdata+0xffffffffffffffff
  exit 0
  object 424
addu $5,.sdata+0xffffffffffffffff
  exit 0
  object 424
la $5,.sdata+0xffffffffffffffff
  exit 0
  object 420
.set nomacro;la $5,.sdata+0xffffffffffffffff($6)
  msg p.s(3) : Error : Macro expansion is disabled, "la $5,.sdata+0xffffffffffffffff($6)"
  exit 3
.set nomacro;.half .sdata+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range, ".half .sdata+0xffffffffffffffff"
  exit 3
.set nomacro;j .sdata+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range, "j .sdata+0xffffffffffffffff"
  exit 3
.set nomacro;b .sdata+0xffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$6,%lo(.sdata+0xffffffffffffffff)
  exit 0
  object 420
addiu $5,$28,%gp_rel(.sdata+0xffffffffffffffff)
  msg p.s(2) : Error : Error in binary constant, "addiu $5,$28,%gp_rel(.sdata+0xffffffffffffffff)"
  exit 3
.set nomacro;lqc2 $vf5,.sdata+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range, "lqc2 $vf5,.sdata+0xffffffffffffffff"
  exit 3
cache 1,.sdata+0xffffffffffffffff
  msg p.s(2) : Error : Illegal addressing mode, "cache 1,.sdata+0xffffffffffffffff"
  exit 3
sub $5,.sbss+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sbss+0x12345($6)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.half .sbss+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
j .sbss-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sbss-0x100000($6)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sbss+0xffffffffffffffff($6)
  exit 0
  object 424
.half .data+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
j .data+0x80000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,.data+0xffffffffffffffff
  exit 0
  object 424
.word .data+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range, ".word .data+0xffffffffffffffff"
  exit 3
la $5,.text
  exit 0
  object 488
.half .text
  exit 0
  object 476
sub $5,$6,.text+0x100
  exit 0
  object 492
la $5,.text+0x100($6)
  exit 0
  object 492
j .text+0x100
  exit 0
  object 480
la $5,.text+0x3fff
  exit 0
  object 488
la $5,.text+0x4000
  exit 0
  object 488
lw $5,.text+0x4000($6)
  exit 0
  object 492
la $5,.text+0xbfff
  exit 0
  object 488
.word .text+0xbfff
  exit 0
  object 476
lw $5,.text+0xc000
  exit 0
  object 488
sub $5,.text+0x12345
  exit 0
  object 492
lw $5,.text+0x12345
  exit 0
  object 488
.half .text+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.text-0x4000($6)
  exit 0
  object 492
lw $5,.text-0x4001
  exit 0
  object 488
lw $5,.text-0x4001($6)
  exit 0
  object 492
lw $5,.text-1
  exit 0
  object 488
.word .text-1
  exit 0
  object 476
sub $5,.text-0x100000
  exit 0
  object 492
la $5,.text-0x100000
  exit 0
  object 488
la $5,.text+0x80000000($6)
  exit 0
  object 492
sub $5,$6,.text+0x100000000
  exit 0
  object 492
la $5,.text+0x100000000($6)
  exit 0
  object 492
.half .text+0x100000000
  exit 0
  object 476
sub $5,.text+0xffffffffffffffff
  exit 0
  object 424
lw $5,.text+0xffffffffffffffff
  exit 0
  object 424
lw $5,.text+0xffffffffffffffff($6)
  msg p.s(2) : Error : Value out of range, "lw $5,.text+0xffffffffffffffff($6)"
  exit 3
j .lit4+0x3fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit4+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.half .lit4+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit4-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
j .lit4-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit4+0x80000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit8+0xc000($6)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit8+0x12345($6)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
j .lit8+0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit8-0x4001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,.lit8-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit8-0x100000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit8+0x80000000($6)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.half .lit8+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range, ".half .lit8+0xffffffffffffffff"
  exit 3
