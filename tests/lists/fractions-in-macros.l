tle $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "tle $2,$3,-0.5"
  exit 3
tle $2,$3,-1.5
  msg p.s(2) : Error : Value out of range, "tle $2,$3,-1.5"
  exit 3
tle $2,$3,1.5
  exit 0
  object 420
tle $2,$3,1023.5
  exit 0
  object 420
tle $2,$3,1024.5
  msg p.s(2) : Error : Illegal operand value, "tle $2,$3,1024.5"
  exit 3
tle $2,$3,5e9
  msg p.s(2) : Error : Value out of range, "tle $2,$3,5e9"
  exit 3
tle $2,$3,4294967295.5
  msg p.s(2) : Error : Illegal operand value, "tle $2,$3,4294967295.5"
  exit 3
tge $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "tge $2,$3,-0.5"
  exit 3
tge $2,$3,1023.5
  exit 0
  object 420
tge $2,$3,1024.0
  msg p.s(2) : Error : Illegal operand value, "tge $2,$3,1024.0"
  exit 3
tle $2,$3,-0.0
  exit 0
  object 420
tgt $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "tgt $2,$3,-0.5"
  exit 3
tgtu $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "tgtu $2,$3,-0.5"
  exit 3
tgtu $2,$3,-4e9
  msg p.s(2) : Error : Value out of range, "tgtu $2,$3,-4e9"
  exit 3
tgti $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "tgti $2,$3,-0.5"
  exit 3
tle $2,5,-0.5
  msg p.s(2) : Error : Value out of range, "tle $2,5,-0.5"
  exit 3
tle $2,5,1023.5
  exit 0
  object 424
tle $2,5,1025.5
  msg p.s(2) : Error : Illegal operand value, "tle $2,5,1025.5"
  exit 3
break -0.5
  msg p.s(2) : Error : Value out of range, "break -0.5"
  exit 3
break 1023.5
  exit 0
  object 420
mul $2,$3,-0.5
  exit 0
  object 428
rol $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "rol $2,$3,-0.5"
  exit 3
rol $2,$3,31.5
  exit 0
  object 428
dsll $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "dsll $2,$3,-0.5"
  exit 3
dsll $2,$3,63.5
  exit 0
  object 420
l:;beq $2,1e-310,l
  exit 0
  object 460
l:;beq $2,1e-307,l
  exit 0
  object 460
l:;beq $2,0.5,l
  exit 0
  object 460
l:;beq $2,-1e-310,l
  exit 0
  object 460
.word 5/1e-310
  msg p.s(2) : Error : Division by zero, ".word 5/1e-310"
  exit 3
.word 5.0/1e-310
  msg p.s(2) : Error : Division by zero, ".word 5.0/1e-310"
  exit 3
.double 1/1e-310
  msg p.s(2) : Error : Division by zero, ".double 1/1e-310"
  exit 3
.word !1e-310
  exit 0
  object 420
.word !1e-307
  exit 0
  object 420
.word 1e-310*x
  exit 0
  object 436
.word 1e-307*x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1e-310==0
  exit 0
  object 420
.word 1e-310>0
  exit 0
  object 420
.word 1e-310<1e-311
  exit 0
  object 420
.double 1e-310
  exit 0
  object 428
.double 1e-310*1e10
  exit 0
  object 428
.double 1e-310+1e-310
  exit 0
  object 428
.double -1e-310
  exit 0
  object 428
x=1e-310;.word !x
  exit 0
  object 420
x=1e-310;.double x*1e10
  exit 0
  object 428
.double x*1e10;x=1e-310
  exit 0
  object 428
.word !x;x=1e-310
  exit 0
  object 420
.word 1e-310*y;x=1
  exit 0
  object 436
li.s $f2,1e-310
  exit 0
  object 420
li.d $f2,1e-310
  exit 0
  object 420
li.d $2,1e-310
  exit 0
  object 420
l:;beq $2,x-x,l;x=1e-310
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
l:;beq $2,1e-310-1e-310,l
  exit 0
  object 460
.float 1e-310
  exit 0
  object 420
.word 1e-40*1e40
  exit 0
  object 420
.word x%1e-310
  msg p.s(2) : Error : Remainder by zero, ".word x%1e-310"
  exit 3
.word x/1e-310
  msg p.s(2) : Error : Division by zero, ".word x/1e-310"
  exit 3
.word 1e-320*1e320
  exit 0
  object 420
.double 2.2250738585072014e-308
  exit 0
  object 428
.double 2.2250738585072011e-308
  exit 0
  object 428
.word !2.2250738585072014e-308
  exit 0
  object 420
.word !2.2250738585072011e-308
  exit 0
  object 420
.double 1e-300*1e-10
  exit 0
  object 428
