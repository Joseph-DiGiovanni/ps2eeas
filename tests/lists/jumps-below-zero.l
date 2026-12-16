.dword ext-0x1000000000000000000000000
  exit 0
  object 500
v=8+ofs;q=v+1;la $4, ext-0xfffffffc;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(4) : Error : Value out of range, "x=ext"
  msg p.s(4) : Error : Value out of range, "x=ext"
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, "x=ext"
  exit 3
lab:;nop;jal lab-0x1000000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal lab-0x1000000000000000000000004"
  exit 3
lab:;.byte lab-0x100000000000000000000000000000004
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".byte lab-0x100000000000000000000000000000004"
  exit 3
.extern ext,4;lw $2, ext-0x1000000000000000000000000
  exit 0
  object 508
lab:;nop;jal .-0x40000000000000000000000100000000
  msg p.s(4) : Error : Value out of range, "jal .-0x40000000000000000000000100000000"
  exit 3
lui $2,%lo( ext+0x10000000000000004)
  msg p.s(2) : Error : Value out of range, "lui $2,%lo( ext+0x10000000000000004)"
  exit 3
lab:;nop;jal .-0x1000000000000000000000000000001
  msg p.s(4) : Error : Value out of range, "jal .-0x1000000000000000000000000000001"
  exit 3
v=8+ofs;q=v+1;.word ext+0xfffffffc;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, "x=ext"
  exit 3
.byte ext-0x1000000000000000000000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".byte ext-0x1000000000000000000000000"
  exit 3
lui $2,%lo( ext+(-0xfffffffffffffffc))
  msg p.s(2) : Error : Value out of range, "lui $2,%lo( ext+(-0xfffffffffffffffc))"
  exit 3
.set nomacro;addiu $2,$3, ext+(-0x10000000080000000)
  msg p.s(3) : Error : Value out of range, "addiu $2,$3, ext+(-0x10000000080000000)"
  exit 3
.word ext+0x1000000000000000000000001
  msg p.s(2) : Error : Value out of range, ".word ext+0x1000000000000000000000001"
  exit 3
lab:;nop;jal .-0x2000000000000000000000000
  msg p.s(4) : Error : Value out of range, "jal .-0x2000000000000000000000000"
  exit 3
lab:;nop;jal ext-0x1000000000000000000000100000000
  exit 0
  object 524
.word z-0xfffffffc;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(2) : Error : Value out of range, "x=8"
  msg p.s(5) : Error : Could not pair all HI relocs with LOs, "x=8"
  exit 3
lab:;nop;jal .-0x1fffffffffffffffffffffffc
  msg p.s(4) : Error : Value out of range, "jal .-0x1fffffffffffffffffffffffc"
  exit 3
lab:;nop;jal lab-0x80000000000000000000000100000000
  exit 0
  object 504
.half ext+(-0x1000000000000000f0000000)
  msg p.s(2) : Error : Value out of range, ".half ext+(-0x1000000000000000f0000000)"
  exit 3
jal ext-0x7ffffffffffffffffffffffffffffffc
  exit 0
  object 500
v=8+ofs;q=v+1;.byte ext-0x100000000000000000000000000000004;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "x=ext"
  exit 3
.word ext+(-0x10000000000000000)
  msg p.s(2) : Error : Value out of range, ".word ext+(-0x10000000000000000)"
  exit 3
v=8+ofs;q=v+1;jal ext-0x80000001;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(4) : Error : Value out of range, "x=ext"
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, "x=ext"
  exit 3
lab:;nop;jal ext-0x3ffffffffffffffffffffffffffc
  exit 0
  object 524
la $4, z+0x80000004;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "x=8"
  exit 3
jal ext+0x100000000f0000004
  msg p.s(2) : Error : Value out of range, "jal ext+0x100000000f0000004"
  exit 3
lab:;nop;jal .-0x10000000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal .-0x10000000000000000000000004"
  exit 3
