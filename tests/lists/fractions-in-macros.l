tle $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
tle $2,$3,-1.5
  msg p.s(2) : Error : Value out of range
  exit 3
tle $2,$3,1.5
  exit 0
  object 704
tle $2,$3,1023.5
  exit 0
  object 704
tle $2,$3,1024.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
tle $2,$3,5e9
  msg p.s(2) : Error : Value out of range
  exit 3
tle $2,$3,4294967295.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
tge $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
tge $2,$3,1023.5
  exit 0
  object 704
tge $2,$3,1024.0
  msg p.s(2) : Error : Illegal operand value
  exit 3
tle $2,$3,-0.0
  exit 0
  object 704
tgt $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
tgtu $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
tgtu $2,$3,-4e9
  msg p.s(2) : Error : Value out of range
  exit 3
tgti $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
tle $2,5,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
tle $2,5,1023.5
  exit 0
  object 708
tle $2,5,1025.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
break -0.5
  msg p.s(2) : Error : Value out of range
  exit 3
break 1023.5
  exit 0
  object 704
mul $2,$3,-0.5
  exit 0
  object 712
rol $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
rol $2,$3,31.5
  exit 0
  object 712
dsll $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
dsll $2,$3,63.5
  exit 0
  object 704
l:;beq $2,1e-310,l
  exit 0
  object 776
l:;beq $2,1e-307,l
  exit 0
  object 776
l:;beq $2,0.5,l
  exit 0
  object 776
l:;beq $2,-1e-310,l
  exit 0
  object 776
.word 5/1e-310
  msg p.s(2) : Error : Division by zero
  exit 3
.word 5.0/1e-310
  msg p.s(2) : Error : Division by zero
  exit 3
.double 1/1e-310
  msg p.s(2) : Error : Division by zero
  exit 3
.word !1e-310
  exit 0
  object 704
.word !1e-307
  exit 0
  object 704
.word 1e-310*x
  exit 0
  object 740
.word 1e-307*x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1e-310==0
  exit 0
  object 704
.word 1e-310>0
  exit 0
  object 704
.word 1e-310<1e-311
  exit 0
  object 704
.double 1e-310
  exit 0
  object 712
.double 1e-310*1e10
  exit 0
  object 712
.double 1e-310+1e-310
  exit 0
  object 712
.double -1e-310
  exit 0
  object 712
x=1e-310;.word !x
  exit 0
  object 720
x=1e-310;.double x*1e10
  exit 0
  object 728
.double x*1e10;x=1e-310
  exit 0
  object 728
.word !x;x=1e-310
  exit 0
  object 720
.word 1e-310*y;x=1
  exit 0
  object 760
li.s $f2,1e-310
  exit 0
  object 704
li.d $f2,1e-310
  exit 0
  object 704
li.d $2,1e-310
  exit 0
  object 704
l:;beq $2,x-x,l;x=1e-310
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
l:;beq $2,1e-310-1e-310,l
  exit 0
  object 776
.float 1e-310
  exit 0
  object 704
.word 1e-40*1e40
  exit 0
  object 704
.word x%1e-310
  msg p.s(2) : Error : Remainder by zero
  exit 3
.word x/1e-310
  msg p.s(2) : Error : Division by zero
  exit 3
.word 1e-320*1e320
  exit 0
  object 704
.double 2.2250738585072014e-308
  exit 0
  object 712
.double 2.2250738585072011e-308
  exit 0
  object 712
.word !2.2250738585072014e-308
  exit 0
  object 704
.word !2.2250738585072011e-308
  exit 0
  object 704
.double 1e-300*1e-10
  exit 0
  object 712
.word !(1e-300*1e-10)
  exit 0
  object 704
.word 1e-300*1e-10*x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.double 1e-300*1e-10*1e10
  exit 0
  object 712
.double 1e-310*1.0
  exit 0
  object 712
.double 3e-310/3
  exit 0
  object 712
li.d $f2,1e-300*1e-10
  exit 0
  object 832
li.d $2,1e-300*1e-10
  exit 0
  object 720
li.d $f2,-1e-310
  exit 0
  object 708
