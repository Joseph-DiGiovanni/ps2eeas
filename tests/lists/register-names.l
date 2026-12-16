addu $zero,$at,$v0
  msg p.s(2) : Warning : Use of AT register, "addu $zero,$at,$v0"
  exit 0
  object 420
addu $v1,$a0,$a1
  exit 0
  object 420
addu $a2,$a3,$t0
  exit 0
  object 420
addu $t1,$t2,$t3
  exit 0
  object 420
addu $t4,$t5,$t6
  exit 0
  object 420
addu $t7,$s0,$s1
  exit 0
  object 420
addu $s2,$s3,$s4
  exit 0
  object 420
addu $s5,$s6,$s7
  exit 0
  object 420
addu $t8,$t9,$k0
  exit 0
  object 420
addu $k1,$gp,$sp
  exit 0
  object 420
addu $fp,$s8,$ra
  exit 0
  object 420
addu $kt0,$kt1,$31
  msg p.s(2) : Error : Illegal addressing mode, "addu $kt0,$kt1,$31"
  exit 3
addu $A0,$V0,$SP
  msg p.s(2) : Error : Illegal addressing mode, "addu $A0,$V0,$SP"
  exit 3
addu a0,a1,a2
  msg p.s(2) : Error : Illegal addressing mode, "addu a0,a1,a2"
  exit 3
addu $r4,$r5,$r6
  msg p.s(2) : Error : Illegal addressing mode, "addu $r4,$r5,$r6"
  exit 3
addu $4,$5,$a8
  exit 0
  object 512
lw $2,0($sp)
  exit 0
  object 420
lwc1 $f0,0($a0)
  exit 0
  object 420
add.s $f0,$f1,$f31
  exit 0
  object 420
mfc0 $2,$12
  exit 0
  object 420
mfc0 $a0,$12
  exit 0
  object 420
lw $2,($sp)
  exit 0
  object 420
lw $2,4 ( $sp )
  exit 0
  object 420
.set noat;addu $1,$at,$1
  exit 0
  object 420
$$vf1=$f31;vadd $$vf1,vf2
  exit 0
  object 420
$$vf1=$f31;vadd $$vf1,$vf2
  exit 0
  object 420
$$vf1=$f31;vadd $$vf1,$vf2,$vf3
  exit 0
  object 420
$$vf1=$3;vadd $$vf1,$vf2,$vf3
  exit 0
  object 420
$$vf1=5;vadd $$vf1,$vf2,$vf3
  exit 0
  object 420
$$vf1=x;vadd $$vf1,$vf2,$vf3
  exit 0
  object 460
$vf1=$3;vadd $vf1,$vf2,$vf3
  exit 0
  object 420
$vf1=$f3;vadd $vf1,$vf2,$vf3
  exit 0
  object 420
vf1=$f3;vadd vf1,$vf2,$vf3
  exit 0
  object 420
vf1=$3;vadd $vf2,vf1,$vf3
  exit 0
  object 420
$$vf1=$f3;vadd $vf2,$$vf1,$vf3
  exit 0
  object 420
$$vf1=$f3;vmove $$vf1,$vf2
  exit 0
  object 420
$$vi1=$3;viadd $$vi1,$vi2,$vi3
  exit 0
  object 420
$vi1=$3;viadd $vi1,$vi2,$vi3
  exit 0
  object 420
$vi1=$3;viadd $vi2,$vi1,$vi3
  exit 0
  object 420