.word ext-0x1000000007ffffffc
  msg p.s(2) : Error : Value out of range, ".word ext-0x1000000007ffffffc"
  exit 3
.word ext-0xffffffff00000000fffffffc
  msg p.s(2) : Error : Value out of range, ".word ext-0xffffffff00000000fffffffc"
  exit 3
.set nomacro;addiu $2,$3, ext+(-0x100000000000000000000000000000)
  exit 0
  object 496
lab:;.word lab-0x1000000000000000000000000
  exit 0
  object 496
lab:;la $2, lab-0x100000000000000000000000000000004
  exit 0
  object 508
lab:;nop;jal .-0x800000000000000000000000000000
  msg p.s(4) : Error : Value out of range, "jal .-0x800000000000000000000000000000"
  exit 3
la $2, ext-0x100000000000000000000000000000
  exit 0
  object 508
la $2, ext+0x100000000000000000000000000000
  msg p.s(2) : Error : Value out of range, "la $2, ext+0x100000000000000000000000000000"
  msg p.s(2) : Error : Value out of range, "la $2, ext+0x100000000000000000000000000000"
  exit 3
.word ext-0x10000000000000000
  msg p.s(2) : Error : Value out of range, ".word ext-0x10000000000000000"
  exit 3
lui $2,%lo( ext-0x10000000000000000)
  msg p.s(2) : Error : Value out of range, "lui $2,%lo( ext-0x10000000000000000)"
  exit 3
.set nomacro;addiu $2,$3, ext+(-0x800000000000000000000000000000000)
  exit 0
  object 496
jal z-0x80000001;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(2) : Error : Value out of range, "x=8"
  msg p.s(5) : Error : Could not pair all HI relocs with LOs, "x=8"
  exit 3
.word ext+0x1000000007ffffffc
  msg p.s(2) : Error : Value out of range, ".word ext+0x1000000007ffffffc"
  exit 3
.half ext+0x1000000007ffffffc
  msg p.s(2) : Error : Value out of range, ".half ext+0x1000000007ffffffc"
  exit 3
lab:;nop;jal .-0x10000000000000001
  msg p.s(4) : Error : Value out of range, "jal .-0x10000000000000001"
  exit 3
lab:;nop;jal ext-0x40000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal ext-0x40000000000000000000004"
  exit 3
lui $2,%lo( ext-0x800000000000000000000000000000000)
  exit 0
  object 496
lab:;nop;jal ext-0x7ffffffffffffffffffffffffffffffc
  exit 0
  object 524
la $2, ext-0x1000000000000000000000000
  exit 0
  object 508
lui $2,%lo( ext+0x800000000000000000000000000000000)
  exit 0
  object 496
addiu $2,$3, ext-0x100000000000000000000000000000004
  exit 0
  object 512
la $2, ext-0x800000000000000000000000000000000
  exit 0
  object 508
lab:;nop;jal .-0x2000000000000000100000000
  msg p.s(4) : Error : Value out of range, "jal .-0x2000000000000000100000000"
  exit 3
lab:;nop;jal .-0x100000000000000000000
  msg p.s(4) : Error : Value out of range, "jal .-0x100000000000000000000"
  exit 3
.set nomacro;addiu $2,$3, ext-0x10000000000000004
  msg p.s(3) : Error : Value out of range, "addiu $2,$3, ext-0x10000000000000004"
  exit 3
lab:;nop;jal ext-0x1000000000000000000000001
  msg p.s(4) : Error : Value out of range, "jal ext-0x1000000000000000000000001"
  exit 3
lab:;nop;jal lab-0x200000000000000000000000000000
  exit 0
  object 504
lab:;.word lab-0x100000000000000000000000000000004
  exit 0
  object 496
lui $2,%lo( ext-0x10000000080000000)
  msg p.s(2) : Error : Value out of range, "lui $2,%lo( ext-0x10000000080000000)"
  exit 3