.double 0d-1e-310
  exit 0
  object 712
.double 0d1e-310
  exit 0
  object 712
.double 1d-310
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 1e-300*1e-10
  exit 0
  object 704
.word !(0-1e-310)
  exit 0
  object 704
.double 0d-0.0
  exit 0
  object 712
.double -0.0
  exit 0
  object 712
.double 0e-0
  exit 0
  object 712
.double 0d-0e5
  exit 0
  object 712
sq $2,-0.5
  exit 0
  object 704
viadd $vi1,$vi2,-0.5
  exit 0
  object 704
rem $2,$3,-0.5
  exit 0
  object 712
li.s $2,-0.5
  exit 0
  object 704
cop0 -0.5
  exit 0
  object 704
dsra32 $2,$3,-0.5
  msg p.s(2) : Error : Value out of range
  exit 3
addi $2,-0.5
  exit 0
  object 704
or $2,$3,-0.5
  exit 0
  object 708
swc1 $f2,-0.5
  exit 0
  object 704
ush $2,-0.5($3)
  exit 0
  object 712
bgezall $2,-0.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,-0.5
  exit 0
  object 708
tlei $2,-0.5
  exit 0
  object 708
viaddi $vi1,$vi2,-0.5
  exit 0
  object 704
.set noat;sq $2,-0.5
  exit 0
  object 704
.set noat;viadd $vi1,$vi2,-0.5
  exit 0
  object 704
.set noat;rem $2,$3,-0.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;li.s $2,-0.5
  exit 0
  object 704
.set noat;cop0 -0.5
  exit 0
  object 704
.set noat;dsra32 $2,$3,-0.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;addi $2,-0.5
  exit 0
  object 704
.set noat;or $2,$3,-0.5
  exit 0
  object 708
.set noat;swc1 $f2,-0.5
  exit 0
  object 704
.set noat;ush $2,-0.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;bgezall $2,-0.5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,-0.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;tlei $2,-0.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;viaddi $vi1,$vi2,-0.5
  exit 0
  object 704
sq $2,-32768.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
viadd $vi1,$vi2,-32768.5
  msg p.s(2) : Error : Value out of range
  exit 3
rem $2,$3,-32768.5
  exit 0
  object 712
li.s $2,-32768.5
  exit 0
  object 708
cop0 -32768.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
dsra32 $2,$3,-32768.5
  msg p.s(2) : Error : Value out of range
  exit 3
addi $2,-32768.5
  exit 0
  object 708
or $2,$3,-32768.5
  exit 0
  object 708
swc1 $f2,-32768.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $2,-32768.5($3)
  exit 0
  object 732
bgezall $2,-32768.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,-32768.5
  exit 0
  object 708
tlei $2,-32768.5
  exit 0
  object 704
viaddi $vi1,$vi2,-32768.5
  msg p.s(2) : Error : Value out of range
  exit 3
.set noat;sq $2,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;viadd $vi1,$vi2,-32768.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;rem $2,$3,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;li.s $2,-32768.5
  exit 0
  object 708
.set noat;cop0 -32768.5
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set noat;dsra32 $2,$3,-32768.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;addi $2,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;or $2,$3,-32768.5
  exit 0
  object 708
.set noat;swc1 $f2,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;ush $2,-32768.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;bgezall $2,-32768.5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;tlei $2,-32768.5
  exit 0
  object 704
.set noat;viaddi $vi1,$vi2,-32768.5
  msg p.s(3) : Error : Value out of range
  exit 3
sq $2,-2147483648.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
viadd $vi1,$vi2,-2147483648.5
  msg p.s(2) : Error : Value out of range
  exit 3
rem $2,$3,-2147483648.5
  exit 0
  object 712
li.s $2,-2147483648.5
  exit 0
  object 704
cop0 -2147483648.5
  msg p.s(2) : Error : Value out of range
  exit 3
dsra32 $2,$3,-2147483648.5
  msg p.s(2) : Error : Value out of range
  exit 3
addi $2,-2147483648.5
  exit 0
  object 708
or $2,$3,-2147483648.5
  exit 0
  object 708
