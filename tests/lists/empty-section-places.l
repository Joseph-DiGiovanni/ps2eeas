b .sdata
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li.s $f5,.sdata
  msg p.s(2) : Error : Operand must be a constant
  exit 3
.set nomacro;b .sdata+0
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$28,%gp_rel(.sdata+0)
  msg p.s(2) : Error : Error in binary constant
  exit 3
.set nomacro;.octa .sdata+0
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.gpword .sdata+0
  msg p.s(3) : Error : .gpword not implemented
  exit 3
cache 1,.sdata+0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;pref 1,.sdata+0
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;la $5,.sdata+0x100
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
li $5,.sdata+0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.byte .sdata+0x100
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;b .sdata+0x100
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa .sdata+0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sub $5,$6,.sdata+0x3fff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;seq $5,$6,.sdata+0x3fff
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.byte .sdata+0x3fff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li.s $f5,.sdata+0x3fff
  msg p.s(2) : Error : Operand must be a constant
  exit 3
.set nomacro;li.s $f5,.sdata+0x3fff
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.gpword .sdata+0x3fff
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.set nomacro;sub $5,$6,.sdata+0x4000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;la $5,.sdata+0x4000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b .sdata+0x4000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$28,%gp_rel(.sdata+0x4000)
  msg p.s(3) : Error : Error in binary constant
  exit 3
li.s $f5,.sdata+0x4000
  msg p.s(2) : Error : Operand must be a constant
  exit 3
.gpword .sdata+0x4000
  msg p.s(2) : Error : .gpword not implemented
  exit 3
pref 1,.sdata+0x4000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;li $5,.sdata+0xbfff
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.byte .sdata+0xbfff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$28,%gp_rel(.sdata+0xbfff)
  msg p.s(2) : Error : Error in binary constant
  exit 3
.set nomacro;.octa .sdata+0xbfff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.gpword .sdata+0xbfff
  msg p.s(3) : Error : .gpword not implemented
  exit 3
vcallms .sdata+0xbfff
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.sdata+0xc000
  msg p.s(2) : Error : Value out of range
  exit 3
lw $5,.sdata+0xc000
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lw $5,.sdata+0xc000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;b .sdata+0xc000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$28,%gp_rel(.sdata+0xc000)
  msg p.s(3) : Error : Error in binary constant
  exit 3
li.s $f5,.sdata+0xc000
  msg p.s(2) : Error : Operand must be a constant
  exit 3
.set nomacro;subu $5,.sdata+0x12345
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$6,.sdata+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;sw $5,.sdata+0x12345
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;blt $5,.sdata+0x12345,.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.byte .sdata+0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.byte .sdata+0x12345
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b .sdata+0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $5,.sdata+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
lqc2 $vf5,.sdata+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;ulw $5,.sdata+0x12345
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
li.s $f5,.sdata+0x12345
  msg p.s(2) : Error : Operand must be a constant
  exit 3
.set nomacro;pref 1,.sdata+0x12345
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;li.s $f5,.sdata-0x4000
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;.octa .sdata-0x4000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.gpword .sdata-0x4000
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.set nomacro;pref 1,.sdata-0x4000
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
sub $5,.sdata-0x4001
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.sdata-0x4001
  msg p.s(2) : Error : Value out of range
  exit 3
lw $5,.sdata-0x4001
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lwc1 $f5,.sdata-0x4001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sgt $5,$6,.sdata-0x4001
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.byte .sdata-0x4001
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;.byte .sdata-0x4001
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
j .sdata-0x4001
  msg p.s(2) : Error : Value out of range
  exit 3
b .sdata-0x4001
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lq $5,.sdata-0x4001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,.sdata-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;la $5,.sdata-1($6)
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.byte .sdata-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;b .sdata-1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li.s $f5,.sdata-1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
.set nomacro;vcallms .sdata-1
  msg p.s(3) : Error : Value out of range
  exit 3
addu $5,.sdata-0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sdata-0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;la $5,.sdata-0x100000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la $5,.sdata-0x100000($6)
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;seq $5,$6,.sdata-0x100000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.half .sdata-0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
.byte .sdata-0x100000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $5,$28,%gp_rel(.sdata-0x100000)
  msg p.s(2) : Error : Error in binary constant
  exit 3
