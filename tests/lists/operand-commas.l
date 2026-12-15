nop,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
nop ,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
nop, 
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
nop,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
nop,,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vnop ,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vnop,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vwaitq ,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
eret,$5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sync,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sync.l ,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sync.l,
  msg p.s(2) : Error : Sync type not recognised
  exit 3
sync.p,x
  msg p.s(2) : Error : Sync type not recognised
  exit 3
sync.
  msg p.s(2) : Error : Sync type not recognised
  exit 3
sync.x
  msg p.s(2) : Error : Sync type not recognised
  exit 3
ssnop,x
  msg p.s(2) : Error : Unrecognised opcode "ssnop"
  exit 3
foo,x
  msg p.s(2) : Error : Unrecognised opcode "foo"
  exit 3
syscall,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
syscall ,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
syscall 1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
break 1,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu $2,$3,$4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
addu $2,$3,$4 ,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
addu $2,$3,$4, ,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu $2,$3,$4,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu $2,$3,$4,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu $2,,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu ,$2,$3,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu,$2,$3,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
addu 
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,0($3),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,(,$3)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
jr $31,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
jr $31,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
mfhi $2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
mult $2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
j 1f,;1:
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
beq $2,$3,1f,,;1:
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add.s $f0,$f1,$f2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
mfc0 $2,$12,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
mfc1 $2,$f1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
neg $2,$3,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
neg $2,$3,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
neg $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
teq $2,$3,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
teq $2,$3,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $2,$vf1,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmfc2.i $2,$vf1,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 $2,$vi1,$3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 $2,$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lqc2 $vf1,0($2),
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,0($2),,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
bc2f 1f,;1:
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
c.eq.s $f0,$f1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.eq.s $f0,$f1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
