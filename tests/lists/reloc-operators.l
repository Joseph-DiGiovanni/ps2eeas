add $2,$3,%lo(x)
  exit 0
  object 864
add $2,$3,%hi(0x12345678)
  exit 0
  object 776
add $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
add $2,$3,%lo(y)
  exit 0
  object 832
addi $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addi $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addi $2,$3,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addi $2,$3,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
addiu $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(0x12348000)
  exit 0
  object 780
addiu $2,$3,%HI(4)
  msg p.s(4) : Error : Error in binary constant
  exit 3
addiu $2,$3,%hi(0xffff8000)
  exit 0
  object 776
slti $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
sltiu $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
sltiu $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
sltiu $2,$3,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
sltiu $2,$3,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
andi $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
ori $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%hi(0x12348000)
  exit 0
  object 776
ori $2,$3,%hi (4)
  msg p.s(4) : Error : Error in binary constant
  exit 3
ori $2,$3,%hi(0xffff8000)
  exit 0
  object 776
xori $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
xori $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
xori $2,$3,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
xori $2,$3,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
lui $2,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
lui $2,-%lo(4)
  exit 0
  object 776
lui $2,%lo(1)(2)
  msg p.s(4) : Error : Error in base register specification
  exit 3
li $2,-%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(0x1234ffff)
  exit 0
  object 776
li $2,%HI(4)
  msg p.s(4) : Error : Error in binary constant
  exit 3
li $2,%lo(1)(2)
  msg p.s(4) : Error : Error in base register specification
  exit 3
daddi $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
daddi $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
daddi $2,$3,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
daddi $2,$3,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
daddiu $2,$3,%lo(x)+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$3,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$3,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
teqi $2,%lo(x)
  exit 0
  object 808
teqi $2,%lo(x)+4
  exit 0
  object 808
teqi $2,-%lo(x)
  exit 0
  object 808
teqi $2,%lo(y)
  exit 0
  object 776
tgei $2,%lo(x)
  exit 0
  object 808
tgei $2,%lo(x)+4
  exit 0
  object 808
tgei $2,-%lo(x)
  exit 0
  object 808
tgei $2,%lo(y)
  exit 0
  object 776
teq $2,$3,%lo(x)
  msg p.s(4) : Error : Code must be a constant
  exit 3
teq $2,$3,%lo(0x12345678)
  msg p.s(4) : Error : Illegal operand value
  exit 3
teq $2,$3,-%lo(x)
  msg p.s(4) : Error : Code must be a constant
  exit 3
teq $2,$3,%hi(y)
  msg p.s(4) : Error : Code must be a constant
  exit 3
tne $2,$3,%lo(x)
  msg p.s(4) : Error : Code must be a constant
  exit 3
tne $2,$3,%lo(0x12345678)
  msg p.s(4) : Error : Illegal operand value
  exit 3
tne $2,$3,-%lo(x)
  msg p.s(4) : Error : Code must be a constant
  exit 3
tne $2,$3,%hi(y)
  msg p.s(4) : Error : Code must be a constant
  exit 3
break %lo(x)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
break 1,%lo(x)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
break %hi(0x12348000)
  exit 0
  object 776
break %hi(0x80000000)
  msg p.s(4) : Error : Value out of range
  exit 3
syscall %lo(x)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
syscall %lo(0x12345678)
  exit 0
  object 776
syscall -%lo(x)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
syscall %hi(y)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
sll $2,$3,%lo(x)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
sll $2,$3,%hi(y)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
sll $2,$3,-%lo(4)
  msg p.s(4) : Error : Value out of range
  exit 3
sll $2,$3,%lo('a')
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
dsll32 $2,$3,%lo(4)
  exit 0
  object 776
dsll32 $2,$3,%hi(0x12345678)
  msg p.s(4) : Error : Illegal operand value
  exit 3
dsll32 $2,$3,%lo(0x12345678)
  msg p.s(4) : Error : Illegal operand value
  exit 3