swc1 $f2,-2147483648.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $2,-2147483648.5($3)
  exit 0
  object 732
bgezall $2,-2147483648.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,-2147483648.5
  exit 0
  object 708
tlei $2,-2147483648.5
  exit 0
  object 704
viaddi $vi1,$vi2,-2147483648.5
  msg p.s(2) : Error : Value out of range
  exit 3
.set noat;sq $2,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;viadd $vi1,$vi2,-2147483648.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;rem $2,$3,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;li.s $2,-2147483648.5
  exit 0
  object 704
.set noat;cop0 -2147483648.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;dsra32 $2,$3,-2147483648.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;addi $2,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;or $2,$3,-2147483648.5
  exit 0
  object 708
.set noat;swc1 $f2,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;ush $2,-2147483648.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;bgezall $2,-2147483648.5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;tlei $2,-2147483648.5
  exit 0
  object 704
.set noat;viaddi $vi1,$vi2,-2147483648.5
  msg p.s(3) : Error : Value out of range
  exit 3
sq $2,1023.5
  exit 0
  object 704
viadd $vi1,$vi2,1023.5
  msg p.s(2) : Error : Value out of range
  exit 3
rem $2,$3,1023.5
  exit 0
  object 712
li.s $2,1023.5
  exit 0
  object 708
cop0 1023.5
  exit 0
  object 704
dsra32 $2,$3,1023.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
addi $2,1023.5
  exit 0
  object 704
or $2,$3,1023.5
  exit 0
  object 704
swc1 $f2,1023.5
  exit 0
  object 704
ush $2,1023.5($3)
  exit 0
  object 712
bgezall $2,1023.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,1023.5
  exit 0
  object 708
tlei $2,1023.5
  exit 0
  object 708
viaddi $vi1,$vi2,1023.5
  msg p.s(2) : Error : Value out of range
  exit 3
.set noat;sq $2,1023.5
  exit 0
  object 704
.set noat;viadd $vi1,$vi2,1023.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;rem $2,$3,1023.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;li.s $2,1023.5
  exit 0
  object 708
.set noat;cop0 1023.5
  exit 0
  object 704
.set noat;dsra32 $2,$3,1023.5
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set noat;addi $2,1023.5
  exit 0
  object 704
.set noat;or $2,$3,1023.5
  exit 0
  object 704
.set noat;swc1 $f2,1023.5
  exit 0
  object 704
.set noat;ush $2,1023.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;bgezall $2,1023.5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,1023.5
  exit 0
  object 708
.set noat;tlei $2,1023.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;viaddi $vi1,$vi2,1023.5
  msg p.s(3) : Error : Value out of range
  exit 3
sq $2,4294967295.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
viadd $vi1,$vi2,4294967295.5
  msg p.s(2) : Error : Value out of range
  exit 3
rem $2,$3,4294967295.5
  exit 0
  object 712
li.s $2,4294967295.5
  exit 0
  object 704
cop0 4294967295.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
dsra32 $2,$3,4294967295.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
addi $2,4294967295.5
  exit 0
  object 708
or $2,$3,4294967295.5
  exit 0
  object 708
swc1 $f2,4294967295.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $2,4294967295.5($3)
  exit 0
  object 732
bgezall $2,4294967295.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,4294967295.5
  exit 0
  object 708
tlei $2,4294967295.5
  exit 0
  object 704
viaddi $vi1,$vi2,4294967295.5
  msg p.s(2) : Error : Value out of range
  exit 3
.set noat;sq $2,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;viadd $vi1,$vi2,4294967295.5
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;rem $2,$3,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;li.s $2,4294967295.5
  exit 0
  object 704
.set noat;cop0 4294967295.5
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set noat;dsra32 $2,$3,4294967295.5
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set noat;addi $2,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;or $2,$3,4294967295.5
  exit 0
  object 708
.set noat;swc1 $f2,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;ush $2,4294967295.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;bgezall $2,4294967295.5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;tlei $2,4294967295.5
  exit 0
  object 704
.set noat;viaddi $vi1,$vi2,4294967295.5
  msg p.s(3) : Error : Value out of range
  exit 3