.word !(1e-300*1e-10)
  exit 0
  object 420
.word 1e-300*1e-10*x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.double 1e-300*1e-10*1e10
  exit 0
  object 428
.double 1e-310*1.0
  exit 0
  object 428
.double 3e-310/3
  exit 0
  object 428
li.d $f2,1e-300*1e-10
  exit 0
  object 548
li.d $2,1e-300*1e-10
  exit 0
  object 436
li.d $f2,-1e-310
  exit 0
  object 424
.double 0d-1e-310
  exit 0
  object 428
.double 0d1e-310
  exit 0
  object 428
.double 1d-310
  msg p.s(2) : Error : Unexpected text at end of line, ".double 1d-310"
  exit 3
.float 1e-300*1e-10
  exit 0
  object 420
.word !(0-1e-310)
  exit 0
  object 420
.double 0d-0.0
  exit 0
  object 428
.double -0.0
  exit 0
  object 428
.double 0e-0
  exit 0
  object 428
.double 0d-0e5
  exit 0
  object 428
sq $2,-0.5
  exit 0
  object 420
viadd $vi1,$vi2,-0.5
  exit 0
  object 420
rem $2,$3,-0.5
  exit 0
  object 428
li.s $2,-0.5
  exit 0
  object 420
cop0 -0.5
  exit 0
  object 420
dsra32 $2,$3,-0.5
  msg p.s(2) : Error : Value out of range, "dsra32 $2,$3,-0.5"
  exit 3
addi $2,-0.5
  exit 0
  object 420
or $2,$3,-0.5
  exit 0
  object 424
swc1 $f2,-0.5
  exit 0
  object 420
ush $2,-0.5($3)
  exit 0
  object 428
bgezall $2,-0.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,-0.5
  exit 0
  object 424
tlei $2,-0.5
  exit 0
  object 424
viaddi $vi1,$vi2,-0.5
  exit 0
  object 420
.set noat;sq $2,-0.5
  exit 0
  object 420
.set noat;viadd $vi1,$vi2,-0.5
  exit 0
  object 420
.set noat;rem $2,$3,-0.5
  msg p.s(3) : Error : Assembler does not have AT register available, "rem $2,$3,-0.5"
  exit 3
.set noat;li.s $2,-0.5
  exit 0
  object 420
.set noat;cop0 -0.5
  exit 0
  object 420
.set noat;dsra32 $2,$3,-0.5
  msg p.s(3) : Error : Value out of range, "dsra32 $2,$3,-0.5"
  exit 3
.set noat;addi $2,-0.5
  exit 0
  object 420
.set noat;or $2,$3,-0.5
  exit 0
  object 424
.set noat;swc1 $f2,-0.5
  exit 0
  object 420
.set noat;ush $2,-0.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available, "ush $2,-0.5($3)"
  exit 3
.set noat;bgezall $2,-0.5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,-0.5
  msg p.s(3) : Error : Assembler does not have AT register available, "nori $2,$3,-0.5"
  exit 3
.set noat;tlei $2,-0.5
  msg p.s(3) : Error : Assembler does not have AT register available, "tlei $2,-0.5"
  exit 3
.set noat;viaddi $vi1,$vi2,-0.5
  exit 0
  object 420
sq $2,-32768.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "sq $2,-32768.5"
  exit 3
viadd $vi1,$vi2,-32768.5
  msg p.s(2) : Error : Value out of range, "viadd $vi1,$vi2,-32768.5"
  exit 3
rem $2,$3,-32768.5
  exit 0
  object 428
li.s $2,-32768.5
  exit 0
  object 424
cop0 -32768.5
  msg p.s(2) : Error : Illegal operand value, "cop0 -32768.5"
  exit 3
dsra32 $2,$3,-32768.5
  msg p.s(2) : Error : Value out of range, "dsra32 $2,$3,-32768.5"
  exit 3
addi $2,-32768.5
  exit 0
  object 424
or $2,$3,-32768.5
  exit 0
  object 424
swc1 $f2,-32768.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "swc1 $f2,-32768.5"
  exit 3
ush $2,-32768.5($3)
  exit 0
  object 448
bgezall $2,-32768.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,-32768.5
  exit 0
  object 424
tlei $2,-32768.5
  exit 0
  object 420
viaddi $vi1,$vi2,-32768.5
  msg p.s(2) : Error : Value out of range, "viaddi $vi1,$vi2,-32768.5"
  exit 3
.set noat;sq $2,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available, "sq $2,-32768.5"
  exit 3
.set noat;viadd $vi1,$vi2,-32768.5
  msg p.s(3) : Error : Value out of range, "viadd $vi1,$vi2,-32768.5"
  exit 3
.set noat;rem $2,$3,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available, "rem $2,$3,-32768.5"
  exit 3