dsll32 $2,$3,%lo(x)($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
vcallms %lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(0x12345678)
  exit 0
  object 776
vcallms -%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(y)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
viaddi $vi1,$vi2,%lo(x)
  msg p.s(4) : Error : Constant operand required
  exit 3
viaddi $vi1,$vi2,%lo(0x12345678)
  msg p.s(4) : Error : Value out of range
  exit 3
viaddi $vi1,$vi2,-%lo(x)
  msg p.s(4) : Error : Constant operand required
  exit 3
viaddi $vi1,$vi2,%hi(y)
  msg p.s(4) : Error : Constant operand required
  exit 3
addu $2,$3,%lo(x)
  exit 0
  object 864
addu $2,$3,%hi(0x12345678)
  exit 0
  object 776
addu $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(y)
  exit 0
  object 832
sub $2,$3,%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $2,$3,%lo(0x12345678)
  exit 0
  object 776
sub $2,$3,-%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $2,$3,%hi(y)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,%lo(x)
  exit 0
  object 864
and $2,$3,%hi(0x12345678)
  exit 0
  object 776
and $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,%lo(y)
  exit 0
  object 832
or $2,$3,%lo(x)
  exit 0
  object 864
or $2,$3,%hi(0x12345678)
  exit 0
  object 776
or $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
or $2,$3,%lo(y)
  exit 0
  object 832
slt $2,$3,%lo(x)
  exit 0
  object 864
slt $2,$3,%hi(0x12345678)
  exit 0
  object 776
slt $2,$3,%hi(x)+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
slt $2,$3,%lo(y)
  exit 0
  object 832
mul $2,$3,%lo(4)
  exit 0
  object 784
mul $2,$3,%hi(0x12345678)
  exit 0
  object 784
mul $2,$3,%lo(0x12345678)
  exit 0
  object 784
mul $2,$3,%lo(x)($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
beq $2,%lo(4),1f;1:
  exit 0
  object 780
beq $2,%hi(0x12345678),1f;1:
  exit 0
  object 780
beq $2,%lo(x)($2),1f;1:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
beq $2,%lo(x,1f;1:
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,-%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo($3)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%hi(0x12345678))($3)
  exit 0
  object 776
lw $2,(%lo(4))($3)
  exit 0
  object 776
la $2,%hi(0x12345678)
  exit 0
  object 776
la $2,%lo(0x12345678)
  exit 0
  object 776
la $2,-%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(y)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -%lo(4)
  exit 0
  object 776
.word %lo('a')
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
cache %lo(x),0($2)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
cache %lo(0x12345678),0($2)
  msg p.s(4) : Error : Illegal operand value
  exit 3
cache -%lo(x),0($2)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
cache %hi(y),0($2)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
bltz $2,%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
bltz $2,%lo(0x12345678)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
bltz $2,-%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
bltz $2,%hi(y)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(0x12345678)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(0x12345678)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(x)($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
sw $2,-%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,-%lo(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,%lo($1)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,%lo(x)($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
dli $2,%lo (x)
  msg p.s(4) : Error : Error in binary constant
  exit 3
seq $2,$3,%lo(4)
  exit 0
  object 780
seq $2,$3,%hi(0x12345678)
  exit 0
  object 780
seq $2,$3,%lo(x)($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
seq $2,$3,%lo(x
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
rol $2,$3,%lo(4)
  exit 0
  object 784
rol $2,$3,%lo(x)($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
bgt $2,%lo(4),1f;1:
  exit 0
  object 780
bgt $2,%hi(0x12345678),1f;1:
  exit 0
  object 780
bgt $2,%lo(x)($2),1f;1:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
bgt $2,%lo(x,1f;1:
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
mfc0 $2,%lo($1)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
mtsah $2,%lo(x)+4
  msg p.s(4) : Error : Operand must be a constant
  exit 3
mtsah $2,%hi(x)+1
  msg p.s(4) : Error : Operand must be a constant
  exit 3
mtsah $2,-%lo(x)
  msg p.s(4) : Error : Operand must be a constant
  exit 3
mtsah $2,%lo(x)($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
pref %lo(4),0($2)
  exit 0
  object 776
pref %lo(x)($2),0($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
pref %lo(x,0($2)
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
pref %lo(x)x,0($2)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.half %lo(0x12348000)
  exit 0
  object 776
.half -%lo(4)
  exit 0
  object 776
.half %hi(0xffff8000)
  exit 0
  object 776
.half %lo(1f)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(0x12348000)
  msg p.s(4) : Error : Value out of range
  exit 3
.byte -%lo(4)
  exit 0
  object 776
.byte %hi(0xffff8000)
  exit 0
  object 776
.byte %lo(1f)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword %lo(0x12348000)
  exit 0
  object 784
.dword -%lo(4)
  exit 0
  object 784
.dword %hi(0xffff8000)
  exit 0
  object 784
.dword %lo(1f)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(0x12348000);.word x
  exit 0
  object 792
x=%hi(0x12348000);.word x
  exit 0
  object 792
x=%hi(0x1234ffff);.word x
  exit 0
  object 792
x=%lo(-1);.word x
  exit 0
  object 792
x=%hi(-1);.word x
  exit 0
  object 792
x=%lo(4)+1;.word x
  exit 0
  object 792
x=1+%lo(4);.word x
  exit 0
  object 792
x=%lo(4)*2;.word x
  exit 0
  object 792
x=%lo(%hi(0x12345678));.word x
  exit 0
  object 792
x=-%lo(4);.word x
  exit 0
  object 792
x=%lo((1));.word x
  exit 0
  object 792
x=%lo();.word x
  msg p.s(4) : Error : Syntax error in expression
  exit 3
x=%lo( 4 );.word x
  exit 0
  object 792
x=%lo(4)<<16;.word x
  exit 0
  object 792
x=(%lo(4));.word x
  exit 0
  object 792
x=%hi(0x80000000);.word x
  exit 0
  object 792
x=%hi(0xffff8000);.word x
  exit 0
  object 792
x=%lo(0x10000);.word x
  exit 0
  object 792
x=%lo(1.5);.word x
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
x=%lo('a');.word x
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
x=%lo(z);.word x
  exit 0
  object 792
x=%hi(z);.word x
  exit 0
  object 792
x=%lo(y-z);.word x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=~%lo(4);.word x
  exit 0
  object 792
x=%lo(4)%2;.word x
  exit 0
  object 792
x=%lo(4) + 1;.word x
  exit 0
  object 792
.space %lo(0x12348000)
  exit 0
  object 33540
.space %lo(%hi(0x12345678))
  exit 0
  object 5432
.space %hi(0xffff8000)
  exit 0
  object 772
.space %lo(1f)
  msg p.s(4) : Error : Constant integer expression required
  exit 3