jal z+0x100000000;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(2) : Error : Value out of range, "x=8"
  msg p.s(5) : Error : Could not pair all HI relocs with LOs, "x=8"
  exit 3
jal ext+(-0xffffffffffffffff0)
  msg p.s(2) : Error : Value out of range, "jal ext+(-0xffffffffffffffff0)"
  exit 3
lab:;nop;jal ext-0x400000000000000000000001
  msg p.s(4) : Error : Value out of range, "jal ext-0x400000000000000000000001"
  exit 3
lab:;nop;jal .-0x100000000000000000004
  msg p.s(4) : Error : Value out of range, "jal .-0x100000000000000000004"
  exit 3
jal ext-0x8000000000000000f0000000
  msg p.s(2) : Error : Value out of range, "jal ext-0x8000000000000000f0000000"
  exit 3
jal ext-0x7ffffffffffffffffffffffef0000004
  exit 0
  object 500
la $2, ext-0x10000000000000000
  msg p.s(2) : Error : Value out of range, "la $2, ext-0x10000000000000000"
  msg p.s(2) : Error : Value out of range, "la $2, ext-0x10000000000000000"
  exit 3
jal ext-0x100000000010000000000
  msg p.s(2) : Error : Value out of range, "jal ext-0x100000000010000000000"
  exit 3
lab:;nop;jal lab-0x400000000000000100000000
  msg p.s(4) : Error : Value out of range, "jal lab-0x400000000000000100000000"
  exit 3
.word ext+(-0xffffffffffffffff0)
  msg p.s(2) : Error : Value out of range, ".word ext+(-0xffffffffffffffff0)"
  exit 3
lab:;nop;jal .-0x100000000000100000000
  msg p.s(4) : Error : Value out of range, "jal .-0x100000000000100000000"
  exit 3
lab:;nop;jal ext-0x1000000000000000000000000
  exit 0
  object 524
lab:;nop;jal lab-0xfffffffffffffffffffc
  msg p.s(4) : Error : Value out of range, "jal lab-0xfffffffffffffffffffc"
  exit 3
lab:;nop;jal ext-0x1fffffffffffffffffffffffffffffc
  exit 0
  object 524
lab:;nop;jal .-0x40000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal .-0x40000000000000000000004"
  exit 3
la $2, ext+0x100000000f0000004
  msg p.s(2) : Error : Value out of range, "la $2, ext+0x100000000f0000004"
  msg p.s(2) : Error : Value out of range, "la $2, ext+0x100000000f0000004"
  exit 3
lab:;lw $2, lab-0x1000000000000000000000000
  exit 0
  object 508
lab:;nop;jal ext-0x2000000000000000000000000000000
  exit 0
  object 524
jal ext-0x100000000f0000004
  msg p.s(2) : Error : Value out of range, "jal ext-0x100000000f0000004"
  exit 3
.set nomacro;addiu $2,$3, ext-0xffffffffffffffff0
  msg p.s(3) : Error : Value out of range, "addiu $2,$3, ext-0xffffffffffffffff0"
  exit 3
la $4, z+0xfffffffc;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "x=8"
  exit 3
lui $2,%lo( ext-0x10000000000000004)
  msg p.s(2) : Error : Value out of range, "lui $2,%lo( ext-0x10000000000000004)"
  exit 3
lab:;nop;jal ext-0x1000000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal ext-0x1000000000000000000000004"
  exit 3
lab:;nop;jal .-0x4000000000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal .-0x4000000000000000000000000004"
  exit 3
jal ext-0x10000000000000004
  msg p.s(2) : Error : Value out of range, "jal ext-0x10000000000000004"
  exit 3
jal ext-0xc00000000000000000000000
  msg p.s(2) : Error : Value out of range, "jal ext-0xc00000000000000000000000"
  exit 3
