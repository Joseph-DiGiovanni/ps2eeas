mfps $17,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
mfps $17,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
mfps $17,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
mtps $17,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
mtps $17,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
mtps $17,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
mfpc $2,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
mfpc $2,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
mfpc $2,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
mtpc $2,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
mtpc $2,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
mtpc $2,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x100000000,1
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x1ffffffff,1
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x7fffffffffffffff,1
  msg p.s(2) : Error : Value out of range
  exit 3
break 1,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
break 1,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
break 1,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
syscall 0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
syscall 0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
syscall 0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
cache 0x100000000,0($3)
  msg p.s(2) : Error : Value out of range
  exit 3
cache 0x1ffffffff,0($3)
  msg p.s(2) : Error : Value out of range
  exit 3
cache 0x7fffffffffffffff,0($3)
  msg p.s(2) : Error : Value out of range
  exit 3
rol $2,$3,0
  exit 0
  object 712
rol $2,$3,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
rol $2,$3,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
rol $2,$3,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
ror $2,$3,0
  exit 0
  object 712
ror $2,$3,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
ror $2,$3,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
ror $2,$3,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range
  exit 3
sll $2,$3,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
sll $2,$3,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
sll $2,$3,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
dsll $2,$3,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
dsll $2,$3,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
dsll $2,$3,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
dsll32 $2,$3,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
dsll32 $2,$3,0x1ffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
dsll32 $2,$3,0x7fffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
pref 0x100000000,0($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 0x1ffffffff,0($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 0x7fffffffffffffff,0($3)
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms -1
  exit 0
  object 704
viaddi $vi1,$vi2,0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
vilwr.x $vi1,(0x10000000000000000)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x $vi1,(0x123456789abcdef0123)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x $vi1,(-0x123456789abcdef0123)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsab $2,0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
mtsab $2,0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range
  exit 3
mtsab $2,-0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range
  exit 3
mtsah $2,0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
mtsah $2,0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range
  exit 3
mtsah $2,-0x123456789abcdef0123
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms -7
  exit 0
  object 704
viaddi $vi1,$vi2,0xfffffffffffffff0
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,0x10000000000000001
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,0x20000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
teq $2,$3,-0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
viswr.x $vi1,(0x10000000000000000)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x $vi1,0x10000000000000000($vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyzw $vf1,(0x10000000000000000)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsab $2,0x10000000000000000;nop
  msg p.s(2) : Error : Value out of range
  exit 3
mtsab $3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
rol $2,$4,0
  exit 0
  object 712
x=0xfffffffffffffff0;viaddi $vi1,$vi2,0xfffffffffffffff0+0
  msg p.s(3) : Error : Value out of range
  exit 3
x=0xfffffffffffffff0;viaddi $vi1,$vi2,(0xfffffffffffffff0)
  msg p.s(3) : Error : Value out of range
  exit 3
x=0xfffffffffffffff0;viaddi $vi1,$vi2,0xfffffffffffffff0|0
  msg p.s(3) : Error : Value out of range
  exit 3
x=0xfffffffffffffff0;viaddi $vi1,$vi2,x
  msg p.s(3) : Error : Value out of range
  exit 3
x=0xfffffffffffffff0;viaddi $vi1,$vi2,0xffffffffffffffff*1
  msg p.s(3) : Error : Value out of range
  exit 3
x=0xfffffffffffffff0;viaddi $vi1,$vi2,0xfffffffffffffff0/1
  msg p.s(3) : Error : Value out of range
  exit 3
viaddi $vi1,$vf2,0x10000000000000000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viaddi $vi1,0x10000000000000000,$vi2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viaddi 0x10000000000000000,$vi1,$vi2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz $vf1,$vf2,0x10000000000000000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz $vf1,0x10000000000000000,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz 0x10000000000000000,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vsqrt Q,0x10000000000000000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vmula.xyz ACC,$vf1,0x10000000000000000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x $vi1,0x10000000000000000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x 0x10000000000000000,($vi1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyzw $vf1,($vi1++),0x10000000000000000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyzw $vf1,0x10000000000000000
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x $vi1,('abcdefghi')
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
vadd.xyz $vf1,$vf2,'abcdefghi'
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addiu $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsab $2,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsab $2,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsab $2,(0x10000000000000000)
  msg p.s(2) : Error : Value out of range
  exit 3
mtsab $2,0x10000000000000000 x
  msg p.s(2) : Error : Value out of range
  exit 3
mtsah $2,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
tge $2,$3,0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
tne $2,$3,0x10000000000000001
  msg p.s(2) : Error : Value out of range
  exit 3
tlt $2,$3,0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
mfps $2,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
syscall 0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dli $2,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dli $2,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,0x10000000000000000($3),1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,0x10000000000000000($3),$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
la $2,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
la $2,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addiu $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addi $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addi $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
daddiu $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
daddiu $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ori $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ori $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
andi $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
andi $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
slti $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
slti $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sltiu $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sltiu $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lui $2,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lui $2,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lui $2,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsab $2,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfps $2,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfps $2,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
syscall 0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 1,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 1,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
j 0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
j 0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bne $2,0x10000000000000000,L,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bne $2,0x10000000000000000,L,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mul $2,$3,0x10000000000000000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mul $2,$3,0x10000000000000000,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ld $2,0x10000000000000000($3),1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ld $2,0x10000000000000000($3),$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache 1,0x10000000000000000($3),1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache 1,0x10000000000000000($3),$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache 1,0x10000($3),1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,0x10000000000000000($3),1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,0x10000000000000000($3) x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
pref 1,0x10000000000000000($3),$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,0x10000000000000000($3)
  exit 0
  object 704
pref 1,0x100000000($3) x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
pref 1,0x100008000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,-0x80000001($3) x
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,0x123456789abcdef0123($3)
  exit 0
  object 704
pref 1,0x80008000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,0x10000ffff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,0xffffffffffff8000($3)
  exit 0
  object 704
pref 1,-0x80000001($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,0x10000000000008000($3)
  exit 0
  object 704
pref 1,0x10000000000010000($3)
  exit 0
  object 704
pref 1,-0x80008000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,-0xffff8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
daddi $11,$31,0x80000000
  exit 0
  object 708
daddi $11,$31,0xffffffff
  exit 0
  object 708
daddi $11,$31,0x8000ffff
  exit 0
  object 712
daddi $11,$31,0x80000001
  exit 0
  object 712
daddi $11,$31,0xffff8000
  exit 0
  object 708
daddiu $11,$31,0x80000000
  exit 0
  object 708
daddiu $11,$31,0xffffffff
  exit 0
  object 708
daddiu $11,$31,0x8000ffff
  exit 0
  object 712
daddiu $11,$31,0x80000001
  exit 0
  object 712
daddiu $11,$31,0xffff8000
  exit 0
  object 708
dadd $11,$31,0x80000000
  exit 0
  object 708
dadd $11,$31,0xffffffff
  exit 0
  object 708
dadd $11,$31,0x8000ffff
  exit 0
  object 712
dadd $11,$31,0x80000001
  exit 0
  object 712
dadd $11,$31,0xffff8000
  exit 0
  object 708
daddu $11,$31,0x80000000
  exit 0
  object 708
daddu $11,$31,0xffffffff
  exit 0
  object 708
daddu $11,$31,0x8000ffff
  exit 0
  object 712
daddu $11,$31,0x80000001
  exit 0
  object 712
daddu $11,$31,0xffff8000
  exit 0
  object 708
dsub $11,$31,0x80000000
  exit 0
  object 708
dsub $11,$31,0xffffffff
  exit 0
  object 708
dsub $11,$31,0x8000ffff
  exit 0
  object 712
dsub $11,$31,0x80000001
  exit 0
  object 712
dsub $11,$31,0xffff8000
  exit 0
  object 708
dsubu $11,$31,0x80000000
  exit 0
  object 708
dsubu $11,$31,0xffffffff
  exit 0
  object 708
dsubu $11,$31,0x8000ffff
  exit 0
  object 712
dsubu $11,$31,0x80000001
  exit 0
  object 712
dsubu $11,$31,0xffff8000
  exit 0
  object 708
