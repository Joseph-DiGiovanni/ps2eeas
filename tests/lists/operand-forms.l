lw $2,0x10000($0)
  exit 0
  object 712
lw $2,x($0)
  exit 0
  object 812
lw $2,0x8000($0)
  exit 0
  object 712
lw $2,4($0)
  exit 0
  object 704
lw $2,x+4($0)
  exit 0
  object 812
.sdata;x:.word 1;.text;lw $2,x($0)
  exit 0
  object 892
sw $2,0x10000($zero)
  exit 0
  object 712
lb $2,0x10000($0)
  exit 0
  object 712
ld $2,x($0)
  exit 0
  object 812
lw $2,%lo(x)($0)
  exit 0
  object 796
.set noat;lw $2,0x10000($0)
  exit 0
  object 712
lw $2,-0x8001($0)
  exit 0
  object 712
lwc1 $f2,x($0)
  exit 0
  object 812
s.d $f5,x($zero)
  exit 0
  object 812
sqc2 $14,0xffff($0)
  exit 0
  object 712
l.d $f4,0x10000($0)
  exit 0
  object 712
lq $2,0x10000($0)
  exit 0
  object 712
la $2,x($0)
  exit 0
  object 808
ulh $2,0x10000($0)
  exit 0
  object 720
lw $2,($0)
  exit 0
  object 704
beq $2,$3,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgtul $25,$23,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgtu $25,$23,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,$3,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,5,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bltl $2,256,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgel $18,256*31,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,$3,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,$0,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,0x8000,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgtu $2,$0,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bge $2,$3,0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $2,$3,-4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bleu $2,5,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,5,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bne $2,0x12345,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bltu $2,$3,0x100;nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,$3,.+8
  exit 0
  object 708
bgt $2,5,x;x=0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beqz $2,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bnel $2,5,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;blt $2,$3,0x100;nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
bge $2,$0,0x100
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
c.lt.s $fcc0,$3,$f29
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s $fcc0,$f3,$f29
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.lt.s $fcc1,$f17,$f32
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s $fcc7,$f19,$f9
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.le.s $fcc1,$f8,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.olt.s 1,$f11,$f32
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.olt.s 1,$f11,$f2
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.eq.s $fcc1,$fcc1,$f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s $fcc0,$f3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s $fcc8,$f3,$f4
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.lt.s $fcc0,$f3,$f4 x
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.lt.s $fcc0,$f03,$f4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s $fcc0, $f3,$f4
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.lt.s $fcc0,$f3,$f4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
c.lt.s $fcc0,$f3,$fp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s x,$f3,$f4
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.lt.s 1,$f3x,$f4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.ngl.s $fcc0,$f3,$f30
  msg p.s(2) : Error : Illegal condition code
  exit 3
c.lt.s $fcc0,,$f4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
c.f.s $fcc2,$f0,$f31
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.lt.s $fcc0,$vf1,$f4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lb $t9,($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,4($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,($vf1)
  exit 0
  object 816
lw $2,4($vi1)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,($x)
  exit 0
  object 808
lw $2,(x)
  exit 0
  object 808
lqc2 $vf1,($f1)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lwc1 $f2,($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
sw $2,($f31)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
sw $2,($f32)
  exit 0
  object 816
lw $2,($f3)+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,( $f3 )
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,($f03)
  exit 0
  object 816
ld $2,($f0)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
cache 1,($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
pref 1,($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,($f3)($3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
.half bar
  exit 0
  object 800
.half 0x10000+bar
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 0x100+bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte bar*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0x100000000+bar
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -foo
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 1f+0x12345;1:
  msg p.s(2) : Error : Value out of range
  exit 3
.byte bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte 0x100
  msg p.s(2) : Error : Value out of range
  exit 3
.half bar+0x8000
  exit 0
  object 800
.half bar-0x8001
  msg p.s(2) : Error : Value out of range
  exit 3
.word %hi(x)+0x10000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half x;x=0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.half x
  exit 0
  object 796