lab:;nop;jal .-0x200000000000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal .-0x200000000000000000000000000004"
  exit 3
lab:;nop;jal .-0xfffffffffffffffffffffffc
  msg p.s(4) : Error : Value out of range, "jal .-0xfffffffffffffffffffffffc"
  exit 3
lab:;nop;jal lab-0x2000000000000000000000001
  msg p.s(4) : Error : Value out of range, "jal lab-0x2000000000000000000000001"
  exit 3
jal ext-0x7ffffffefffffffffffffffff0000004
  exit 0
  object 500
la $2, ext+0x10000000000000000
  msg p.s(2) : Error : Value out of range, "la $2, ext+0x10000000000000000"
  msg p.s(2) : Error : Value out of range, "la $2, ext+0x10000000000000000"
  exit 3
lab:;nop;jal lab-0x7ffffffffffffffffffffffffffffc
  exit 0
  object 504
lui $2,%lo( ext+0xfffffffffffffffc)
  msg p.s(2) : Error : Value out of range, "lui $2,%lo( ext+0xfffffffffffffffc)"
  exit 3
lui $2,%lo( ext-0x100000000f0000004)
  msg p.s(2) : Error : Value out of range, "lui $2,%lo( ext-0x100000000f0000004)"
  exit 3
lab:;.byte lab-0x1000000000000000000000000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".byte lab-0x1000000000000000000000000"
  exit 3
.word ext+(-0x1000000000000000000000001)
  exit 0
  object 496
v=8+ofs;q=v+1;la $4, ext+0xffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, "x=ext"
  exit 3
lab:;nop;jal .-0x1000000000000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal .-0x1000000000000000000000000000004"
  exit 3
lab:;nop;jal lab-0x800000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal lab-0x800000000000000000000004"
  exit 3
lab:;nop;jal .-0x1ffffffffffffffffffffffffffffffc
  msg p.s(4) : Error : Value out of range, "jal .-0x1ffffffffffffffffffffffffffffffc"
  exit 3
addiu $2,$3, ext-0x1000000000000000000000000
  exit 0
  object 512
lab:;nop;jal ext-0x3ffffffffffffffffffffffffffffffc
  exit 0
  object 524
jal z-0xfffffffc;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(2) : Error : Value out of range, "x=8"
  msg p.s(5) : Error : Could not pair all HI relocs with LOs, "x=8"
  exit 3
jal ext-0x7ffffffffffffffef0000004
  msg p.s(2) : Error : Value out of range, "jal ext-0x7ffffffffffffffef0000004"
  exit 3
.half ext-0x1000000000000000000000001
  exit 0
  object 496
jal ext-0x400000007ffffffffffffffffffffffc
  exit 0
  object 500
lab:;nop;jal lab-0x1000000000000000100000000
  exit 0
  object 504
lab:;nop;jal .-0x10000000100000000
  msg p.s(4) : Error : Value out of range, "jal .-0x10000000100000000"
  exit 3
.word ext-0xfffffffffffffffc
  msg p.s(2) : Error : Value out of range, ".word ext-0xfffffffffffffffc"
  exit 3
lab:;nop;jal .-0x400000000000000000000000000004
  msg p.s(4) : Error : Value out of range, "jal .-0x400000000000000000000000000004"
  exit 3
la $2, ext-0x1000000000000000f0000000
  msg p.s(2) : Error : Value out of range, "la $2, ext-0x1000000000000000f0000000"
  msg p.s(2) : Error : Value out of range, "la $2, ext-0x1000000000000000f0000000"
  exit 3
la $2, ext+(-0x800000000000000000000000000000000)
  exit 0
  object 508
lab:;nop;jal ext-0x800000000000000000000000
  msg p.s(4) : Error : Value out of range, "jal ext-0x800000000000000000000000"
  exit 3
lab:;nop;jal ext-0x20000000000000000000000100000000
  exit 0
  object 524