.set noat;li.s $2,-32768.5
  exit 0
  object 424
.set noat;cop0 -32768.5
  msg p.s(3) : Error : Illegal operand value, "cop0 -32768.5"
  exit 3
.set noat;dsra32 $2,$3,-32768.5
  msg p.s(3) : Error : Value out of range, "dsra32 $2,$3,-32768.5"
  exit 3
.set noat;addi $2,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available, "addi $2,-32768.5"
  exit 3
.set noat;or $2,$3,-32768.5
  exit 0
  object 424
.set noat;swc1 $f2,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available, "swc1 $f2,-32768.5"
  exit 3
.set noat;ush $2,-32768.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available, "ush $2,-32768.5($3)"
  exit 3
.set noat;bgezall $2,-32768.5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,-32768.5
  msg p.s(3) : Error : Assembler does not have AT register available, "nori $2,$3,-32768.5"
  exit 3
.set noat;tlei $2,-32768.5
  exit 0
  object 420
.set noat;viaddi $vi1,$vi2,-32768.5
  msg p.s(3) : Error : Value out of range, "viaddi $vi1,$vi2,-32768.5"
  exit 3
sq $2,-2147483648.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "sq $2,-2147483648.5"
  exit 3
viadd $vi1,$vi2,-2147483648.5
  msg p.s(2) : Error : Value out of range, "viadd $vi1,$vi2,-2147483648.5"
  exit 3
rem $2,$3,-2147483648.5
  exit 0
  object 428
li.s $2,-2147483648.5
  exit 0
  object 420
cop0 -2147483648.5
  msg p.s(2) : Error : Value out of range, "cop0 -2147483648.5"
  exit 3
dsra32 $2,$3,-2147483648.5
  msg p.s(2) : Error : Value out of range, "dsra32 $2,$3,-2147483648.5"
  exit 3
addi $2,-2147483648.5
  exit 0
  object 424
or $2,$3,-2147483648.5
  exit 0
  object 424
swc1 $f2,-2147483648.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "swc1 $f2,-2147483648.5"
  exit 3
ush $2,-2147483648.5($3)
  exit 0
  object 448
bgezall $2,-2147483648.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,-2147483648.5
  exit 0
  object 424
tlei $2,-2147483648.5
  exit 0
  object 420
viaddi $vi1,$vi2,-2147483648.5
  msg p.s(2) : Error : Value out of range, "viaddi $vi1,$vi2,-2147483648.5"
  exit 3
.set noat;sq $2,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available, "sq $2,-2147483648.5"
  exit 3
.set noat;viadd $vi1,$vi2,-2147483648.5
  msg p.s(3) : Error : Value out of range, "viadd $vi1,$vi2,-2147483648.5"
  exit 3
.set noat;rem $2,$3,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available, "rem $2,$3,-2147483648.5"
  exit 3
.set noat;li.s $2,-2147483648.5
  exit 0
  object 420
.set noat;cop0 -2147483648.5
  msg p.s(3) : Error : Value out of range, "cop0 -2147483648.5"
  exit 3
.set noat;dsra32 $2,$3,-2147483648.5
  msg p.s(3) : Error : Value out of range, "dsra32 $2,$3,-2147483648.5"
  exit 3
.set noat;addi $2,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available, "addi $2,-2147483648.5"
  exit 3
.set noat;or $2,$3,-2147483648.5
  exit 0
  object 424
.set noat;swc1 $f2,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available, "swc1 $f2,-2147483648.5"
  exit 3
.set noat;ush $2,-2147483648.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available, "ush $2,-2147483648.5($3)"
  exit 3
.set noat;bgezall $2,-2147483648.5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,-2147483648.5
  msg p.s(3) : Error : Assembler does not have AT register available, "nori $2,$3,-2147483648.5"
  exit 3
.set noat;tlei $2,-2147483648.5
  exit 0
  object 420
.set noat;viaddi $vi1,$vi2,-2147483648.5
  msg p.s(3) : Error : Value out of range, "viaddi $vi1,$vi2,-2147483648.5"
  exit 3
sq $2,1023.5
  exit 0
  object 420
viadd $vi1,$vi2,1023.5
  msg p.s(2) : Error : Value out of range, "viadd $vi1,$vi2,1023.5"
  exit 3
rem $2,$3,1023.5
  exit 0
  object 428
li.s $2,1023.5
  exit 0
  object 424
cop0 1023.5
  exit 0
  object 420
dsra32 $2,$3,1023.5
  msg p.s(2) : Error : Illegal operand value, "dsra32 $2,$3,1023.5"
  exit 3
addi $2,1023.5
  exit 0
  object 420
or $2,$3,1023.5
  exit 0
  object 420
