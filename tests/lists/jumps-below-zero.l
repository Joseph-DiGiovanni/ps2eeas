.dword ext-0x1000000000000000000000000
  exit 0
  object 804
v=8+ofs;q=v+1;la $4, ext-0xfffffffc;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lab:;nop;jal lab-0x1000000000000000000000004
  msg p.s(4) : Error : Value out of range
  exit 3
lab:;.byte lab-0x100000000000000000000000000000004
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern ext,4;lw $2, ext-0x1000000000000000000000000
  exit 0
  object 812
lab:;nop;jal .-0x40000000000000000000000100000000
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo( ext+0x10000000000000004)
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x1000000000000000000000000000001
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
v=8+ofs;q=v+1;.word ext+0xfffffffc;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.byte ext-0x1000000000000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo( ext+(-0xfffffffffffffffc))
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;addiu $2,$3, ext+(-0x10000000080000000)
  msg p.s(3) : Error : Value out of range
  exit 3
.word ext+0x1000000000000000000000001
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x2000000000000000000000000
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal ext-0x1000000000000000000000100000000
  exit 0
  object 864
.word z-0xfffffffc;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lab:;nop;jal .-0x1fffffffffffffffffffffffc
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal lab-0x80000000000000000000000100000000
  exit 0
  object 824
.half ext+(-0x1000000000000000f0000000)
  msg p.s(2) : Error : Value out of range
  exit 3
jal ext-0x7ffffffffffffffffffffffffffffffc
  exit 0
  object 804
v=8+ofs;q=v+1;.byte ext-0x100000000000000000000000000000004;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+(-0x10000000000000000)
  msg p.s(2) : Error : Value out of range
  exit 3
v=8+ofs;q=v+1;jal ext-0x80000001;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lab:;nop;jal ext-0x3ffffffffffffffffffffffffffc
  exit 0
  object 864
la $4, z+0x80000004;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal ext+0x100000000f0000004
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x10000000000000000000000004
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ext-0x1000000007ffffffc
  msg p.s(2) : Error : Value out of range
  exit 3
.word ext-0xffffffff00000000fffffffc
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;addiu $2,$3, ext+(-0x100000000000000000000000000000)
  exit 0
  object 800
lab:;.word lab-0x1000000000000000000000000
  exit 0
  object 816
lab:;la $2, lab-0x100000000000000000000000000000004
  exit 0
  object 828
lab:;nop;jal .-0x800000000000000000000000000000
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2, ext-0x100000000000000000000000000000
  exit 0
  object 812
la $2, ext+0x100000000000000000000000000000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
.word ext-0x10000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,%lo( ext-0x10000000000000000)
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;addiu $2,$3, ext+(-0x800000000000000000000000000000000)
  exit 0
  object 800
jal z-0x80000001;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+0x1000000007ffffffc
  msg p.s(2) : Error : Value out of range
  exit 3
.half ext+0x1000000007ffffffc
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x10000000000000001
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal ext-0x40000000000000000000004
  msg p.s(4) : Error : Value out of range
  exit 3
lui $2,%lo( ext-0x800000000000000000000000000000000)
  exit 0
  object 800
lab:;nop;jal ext-0x7ffffffffffffffffffffffffffffffc
  exit 0
  object 864
la $2, ext-0x1000000000000000000000000
  exit 0
  object 812
lui $2,%lo( ext+0x800000000000000000000000000000000)
  exit 0
  object 800
addiu $2,$3, ext-0x100000000000000000000000000000004
  exit 0
  object 816
la $2, ext-0x800000000000000000000000000000000
  exit 0
  object 812
lab:;nop;jal .-0x2000000000000000100000000
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal .-0x100000000000000000000
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $2,$3, ext-0x10000000000000004
  msg p.s(3) : Error : Value out of range
  exit 3
lab:;nop;jal ext-0x1000000000000000000000001
  msg p.s(4) : Error : Value out of range
  exit 3
lab:;nop;jal lab-0x200000000000000000000000000000
  exit 0
  object 824