$vf1=$3;vlqd. $vf1(
  msg p.s(3) : Error : Illegal addressing mode, "vlqd."
  exit 3
$vf1=$3;vlqd $vf1(
  msg p.s(3) : Error : Illegal addressing mode, "vlqd $vf1("
  exit 3
$vf1=$3;vlqd $vf1(1
  msg p.s(3) : Error : Illegal addressing mode, "vlqd $vf1(1"
  exit 3
$vf1=$3;vlqd $vf1 (1)
  msg p.s(3) : Error : Illegal addressing mode, "vlqd $vf1 (1)"
  exit 3
$vf1=$3;vlqd $vf1
  msg p.s(3) : Error : Illegal addressing mode, "vlqd $vf1"
  exit 3
$vf1=$3;vlqd $vf1,
  msg p.s(3) : Error : Unexpected end of line in expression, "vlqd $vf1,"
  exit 3
$vf1=$3;vadd $vf1(
  msg p.s(3) : Error : Illegal addressing mode, "vadd $vf1("
  exit 3
$vf1=$3;vadd $vf1+1
  msg p.s(3) : Error : Illegal addressing mode, "vadd $vf1+1"
  exit 3
$vf1=$3;vadd $vf1,$vf2+
  msg p.s(3) : Error : Unexpected text at end of line, "vadd $vf1,$vf2+"
  exit 3
$vf2=$3;vadd $vf1,$vf2(
  msg p.s(3) : Error : Unexpected text at end of line, "vadd $vf1,$vf2("
  exit 3
$vf1=5;vlqd $vf1(
  msg p.s(3) : Error : Illegal addressing mode, "vlqd $vf1("
  exit 3
vlqd $vf1(
  msg p.s(2) : Error : Illegal addressing mode, "vlqd $vf1("
  exit 3
$vf1=$3;vlqd $vf1(,(--$vi2)
  msg p.s(3) : Error : Illegal addressing mode, "vlqd $vf1(,(--$vi2)"
  exit 3
$vf1=$3;vadd $vf1x(,$vf1,$vf2
  msg p.s(3) : Error : Illegal addressing mode, "vadd $vf1x(,$vf1,$vf2"
  exit 3
$$vf1=$f31;vadd $$vf1(
  msg p.s(3) : Error : Illegal addressing mode, "vadd $$vf1("
  exit 3
$$vf1=$f31;vlqd $$vf1,(--$vi1)
  msg p.s(3) : Error : Illegal addressing mode, "vlqd $$vf1,(--$vi1)"
  exit 3
$$vf1=$f31;vaddx $$vf1,$vf2,$vf3x
  exit 0
  object 420
$vi1=$3;cfc2 $2,$vi1
  exit 0
  object 420
$vf1=$3;qmfc2 $2,$vf1
  exit 0
  object 420
$vf1=$3;qmtc2 $2,$vf1
  exit 0
  object 420
$vf1=$3;lqc2 $vf1,4($3)
  exit 0
  object 420
$vf1=$3;lqc2 $2,$vf1
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 $2,$vf1"
  exit 3
$vi1=$3;ctc2 $vi1,$vi1
  exit 0
  object 420
$vf1=$3;addu $vf1,$vf1,$vf1
  exit 0
  object 420
$ACC=$3;vadda $ACC,$vf1,$vf2
  exit 0
  object 420
ACC=$3;vadda ACC,$vf1,$vf2
  exit 0
  object 420
Q=$3;vaddq $vf1,$vf2,Q
  exit 0
  object 420
$Q=$3;vaddq $vf1,$vf2,$Q
  exit 0
  object 420
$Q=5;vaddq $vf1,$vf2,$Q
  exit 0
  object 420
$vf40=$3;vadd $vf1,$vf2,$vf40
  msg p.s(3) : Error : Illegal register usage, "vadd $vf1,$vf2,$vf40"
  exit 3
$vf1x=$3;vaddx $vf1,$vf2,$vf1x
  exit 0
  object 420
$vi1=$3;vlqi $vf1,($vi1++)
  exit 0
  object 420
$3=$vi1;vlqi $vf1,($3++)
  msg p.s(3) : Error : Syntax error in expression, "vlqi $vf1,($3++)"
  exit 3
$vf1=$3;vmove $vf1 x,$vf2
  msg p.s(3) : Error : Unexpected text at end of line, "vmove $vf1 x,$vf2"
  exit 3
.equr $3,$4;addu $2,$3,$3
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  exit 3
.equr $3,$4;.equr $3,$5;addu $2,$3,$3
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3,$5"
  exit 3
.equr $sp,$4;addu $2,$sp,$3
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $sp,$4"
  exit 3
.equr $f3,$4;addu $2,$f3,$3
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $f3,$4"
  msg p.s(3) : Error : Illegal addressing mode, "addu $2,$f3,$3"
  exit 3
.equr $3,$f4;add.s $f2,$3,$f1
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$f4"
  msg p.s(3) : Error : Illegal addressing mode, "add.s"
  exit 3
.equr x,$4;.equr x,$5;addu $2,x,x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,x,x"
  exit 3
x:;.equr x,$5
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  exit 3
.word x;.equr x,$5
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  exit 3
.extern x;.equr x,$5
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  exit 3
.globl x;.equr x,$5;addu $2,x,x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,x,x"
  exit 3
.equr $3,$3;.word $3
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$3"
  exit 3
$3=5;.equr $3,$4;addu $2,$3,$3
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,$3,$3"
  exit 3
$3=$5;.equr $3,$4;addu $2,$3,$3
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  exit 3
.equr .x,$3;addu $2,.x,.x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr .x,$3"
  msg p.s(3) : Error : Illegal addressing mode, "addu $2,.x,.x"
  exit 3
m .macro;.endm;.equr m,$3
  msg p.s(2) : Error : Unrecognised opcode "m", "m .macro"
  msg p.s(3) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr m,$3"
  exit 3
.equr $at,$3;addu $2,$at,$at
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $at,$3"
  msg p.s(3) : Warning : Use of AT register, "addu $2,$at,$at"
  msg p.s(3) : Warning : Use of AT register, "addu $2,$at,$at"
  exit 3
.equr $zero,$3;addu $2,$0,$zero
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $zero,$3"
  exit 3
x=$4;.equr x,$5;addu $2,x,x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  exit 3
.equr x,$4;x=$5;addu $2,x,x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  exit 3
.equr x,$4;y=x;.equr x,$5;addu $2,x,y
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(5) : Error : Illegal addressing mode, "addu $2,x,y"
  exit 3
x=$4;y=x;.equr x,$5;addu $2,x,y
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  exit 3
y=x;.equr x,$4;addu $2,y,x;.equr x,$5;addu $2,y,x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,y,x"
  msg p.s(5) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,y,x"
  exit 3
y=x;.equr x,$4;.equr x,$5;addu $2,y,x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(5) : Error : Illegal addressing mode, "addu $2,y,x"
  exit 3
y=x;.equr y,$4;addu $2,y,x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr y,$4"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,y,x"
  exit 3
y=x;x=$3;.equr y,$4;addu $2,y,x
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr y,$4"
  msg p.s(5) : Error : Illegal addressing mode, "addu $2,y,x"
  exit 3
.equr $3,$4;addu $2,$3,$03
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  exit 3
.equr $3,$4;addu $2,$3,$v1
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  exit 3
.equr $3,$4;x=$3;.equr $3,$5;addu $2,$3,x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr $3,$5"
  exit 3
.equr $3,$4;$3=5;.word $3
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr $3,$4"
  exit 3
.equr x,$4;x=5;.word x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  exit 3
.equr x,$4;x=5;.equr x,$4
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  exit 3
.equr x,$4;.set x,$6;addu $2,x,x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set x,$6"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,x,x"
  exit 3
.equr x,$4;.equ x,$6;addu $2,x,x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr., ".equ x,$6"
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line., ".equ x,$6"
  exit 3
.equr x,$4;.equiv x,$6;addu $2,x,x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr., ".equiv x,$6"
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line., ".equiv x,$6"
  exit 3
.equr x,$f4;.equr x,$5;addu $2,x,x
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$f4"
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,x,x"
  exit 3
.equr x,$4;x:
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  exit 3
.equr x,$4;lw $2,4(x);.equr x,$5;lw $2,4(x)
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(3) : Error : Error in base register specification, "lw $2,4(x)"
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(5) : Error : Error in base register specification, "lw $2,4(x)"
  exit 3
.equr x,$4;.globl x;.equr x,$5
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr x,$4"
  msg p.s(4) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  exit 3
.word x;.equr x,$5;addu $2,x,x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$5"
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,x,x"
  exit 3
x=5;.equr x,
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,"
  exit 3
x=5;.equr x ,
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x ,"
  exit 3
x=5;.equr x,,
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,,"
  exit 3
x=5;.equr x,$33
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$33"
  exit 3
x=5;.equr x,$f1
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$f1"
  exit 3
x=5;.equr x,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr x,$vf1"
  exit 3
x=5;.equr y,$3
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr y,$3"
  exit 3
x=5;.equr y,$33
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr y,$33"
  exit 3
x=5;.equr y,4
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr y,4"
  exit 3
x=5;.equr y,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr y,$vf1"
  exit 3
x=5;.equr y,(
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr y,("
  exit 3
x=5;.equr y $3
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr y $3"
  exit 3
x=5;.equr $3 ,
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3 ,"
  exit 3
x=5;.equr $3,$f1
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3,$f1"
  exit 3
x=5;.equr $3,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3,$vf1"
  exit 3
x=5;.equr $3,"a"
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3,"a""
  exit 3
x=5;.equr $3,(
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr $3,("
  exit 3
x=5;.equr .x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr .x"
  exit 3
x=5;.equr .x,$3
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr .x,$3"
  exit 3
x=5;.equr .x,4
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr .x,4"
  exit 3
x=5;.equr .x,$3 x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr .x,$3 x"
  exit 3
x=5;.equr .x,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr .x,$vf1"
  exit 3
x=5;.equr .x,1+
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr .x,1+"
  exit 3
x=5;.equr 1 ,
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr 1 ,"
  exit 3
x=5;.equr 1,,
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr 1,,"
  exit 3
x=5;.equr 1,$33
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr 1,$33"
  exit 3
x=5;.equr 1,y
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr 1,y"
  exit 3
x=5;.equr 1,$3 x
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr 1,$3 x"
  exit 3
x=5;.equr 1,"a"
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr 1,"a""
  exit 3
x=5;.equr  ,
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr ,"
  exit 3
x=5;.equr ,4
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr ,4"
  exit 3
x=5;.equr ,y
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr ,y"
  exit 3
x=5;.equr ,"a"
  msg p.s(3) : Error : Unrecognised opcode ".equr", ".equr ,"a""
  exit 3
x=5;.equs x ,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs x ,"
  exit 3
x=5;.equs x,,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs x,,"
  exit 3
x=5;.equs x,y
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs x,y"
  exit 3
x=5;.equs x,$f1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs x,$f1"
  exit 3
x=5;.equs x,"a"
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs x,"a""
  exit 3
x=5;.equs x,(
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs x,("
  exit 3
x=5;.equs y
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs y"
  exit 3
x=5;.equs y ,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs y ,"
  exit 3
x=5;.equs y,y
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs y,y"
  exit 3
x=5;.equs y,$f1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs y,$f1"
  exit 3
x=5;.equs y,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs y,$vf1"
  exit 3
x=5;.equs y,x
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs y,x"
  exit 3
x=5;.equs y,(
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs y,("
  exit 3
x=5;.equs $3 ,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs $3 ,"
  exit 3
x=5;.equs $3,,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs $3,,"
  exit 3
x=5;.equs $3,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs $3,$vf1"
  exit 3
x=5;.equs $3,"a"
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs $3,"a""
  exit 3
x=5;.equs $3,1+
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs $3,1+"
  exit 3
x=5;.equs $3,(
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs $3,("
  exit 3
x=5;.equs $3 $3
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs $3 $3"
  exit 3
x=5;.equs .x,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x,"
  exit 3
x=5;.equs .x ,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x ,"
  exit 3
x=5;.equs .x,$33
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x,$33"
  exit 3
x=5;.equs .x,4
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x,4"
  exit 3
x=5;.equs .x,$f1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x,$f1"
  exit 3
x=5;.equs .x,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x,$vf1"
  exit 3
x=5;.equs .x,x
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x,x"
  exit 3
x=5;.equs .x,1+
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs .x,1+"
  exit 3
x=5;.equs 1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1"
  exit 3
x=5;.equs 1,,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1,,"
  exit 3
x=5;.equs 1,4
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1,4"
  exit 3
x=5;.equs 1,$f1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1,$f1"
  exit 3
x=5;.equs 1,$3 x
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1,$3 x"
  exit 3
x=5;.equs 1,"a"
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1,"a""
  exit 3
x=5;.equs 1,1+
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1,1+"
  exit 3
x=5;.equs 1,(
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1,("
  exit 3
x=5;.equs 1 $3
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs 1 $3"
  exit 3
x=5;.equs ,
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs ,"
  exit 3
x=5;.equs ,$33
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs ,$33"
  exit 3
x=5;.equs ,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs ,$vf1"
  exit 3
x=5;.equs ,x
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs ,x"
  exit 3
x=5;.equs ,1+
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs ,1+"
  exit 3
x=5;.equs ,(
  msg p.s(3) : Error : Unrecognised opcode ".equs", ".equs ,("
  exit 3
x=5;.reg x,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg x,"
  exit 3
x=5;.reg x ,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg x ,"
  exit 3
x=5;.reg x,$3
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg x,$3"
  exit 3
x=5;.reg x,$f1
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg x,$f1"
  exit 3
x=5;.reg y
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y"
  exit 3
x=5;.reg y,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,"
  exit 3
x=5;.reg y,,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,,"
  exit 3
x=5;.reg y,$3
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,$3"
  exit 3
x=5;.reg y,$33
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,$33"
  exit 3
x=5;.reg y,$3 x
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,$3 x"
  exit 3
x=5;.reg y,$vf1
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,$vf1"
  exit 3
x=5;.reg y,x
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,x"
  exit 3
x=5;.reg y,"a"
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,"a""
  exit 3
x=5;.reg y,1+
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,1+"
  exit 3
x=5;.reg y,(
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg y,("
  exit 3
x=5;.reg $3,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg $3,"
  exit 3
x=5;.reg $3 ,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg $3 ,"
  exit 3
x=5;.reg $3,,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg $3,,"
  exit 3
x=5;.reg $3,$f1
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg $3,$f1"
  exit 3
x=5;.reg $3,$3 x
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg $3,$3 x"
  exit 3
x=5;.reg $3,(
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg $3,("
  exit 3
x=5;.reg $3 $3
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg $3 $3"
  exit 3
x=5;.reg .x
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg .x"
  exit 3
x=5;.reg .x,$33
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg .x,$33"
  exit 3
x=5;.reg .x,(
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg .x,("
  exit 3
x=5;.reg 1,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,"
  exit 3
x=5;.reg 1,,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,,"
  exit 3
x=5;.reg 1,$3
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,$3"
  exit 3
x=5;.reg 1,$33
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,$33"
  exit 3
x=5;.reg 1,4
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,4"
  exit 3
x=5;.reg 1,y
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,y"
  exit 3
x=5;.reg 1,$f1
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,$f1"
  exit 3
x=5;.reg 1,x
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg 1,x"
  exit 3
x=5;.reg 
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg"
  exit 3
x=5;.reg ,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,"
  exit 3
x=5;.reg  ,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,"
  exit 3
x=5;.reg ,,
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,,"
  exit 3
x=5;.reg ,$3
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,$3"
  exit 3
x=5;.reg ,$33
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,$33"
  exit 3
x=5;.reg ,y
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,y"
  exit 3
x=5;.reg ,$3 x
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,$3 x"
  exit 3
x=5;.reg ,x
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,x"
  exit 3
x=5;.reg ,1+
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,1+"
  exit 3
x=5;.reg ,(
  msg p.s(3) : Error : Unrecognised opcode ".reg", ".reg ,("
  exit 3