swc1 $f2,1023.5
  exit 0
  object 420
ush $2,1023.5($3)
  exit 0
  object 428
bgezall $2,1023.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,1023.5
  exit 0
  object 424
tlei $2,1023.5
  exit 0
  object 424
viaddi $vi1,$vi2,1023.5
  msg p.s(2) : Error : Value out of range, "viaddi $vi1,$vi2,1023.5"
  exit 3
.set noat;sq $2,1023.5
  exit 0
  object 420
.set noat;viadd $vi1,$vi2,1023.5
  msg p.s(3) : Error : Value out of range, "viadd $vi1,$vi2,1023.5"
  exit 3
.set noat;rem $2,$3,1023.5
  msg p.s(3) : Error : Assembler does not have AT register available, "rem $2,$3,1023.5"
  exit 3
.set noat;li.s $2,1023.5
  exit 0
  object 424
.set noat;cop0 1023.5
  exit 0
  object 420
.set noat;dsra32 $2,$3,1023.5
  msg p.s(3) : Error : Illegal operand value, "dsra32 $2,$3,1023.5"
  exit 3
.set noat;addi $2,1023.5
  exit 0
  object 420
.set noat;or $2,$3,1023.5
  exit 0
  object 420
.set noat;swc1 $f2,1023.5
  exit 0
  object 420
.set noat;ush $2,1023.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available, "ush $2,1023.5($3)"
  exit 3
.set noat;bgezall $2,1023.5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,1023.5
  exit 0
  object 424
.set noat;tlei $2,1023.5
  msg p.s(3) : Error : Assembler does not have AT register available, "tlei $2,1023.5"
  exit 3
.set noat;viaddi $vi1,$vi2,1023.5
  msg p.s(3) : Error : Value out of range, "viaddi $vi1,$vi2,1023.5"
  exit 3
sq $2,4294967295.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "sq $2,4294967295.5"
  exit 3
viadd $vi1,$vi2,4294967295.5
  msg p.s(2) : Error : Value out of range, "viadd $vi1,$vi2,4294967295.5"
  exit 3
rem $2,$3,4294967295.5
  exit 0
  object 428
li.s $2,4294967295.5
  exit 0
  object 420
cop0 4294967295.5
  msg p.s(2) : Error : Illegal operand value, "cop0 4294967295.5"
  exit 3
dsra32 $2,$3,4294967295.5
  msg p.s(2) : Error : Illegal operand value, "dsra32 $2,$3,4294967295.5"
  exit 3
addi $2,4294967295.5
  exit 0
  object 424
or $2,$3,4294967295.5
  exit 0
  object 424
swc1 $f2,4294967295.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "swc1 $f2,4294967295.5"
  exit 3
ush $2,4294967295.5($3)
  exit 0
  object 448
bgezall $2,4294967295.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nori $2,$3,4294967295.5
  exit 0
  object 424
tlei $2,4294967295.5
  exit 0
  object 420
viaddi $vi1,$vi2,4294967295.5
  msg p.s(2) : Error : Value out of range, "viaddi $vi1,$vi2,4294967295.5"
  exit 3
.set noat;sq $2,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available, "sq $2,4294967295.5"
  exit 3
.set noat;viadd $vi1,$vi2,4294967295.5
  msg p.s(3) : Error : Value out of range, "viadd $vi1,$vi2,4294967295.5"
  exit 3
.set noat;rem $2,$3,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available, "rem $2,$3,4294967295.5"
  exit 3
.set noat;li.s $2,4294967295.5
  exit 0
  object 420
.set noat;cop0 4294967295.5
  msg p.s(3) : Error : Illegal operand value, "cop0 4294967295.5"
  exit 3
.set noat;dsra32 $2,$3,4294967295.5
  msg p.s(3) : Error : Illegal operand value, "dsra32 $2,$3,4294967295.5"
  exit 3
.set noat;addi $2,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available, "addi $2,4294967295.5"
  exit 3
.set noat;or $2,$3,4294967295.5
  exit 0
  object 424
.set noat;swc1 $f2,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available, "swc1 $f2,4294967295.5"
  exit 3
.set noat;ush $2,4294967295.5($3)
  msg p.s(3) : Error : Assembler does not have AT register available, "ush $2,4294967295.5($3)"
  exit 3
.set noat;bgezall $2,4294967295.5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;nori $2,$3,4294967295.5
  msg p.s(3) : Error : Assembler does not have AT register available, "nori $2,$3,4294967295.5"
  exit 3
.set noat;tlei $2,4294967295.5
  exit 0
  object 420
.set noat;viaddi $vi1,$vi2,4294967295.5
  msg p.s(3) : Error : Value out of range, "viaddi $vi1,$vi2,4294967295.5"
  exit 3