lab:;.word lab-0x100000000000000000000000000000004
  exit 0
  object 816
lui $2,%lo( ext-0x10000000080000000)
  msg p.s(2) : Error : Value out of range
  exit 3
jal z+0x100000000;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal ext+(-0xffffffffffffffff0)
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal ext-0x400000000000000000000001
  msg p.s(4) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x100000000000000000004
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
jal ext-0x8000000000000000f0000000
  msg p.s(2) : Error : Value out of range
  exit 3
jal ext-0x7ffffffffffffffffffffffef0000004
  exit 0
  object 804
la $2, ext-0x10000000000000000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
jal ext-0x100000000010000000000
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal lab-0x400000000000000100000000
  msg p.s(4) : Error : Value out of range
  exit 3
.word ext+(-0xffffffffffffffff0)
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x100000000000100000000
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal ext-0x1000000000000000000000000
  exit 0
  object 864
lab:;nop;jal lab-0xfffffffffffffffffffc
  msg p.s(4) : Error : Value out of range
  exit 3
lab:;nop;jal ext-0x1fffffffffffffffffffffffffffffc
  exit 0
  object 864
lab:;nop;jal .-0x40000000000000000000004
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2, ext+0x100000000f0000004
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;lw $2, lab-0x1000000000000000000000000
  exit 0
  object 828
lab:;nop;jal ext-0x2000000000000000000000000000000
  exit 0
  object 864
jal ext-0x100000000f0000004
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;addiu $2,$3, ext-0xffffffffffffffff0
  msg p.s(3) : Error : Value out of range
  exit 3
la $4, z+0xfffffffc;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lui $2,%lo( ext-0x10000000000000004)
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal ext-0x1000000000000000000000004
  msg p.s(4) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x4000000000000000000000000004
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
jal ext-0x10000000000000004
  msg p.s(2) : Error : Value out of range
  exit 3
jal ext-0xc00000000000000000000000
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x200000000000000000000000000004
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal .-0xfffffffffffffffffffffffc
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal lab-0x2000000000000000000000001
  msg p.s(4) : Error : Value out of range
  exit 3
jal ext-0x7ffffffefffffffffffffffff0000004
  exit 0
  object 804
la $2, ext+0x10000000000000000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal lab-0x7ffffffffffffffffffffffffffffc
  exit 0
  object 824
lui $2,%lo( ext+0xfffffffffffffffc)
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,%lo( ext-0x100000000f0000004)
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;.byte lab-0x1000000000000000000000000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ext+(-0x1000000000000000000000001)
  exit 0
  object 800
v=8+ofs;q=v+1;la $4, ext+0xffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lab:;nop;jal .-0x1000000000000000000000000000004
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;nop;jal lab-0x800000000000000000000004
  msg p.s(4) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x1ffffffffffffffffffffffffffffffc
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3, ext-0x1000000000000000000000000
  exit 0
  object 816
lab:;nop;jal ext-0x3ffffffffffffffffffffffffffffffc
  exit 0
  object 864
jal z-0xfffffffc;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal ext-0x7ffffffffffffffef0000004
  msg p.s(2) : Error : Value out of range
  exit 3
.half ext-0x1000000000000000000000001
  exit 0
  object 800
jal ext-0x400000007ffffffffffffffffffffffc
  exit 0
  object 804
lab:;nop;jal lab-0x1000000000000000100000000
  exit 0
  object 824
lab:;nop;jal .-0x10000000100000000
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word ext-0xfffffffffffffffc
  msg p.s(2) : Error : Value out of range
  exit 3
lab:;nop;jal .-0x400000000000000000000000000004
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2, ext-0x1000000000000000f0000000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
la $2, ext+(-0x800000000000000000000000000000000)
  exit 0
  object 812
lab:;nop;jal ext-0x800000000000000000000000
  msg p.s(4) : Error : Value out of range
  exit 3
lab:;nop;jal ext-0x20000000000000000000000100000000
  exit 0
  object 864
