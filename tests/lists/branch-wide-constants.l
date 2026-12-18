.set noreorder;.set noat;sleu $2,$2,0x10000000000000000
  msg p.s(4) : Error : Assembler does not have AT register available, "sleu $2,$2,0x10000000000000000"
  exit 3
.set noreorder;.set noat;nop;sleu $2,$2,0x10000000000000000
  msg p.s(5) : Error : Assembler does not have AT register available, "sleu $2,$2,0x10000000000000000"
  exit 3
.set noat;sleu $2,$2,0x10000000000000000
  msg p.s(3) : Error : Assembler does not have AT register available, "sleu $2,$2,0x10000000000000000"
  exit 3
sleu $2,$2,0x10000000000000000
  msg p.s(2) : Error : Value out of range, "sleu $2,$2,0x10000000000000000"
  exit 3
.set noreorder;.set noat;sleu $2,$3,0x10000000000000000
  msg p.s(4) : Error : Value out of range, "sleu $2,$3,0x10000000000000000"
  exit 3
.set noreorder;.set noat;sleu $2,$3,0x100000000
  exit 0
  object 432
.set noreorder;.set noat;sleu $2,$3,-0x10000000000000000
  msg p.s(4) : Error : Value out of range, "sleu $2,$3,-0x10000000000000000"
  exit 3
.fill 2,0x800000004,y
  msg Second pass... patching
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 2,0x800000004,y;0x10000=x
  msg p.s(3) : Error : Syntax Error, "0x10000=x"
  exit 3
.fill 2,3,1
  msg p.s(2) : Error : Fill size 3 not supported, ".fill 2,3,1"
  exit 3
.fill 2,3,1;0x10000=x
  msg p.s(2) : Error : Fill size 3 not supported, ".fill 2,3,1"
  msg p.s(3) : Error : Syntax Error, "0x10000=x"
  exit 3
.fill 2,0x800000004,1
  exit 0
  object 424
.fill 2,0x100000004,1
  exit 0
  object 424
.fill 2,-4,1
  msg p.s(2) : Error : Fill size -4 not supported, ".fill 2,-4,1"
  exit 3
.fill 2,12,y
  msg p.s(2) : Error : Fill size 12 not supported, ".fill 2,12,y"
  exit 3
.fill 0x100000002,4,1
  exit 0
  object 424
.set noreorder;bgtl $3, -0x80000000 ,0x8000000000000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;bgtu $5,-0x8001 ,0x10000000000000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
bgtl $3, -0x80000000 ,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;bgt $3,5,0x8000000000000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;bgt $3,0x12345,0x8000000000000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;beq $3,$4,0x8000000000000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;blt $3,-0x8001,0x10000000000000000
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;rem $2,$3, ((576460752303423488)*(340282366920938463463374607431768211389))*(-(68719476752))
  msg p.s(3) : Error : Macro expansion is disabled, "rem $2,$3, ((576460752303423488)*(340282366920938463463374607431768211389))*(-(68719476752))"
  exit 3
rem $2,$3, ((576460752303423488)*(340282366920938463463374607431768211389))*(-(68719476752))
  exit 0
  object 432
.octa ((576460752303423488)*(340282366920938463463374607431768211389))*(-(68719476752))
  exit 0
  object 436
.octa ((576460752303423488)*(340282366920938463463374607431768211389))
  exit 0
  object 436
blt $3,-0x8001,0x100000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,-0x8001,0x12345678
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,-0x8000,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,-0x9000,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,-0x18000,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,0x8000,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $3,-0x8001,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $3,5,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $3,-5,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,-0x8001,0x8000000000000001
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,-0x8001,0x7fffffffffffffff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
rem $2,$3,-0x8000000000000000
  msg p.s(2) : Error : Value out of range, "rem $2,$3,-0x8000000000000000"
  exit 3
rem $2,$3,0-0x8000000000000000
  msg p.s(2) : Error : Value out of range, "rem $2,$3,0-0x8000000000000000"
  exit 3
rem $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
rem $2,$3,(0x100000000*0x80000000)*-1
  exit 0
  object 432
div $2,$3,-0x8000000000000000
  msg p.s(2) : Error : Value out of range, "div $2,$3,-0x8000000000000000"
  exit 3
li $2,-0x8000000000000000
  exit 0
  object 424
dli $2,-0x8000000000000000
  exit 0
  object 424
rem $2,$3,(0x8000000000000000*3)*-1
  exit 0
  object 428
rem $2,$3,0x8000000000000000
  msg p.s(2) : Error : Value out of range, "rem $2,$3,0x8000000000000000"
  exit 3
drem $2,$3,-0x8000000000000000
  msg p.s(2) : Error : Opcode not available for this processor, "drem $2,$3,-0x8000000000000000"
  exit 3
ddiv $2,$3,-0x8000000000000000
  msg p.s(2) : Error : Opcode not available for this processor, "ddiv $2,$3,-0x8000000000000000"
  exit 3
rem $2,$3,(0x80000000000000000*(0x80000000000000000))-0x8000000000000000
  msg p.s(2) : Error : Value out of range, "rem $2,$3,(0x80000000000000000*(0x80000000000000000))-0x8000000000000000"
  exit 3
bgez $3,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beqz $3,0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 0x8000000000000000
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
div $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
rem $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 432
rem $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 436
divu $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
mul $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
div $2,0x1000000000*-0x8000000
  exit 0
  object 432
beq $3,0x1000000000*-0x8000000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $3,0x1000000000*-0x80000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