.set nomacro;lq $5,.sdata-0x100000
  msg p.s(3) : Error : Value out of range
  exit 3
lqc2 $vf5,.sdata-0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lqc2 $vf5,.sdata-0x100000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;vcallms .sdata-0x100000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $5,.sdata+0x80000000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$6,.sdata+0x80000000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;la $5,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sgt $5,$6,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $5,$6,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;blt $5,.sdata+0x80000000,.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $5,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
ld $5,.sdata+0x80000000
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;lq $5,.sdata+0x80000000
  msg p.s(3) : Error : Value out of range
  exit 3
ulw $5,.sdata+0x80000000
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;ulw $5,.sdata+0x80000000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sgt $5,$6,.sdata+0x100000000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;blt $5,.sdata+0x100000000,.
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
li $5,.sdata+0x100000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte .sdata+0x100000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;b .sdata+0x100000000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
subu $5,.sdata+0xffffffffffffffff
  exit 0
  object 708
addu $5,.sdata+0xffffffffffffffff
  exit 0
  object 708
la $5,.sdata+0xffffffffffffffff
  exit 0
  object 704
.set nomacro;la $5,.sdata+0xffffffffffffffff($6)
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.half .sdata+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;j .sdata+0xffffffffffffffff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;b .sdata+0xffffffffffffffff
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $5,$6,%lo(.sdata+0xffffffffffffffff)
  exit 0
  object 704
addiu $5,$28,%gp_rel(.sdata+0xffffffffffffffff)
  msg p.s(2) : Error : Error in binary constant
  exit 3
.set nomacro;lqc2 $vf5,.sdata+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range
  exit 3
cache 1,.sdata+0xffffffffffffffff
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sub $5,.sbss+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sbss+0x12345($6)
  msg p.s(2) : Error : Value out of range
  exit 3
.half .sbss+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
j .sbss-0x4001
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sbss-0x100000($6)
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.sbss+0xffffffffffffffff($6)
  exit 0
  object 708
.half .data+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
j .data+0x80000000
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,.data+0xffffffffffffffff
  exit 0
  object 708
.word .data+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.text
  exit 0
  object 772
.half .text
  exit 0
  object 760
sub $5,$6,.text+0x100
  exit 0
  object 776
la $5,.text+0x100($6)
  exit 0
  object 776
j .text+0x100
  exit 0
  object 764
la $5,.text+0x3fff
  exit 0
  object 772
la $5,.text+0x4000
  exit 0
  object 772
lw $5,.text+0x4000($6)
  exit 0
  object 776
la $5,.text+0xbfff
  exit 0
  object 772
.word .text+0xbfff
  exit 0
  object 760
lw $5,.text+0xc000
  exit 0
  object 772
sub $5,.text+0x12345
  exit 0
  object 776
lw $5,.text+0x12345
  exit 0
  object 772
.half .text+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.text-0x4000($6)
  exit 0
  object 776
lw $5,.text-0x4001
  exit 0
  object 772
lw $5,.text-0x4001($6)
  exit 0
  object 776
lw $5,.text-1
  exit 0
  object 772
.word .text-1
  exit 0
  object 760
sub $5,.text-0x100000
  exit 0
  object 776
la $5,.text-0x100000
  exit 0
  object 772
la $5,.text+0x80000000($6)
  exit 0
  object 776
sub $5,$6,.text+0x100000000
  exit 0
  object 776
la $5,.text+0x100000000($6)
  exit 0
  object 776
.half .text+0x100000000
  exit 0
  object 760
sub $5,.text+0xffffffffffffffff
  exit 0
  object 708
lw $5,.text+0xffffffffffffffff
  exit 0
  object 708
lw $5,.text+0xffffffffffffffff($6)
  msg p.s(2) : Error : Value out of range
  exit 3
j .lit4+0x3fff
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit4+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.half .lit4+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit4-0x4001
  msg p.s(2) : Error : Value out of range
  exit 3
j .lit4-0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit4+0x80000000
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit8+0xc000($6)
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit8+0x12345($6)
  msg p.s(2) : Error : Value out of range
  exit 3
j .lit8+0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit8-0x4001
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,.lit8-0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,.lit8-0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
la $5,.lit8+0x80000000($6)
  msg p.s(2) : Error : Value out of range
  exit 3
.half .lit8+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
