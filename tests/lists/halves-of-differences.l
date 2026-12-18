w=a+8;sw $2,z-0($3);jal w+4;w=7;.float w+4,(L)
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;sw $2,z-0($3);jal w+4;w=7;.float w+4
  exit 0
  object 548
w=a+8;sw $2,z-0($3);jal w+4;w=7;.word w+4
  exit 0
  object 548
w=a+8;sw $2,z-0($3);jal w+4;w=7;.word 5
  exit 0
  object 548
w=a+8;sw $2,z-0($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,z-0($3);jal w+4;w=7;.word w
  exit 0
  object 548
w=a+8;sw $2,z-0($3);jal w+4;w=8;.word w
  exit 0
  object 548
w=a+8;sw $2,z($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;jal w+4;w=7
  exit 0
  object 496
w=a+8;jal w+4;w=7;.float w+4
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;jal w+4;w=7;.float w+4,L
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;jal w+4;w=7;.float w+4,(L)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;jal w+4;w=8;.float w+4,(L)
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;jal w+4;w=7;.float w+4,(3)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;jal w+4;w=7;.word w+4,(3)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;jal w+4;w=7;.word w+4,(L)
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;jal w+4;w=7;.word (L)
  exit 0
  object 528
w=a+8;jal w+4;w=7;.float L
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;jal w+4;w=7;.float w+4,2
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;jal w+4;w=7;.float 3,w+4
  exit 0
  object 504
w=a+8;jal w+4;w=7;.float 3.+4
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;jal w+4;.float 7+4
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
w=a+8;sw $2,z-0($3);jal w+4;w=7;.float w+4,1,2,3
  exit 0
  object 560
w=a+8;sw $2,z-0($3);j w+4;w=7;.float w+4,L
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;sw $2,z-0($3);.word w+4;w=7;.float w+4,L
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;sw $2,z-0($3);b w+4;w=7;.float w+4,L
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;sw $2,z-0($3);.half w+4;w=7;.float w+4,L
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;sw $2,0($3);jal w+4;w=7;.float w+4,L
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;sw $2,z-0($3);jal w+4;w=7;.float w+4,L;L=1
  exit 0
  object 552
w=a+8;sw $2,z-4($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,z-0x40($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,z+0($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,z+4($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,z+0x12344($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,0+z($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,4+z($3);jal w+4;w=7
  exit 0
  object 544
w=a+8;sw $2,z-4;jal w+4;w=7
  exit 0
  object 540
w=a+8;la $2,z-4;jal w+4;w=7
  exit 0
  object 540
w=a+8;la $2,z-4;la $5,w+4;w=7
  exit 0
  object 548
w=a+8;la $2,z-4;lui $5,%hi(w+4);w=7
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;la $2,z-4;lui $5,%hi(w+4);w=0x450000;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;la $2,z-4;.word w+4;w=7
  exit 0
  object 536
w=a+8;la $2,z-4;.word w+4;w=9
  exit 0
  object 536
w=a+8;la $2,z-4;.word w+4;.word 9
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;.word w+4;.word v+9
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;jal w+4;.word v+16
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;nop;jal w+4;.word v+16
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;.word 8+16;jal w+4;.word v+16
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;.word 8,4,7,2;jal w+4
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;.word v+2+9;jal w+4
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;w=w+4;jal w
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;w=w+4;jal w+4
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "jal w+4"
  exit 3
w=a+8;la $2,z-4;jal w
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
w=a+8;la $2,z-4;jal 4+w
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
jal a+16;la $2,z-4;la $5,k
  exit 0
  object 580
jal a+16;la $2,z-4;.word a+4
  exit 0
  object 552
jal a+16;.word a+4
  exit 0
  object 508
jal a+16
  exit 0
  object 496
w=a+8;jal w+4
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
w=a+8;jal w+4;la $2,z-4
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
w=a+8;jal w+4;la $2,z-4;w=7
  exit 0
  object 540
w=a+8;.data;.word w+4;.text;la $2,z-4;w=7
  exit 0
  object 648
w=a+8;.data;la $2,z-4;.text;.word w+4;w=7
  exit 0
  object 648
w=a+8;la $2,z-4;.data;.word w+4;w=7
  exit 0
  object 648
w=a+8;.word w+4;la $2,z-4;.data;.word x+4;.text;w=7;x=3
  exit 0
  object 604
w=a+8;x=b+9;la $2,z-4;.word w+4;jal x+7;la $2,z-9;x=3;w=7
  exit 0
  object 592
w=a+8;x=b+9;la $2,z-4;.word w+4;b1:.word x+7;la $2,z-9;x=3;.data;w=7
  exit 0
  object 608
w=a+8;x=b+9;la $2,z-4;.word w+4;.data;.word x+7;.text;la $2,z-9;x=3;w=7
  exit 0
  object 700
w=a+8;x=b+9;la $2,z-4;la $3,w+4;.data;.word x+7;.text;la $2,z-9;x=3;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;x=b+9;la $2,z-0x12345678;jal w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0xfffffffc;jal w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0x7ffffffc;.word w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0x80000000;.word w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0xffffffffffffff80;.word w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0xffffffffffffff80;.dword w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0xffffff80;.dword w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-5.;.dword w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-5.;.word w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-5.7;.word w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0xffffffffffffffffffffffffffffff80;.dword w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;x=b+9;la $2,z-0xffffffffffffffffffffffffffffff80;.word w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
w=a+8;lui $2,%hi(z-0x18765);.word w+4;addiu $2,$2,%lo(z-0x18765);w=7
  exit 0
  object 536
w=a+8;lui $2,%hi(z-0x18765);.word w+4;addiu $2,$2,%lo(z-0x18765);.word w+7;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
w=a+8;lui $2,%hi(z-0x8765);.word w+4;addiu $2,$2,%lo(z-0x8765);.word w+7;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
w=a+8;lui $2,%hi(z-0x8765);.dword w+4;addiu $2,$2,%lo(z-0x8765);.dword w+7;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
w=a+8;lui $2,%hi(z-0x18765);jal w+4;addiu $2,$2,%lo(z-0x18765);w=7
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
w=a+8;lui $2,%hi(z-0x18765);.half w+4;addiu $2,$2,%lo(z-0x18765);w=7
  exit 0
  object 536
w=a+8;lui $2,%hi(z-0x18765);la $3,w+4;addiu $2,$2,%lo(z-0x18765);w=7
  exit 0
  object 548
w=a+8;lui $2,%hi(z-0x18765);lui $3,%hi(w+4);addiu $2,$2,%lo(z-0x18765);w=7
  msg Second pass... patching
  msg p.s(5) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;lui $2,%hi(z-0x18765);b w+4;addiu $2,$2,%lo(z-0x18765);w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;lui $2,%hi(z-0x18765);lw $4,w+4;addiu $2,$2,%lo(z-0x18765);w=7
  exit 0
  object 548
w=a+8;lui $2,%hi(z-0x18765);lw $4,w+4;.data;addiu $2,$2,%lo(z-0x18765);w=7
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;la $2,z-0x18765;jal w+4;.data;la $2,z-0x18765;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
w=a+8;la $2,z-0x18765;lw $4,w+4;.data;la $2,z-0x18765;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=l+8;l:la $2,z-0x18765;lw $4,w+4;.data;la $2,z-0x18765;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=l+8;l:la $2,z-0x18765;li $4,w+4;.data;la $2,z-0x18765;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=l+8;l:la $2,z-0x18765;.space w+4;.data;la $2,z-0x18765;w=7
  msg p.s(4) : Error : Constant integer expression required, ".space w+4"
  exit 3
w=l+8;l:la $2,z-0x18765;.word %hi(w+4);.data;la $2,z-0x18765;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=l+8;l:la $2,z-0x18765;.word w+4;b w+4;la $2,z-4;w=7
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b w+4"
  exit 3
w=l+8;l:la $2,z-4;.word w+4;b w+4;.word z,z,z;w=7
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b w+4"
  exit 3
w=l+8;l:la $2,z-4;.word w+4;b w+4;.word 1,2,q+3;w=7
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b w+4"
  exit 3
w=l+8;l:la $2,z-4;.word w+4;b w+4;.word 1,$2,q+3;w=7
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b w+4"
  exit 3
w=l+8;l:la $2,z-4;.word w+4;b w+4;.word $2,$3,$4;w=7
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b w+4"
  exit 3
w=l+8;l:la $2,z-4;.word w+4;b w+4;addu $2,$3,$4;w=7
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b w+4"
  exit 3
w=a+8;la $2,z-4;.word w+4;jal w+4;addu $2,$3,$4;w=7
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "jal w+4"
  exit 3
w=a+8;.word w+4;jal w+4;addu $2,$3,$4;w=7
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "jal w+4"
  exit 3
w=a+8;.word w+4;addu $2,$3,$4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;.word w+4;.word .,.,.;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;.word w+4;.word 1.,2.,3.;w=7
  exit 0
  object 504
w=a+8;la $2,z-4;.word w+4;.word 1.,2.,3.;w=7
  exit 0
  object 548
w=a+8;la $2,z-4;.word w+4;.word 3.+8;w=7
  exit 0
  object 540
w=a+8;la $2,z-4;.word w+4;.word l+8;w=7
  exit 0
  object 564
w=a+8;la $2,z-4;.word w+4;.word l-8;w=7
  exit 0
  object 564
w=a+8;lui $2,%hi(z-4);.word 0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;.word 1,2,3,4,z-4;.word 0,0,0,w+4;w=7
  exit 0
  object 552
w=a+8;la $2,z-4($4);.word 0,w+4;w=7
  exit 0
  object 544
w=a+8;la $2,z-4;.word 0,0,0,w+4;w=7
  exit 0
  object 548
w=a+8;jal z-4;.word 0,0,0,0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;lui $2,%hi(z-4);.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;sw $2,z-4;.word w+4;w=7
  exit 0
  object 536
w=a+8;.word z-4;.word 0,0,w+4;w=7
  exit 0
  object 532
w=a+8;sw $2,z-4($3);.word 0,0,w+4;w=7
  exit 0
  object 548
w=a+8;.word z-4;.word 0,0,0,0,0,w+4;w=7
  exit 0
  object 544
w=a+8;lui $2,%hi(z-4);.word w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;jal z-4;.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;sw $2,z-4($3);.word 0,0,0,w+4;w=7
  exit 0
  object 552
w=a+8;.word 1,z-4;.word w+4;w=7
  exit 0
  object 528
w=a+8;lui $2,%hi(z-4);.word 0,0,0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;b2:beq $2,$3,z-4;.word 0,0,0,0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;lui $2,%hi(z-4);addiu $2,$2,%lo(z-4);.word w+4;w=7
  exit 0
  object 536
w=a+8;la $2,z-4($4);.word 0,0,0,w+4;w=7
  exit 0
  object 552
w=a+8;.word 1,2,3,4,z-4;.word 0,0,0,0,w+4;w=7
  exit 0
  object 556
w=a+8;.half %hi(z--4);.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;h=k2;lw $2,h+4($3);.word 0,0,w+4;w=7;k2=l3-4;l3:
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "k2"
  exit 3
w=a+8;q=5+n;addiu $2,$2,%gprel(q);.word 0,w+4;w=7;n=100
  msg p.s(4) : Error : Error in binary constant, "addiu $2,$2,%gprel(q)"
  exit 3
w=a+8;v=z;lui $2,%hi(v+4+4);addiu $2,$2,%lo(v+4+4);.word 0,0,w+4;w=7
  exit 0
  object 544
w=a+8;.double (z-4)*1;.word w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;l: .word 1;ld $2,z-l;.word 0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;k=c-4;lui $2,%hi(k-4);addiu $2,$2,%lo(k-4);.word 0,w+4;w=7;c: .word 3
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "k"
  exit 3
w=a+8;.size l,z-4*2;.word 0,0,w+4;w=7
  msg p.s(3) : Error : Constant integer expression required, ".size l,z-4*2"
  exit 3
w=a+8;lw $2,z-0x100000000000000000000($3);.word w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;.double u-4;.word w+4;w=7;u=0x12345678
  exit 0
  object 508
w=a+8;la $2,u;.word 0,0,w+4;w=7;u=0x12345678
  exit 0
  object 508
w=a+8;addiu $2,$3,%lo(m-4);.word w+4;w=7;m: .word 2
  exit 0
  object 528
w=a+8;.word z+4;.word 0,w+4;w=7
  exit 0
  object 528
w=a+8;addiu $2,$2,%gprel(m-4-4);.word 0,w+4;w=7;m: .word 2
  msg p.s(3) : Error : Error in binary constant, "addiu $2,$2,%gprel(m-4-4)"
  exit 3
w=a+8;v=z;.size l,v-4;.word 0,w+4;w=7
  msg p.s(4) : Error : Constant integer expression required, ".size l,v-4"
  exit 3
w=a+8;q=5+n;lw $2,q($3);.word 0,w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 508
w=a+8;l: .word 1;.half z-l;.word 0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;v=z;ld $2,v-4;.word 0,w+4;w=7
  exit 0
  object 540
w=a+8;sw $2,n-4;.word w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 500
w=a+8;.word %lo(g);.word 0,w+4;w=7;.globl g;g:
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;lw $2,z-0x100000000000000000000($3);.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;lui $2,%hi(g-4);addiu $2,$2,%lo(g-4);.word 0,0,w+4;w=7;.globl g;g:
  exit 0
  object 544
w=a+8;k=c-4;jal k+4;.word 0,0,w+4;w=7;c: .word 3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "k"
  exit 3
w=a+8;.half -4+z;.word w+4;w=7
  exit 0
  object 524
w=a+8;b (z-4)*1;.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;p=p2;addiu $2,$3,%lo(p-8);.word 0,w+4;w=7;p2=.-4
  exit 0
  object 528
w=a+8;.half z-4-0;.word 0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;r=t;addiu $2,$3,%lo(r-4);.word 0,0,w+4;w=7;t=z
  exit 0
  object 532
w=a+8;la $2,-4+z;.word w+4;w=7
  exit 0
  object 536
w=a+8;.word n;.word 0,w+4;w=7;n=100
  exit 0
  object 500
w=a+8;v=z;.half %hi(v-4);.word 0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;v=z;.half %hi(v-4);.word w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;l: .word 1;addiu $2,$3,m-l;.word 0,w+4;w=7;m: .word 2
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 552
w=a+8;.word u;.word 0,0,w+4;w=7;u=0x12345678
  exit 0
  object 504
w=a+8;v=z;.word v;.word 0,w+4;w=7
  exit 0
  object 528
w=a+8;lui $2,%hi(4+z);addiu $2,$2,%lo(4+z);.word 0,w+4;w=7
  exit 0
  object 540
w=a+8;lui $2,%hi(.-4);addiu $2,$2,%lo(.-4);.word w+4;w=7
  msg Second pass... patching
  msg p.s(5) : Error : Could not pair all HI relocs with LOs
  exit 3
w=a+8;q=5+n;jal q;.word 0,0,w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;k=c-4;jal k-4;.word w+4;w=7;c: .word 3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "k"
  exit 3
w=a+8;addiu $2,$3,%lo(z+4+4);.word 0,w+4;w=7
  exit 0
  object 528
w=a+8;addiu $2,$3,%lo(z-4*2);.word w+4;w=7
  exit 0
  object 524
w=a+8;b n-4;.word 0,0,w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;li $2,u-4;.word w+4;w=7;u=0x12345678
  exit 0
  object 500
w=a+8;y=x-4;jal y;.word 0,w+4;w=7;x=9
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;ld $2,z+4+4;.word w+4;w=7
  exit 0
  object 536
w=a+8;lui $2,%hi(m+4);addiu $2,$2,%lo(m+4);.word 0,w+4;w=7;m: .word 2
  exit 0
  object 544
w=a+8;k=c-4;.half %hi(k-4);.word w+4;w=7;c: .word 3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "k"
  exit 3
w=a+8;jal (z-4)*1;.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=a+8;r=t;jal r-4;.word 0,0,w+4;w=7;t=z
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
w=a+8;r=t;.half r-4;.word w+4;w=7;t=z
  exit 0
  object 524
w=a+8;b z-n;.word 0,0,w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;v=z;lui $2,%hi(v+4);addiu $2,$2,%lo(v+4);.word 0,w+4;w=7
  exit 0
  object 540
w=a+8;addiu $2,$2,%gprel(z-0x100000000000000000000);.word w+4;w=7
  msg p.s(3) : Error : Error in binary constant, "addiu $2,$2,%gprel(z-0x100000000000000000000)"
  exit 3
w=a+8;l: .word 1;addiu $2,$3,l+4;.word 0,w+4;w=7
  exit 0
  object 548
w=a+8;d=%hi(d1);.word d;.word 0,0,w+4;w=7;d1=z-4
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "d1"
  exit 3
w=a+8;b z;.word w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;la $2,n-4;.word 0,0,w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 508
w=a+8;d=%hi(d1);li $2,d;.word w+4;w=7;d1=z-4
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "d1"
  exit 3
w=a+8;li $2,z;.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;.half %hi(.);.word 0,w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;.word %lo(z--4);.word w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;l: .word 1;lui $2,%hi(l-4);addiu $2,$2,%lo(l-4);.word 0,w+4;w=7
  exit 0
  object 544
w=a+8;.word %lo(m-4-4);.word 0,0,w+4;w=7;m: .word 2
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;addiu $2,$2,%gprel(4+z);.word 0,w+4;w=7
  msg p.s(3) : Error : Error in binary constant, "addiu $2,$2,%gprel(4+z)"
  exit 3
w=a+8;k=c-4;la $2,k-4;.word w+4;w=7;c: .word 3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "k"
  exit 3
w=a+8;y=x-4;li $2,y-4;.word w+4;w=7;x=9
  exit 0
  object 500
w=a+8;addiu $2,$2,%gprel(1*(z-4));.word w+4;w=7
  msg p.s(3) : Error : Error in binary constant, "addiu $2,$2,%gprel(1*(z-4))"
  exit 3
w=a+8;l: .word 1;li $2,z-l;.word 0,0,w+4;w=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;p=p2;.size l,p-8;.word 0,w+4;w=7;p2=.-4
  msg p.s(4) : Error : Constant integer expression required, ".size l,p-8"
  exit 3
w=a+8;lui $2,%hi(n-4+4);addiu $2,$2,%lo(n-4+4);.word 0,0,w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 508
w=a+8;li $2,z-4*2;.word w+4;w=7
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;addiu $2,$3,%lo(m-4-4);.word w+4;w=7;m: .word 2
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
w=a+8;d=%hi(d1);.size l,d;.word w+4;w=7;d1=z-4
  msg p.s(4) : Error : Constant integer expression required, ".size l,d"
  exit 3
w=a+8;.size l,z-0x1000000000000;.word w+4;w=7
  msg p.s(3) : Error : Constant integer expression required, ".size l,z-0x1000000000000"
  exit 3
w=a+8;addiu $2,$3,%lo(n);.word 0,w+4;w=7;n=100
  exit 0
  object 500
w=a+8;la $2,1*(z-4);.word 0,0,w+4;w=7
  exit 0
  object 544
w=a+8;p=p2;lw $2,p($3);.word 0,0,w+4;w=7;p2=.-4
  exit 0
  object 548
w=a+8;q=5+n;lui $2,%hi(q-1);addiu $2,$2,%lo(q-1);.word w+4;w=7;n=100
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 500
w=a+8;v=z;addiu $2,$2,%gprel(v+4);.word w+4;w=7
  msg p.s(4) : Error : Error in binary constant, "addiu $2,$2,%gprel(v+4)"
  exit 3
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;.word 1,1,b+0;w=1;x=1
  exit 0
  object 556
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;w=1;x=1
  exit 0
  object 508
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;.word 1,1,b,6;w=1;x=1
  exit 0
  object 560
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;.word 1,1,5,6;w=1;x=1
  exit 0
  object 524
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;.word 1,1,5,c;w=1;x=1
  exit 0
  object 560
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;.word 1,1;w=1;x=1
  exit 0
  object 516
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word x;.word 1,1,b,6;w=1;x=1
  exit 0
  object 556
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;.word x;w=1;x=1
  exit 0
  object 512
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;.word x;.word 1,1,b,6;w=1;x=1
  exit 0
  object 556
x=y+8;w=x+3;.word 1,1,a;.word 1,x+4;.word 1,1,b,6;w=1;x=1;y=0x100
  exit 0
  object 552
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,x+4;w=1;x=1;y=9
  exit 0
  object 508
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word x+4,1;.word 1,1,b,6;w=1;x=1
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word x+4,1;.word 1,1,5,6;w=1;x=1
  exit 0
  object 524
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,1,x+4;.word 1,1,5,6,7;w=1;x=1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word 1,1,x+4"
  exit 3
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,1,x+4;.word 1,1,5,6,b;w=1;x=1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word 1,1,x+4"
  exit 3
x=y+8;w=x+3;y=0x100;.word 1,1,a;.word 1,1,x+4;.word 1,1,b,6,7;w=1;x=1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word 1,1,x+4"
  exit 3
w=y+12;.word w+0x7ffc;jal y+0x100000001;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=y+12;.word w+0x7ffc;jal y+0x100000001;y=12
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
w=y+12;.word w+0x7ffc;jal y+0x100000001;.word 1,2;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=y+12;.word w+0x7ffc;jal y+0x100000001;.word 1,2,3;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=y+12;.word w+0x7ffc;jal y+0x100000001;.word 1,2,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
w=y+12;.word w+0x7ffc;.word 1,y+4;.word 1,2,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
w=y+12;.word w+0x7ffc;la $2,b;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;la $2,b+4;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;la $2,b+0;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;la $2,b-4;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;lw $2,b;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;lw $2,b+0;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;lw $2,b+4;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;lw $2,b-4;y=12
  exit 0
  object 508
w=y+12;.word w+0x7ffc;sw $2,b-4($3);y=12
  exit 0
  object 512
w=y+12;.word w+0x7ffc;sw $2,b($3);y=12
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
w=y+12;.word w+0x7ffc;sw $2,b+4($3);y=12
  exit 0
  object 512
w=y+12;.word w+0x7ffc;lb $2,b+(0);y=12
  exit 0
  object 508
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 7,8;y=12
  exit 0
  object 508
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 7;y=12
  exit 0
  object 504
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;nop;y=12
  exit 0
  object 504
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;y=12
  exit 0
  object 500
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  exit 0
  object 524
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;.word 7,8;y=12
  exit 0
  object 436
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;.word 7;y=12
  exit 0
  object 432
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;nop;y=12
  exit 0
  object 432
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;y=12
  exit 0
  object 428
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;.word 7,8,9;y=12
  exit 0
  object 440
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;.word 7,8,c;y=12
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
.word l;w=y+12;.word w+0x7ffc;.word y+0x10;.word 7,8;y=12
  exit 0
  object 508
.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;.word l;y=12
  exit 0
  object 504
.word 5;w=y+12;.word w+0x7ffc;.word l;.word y+0x10;.word 7,8;y=12
  exit 0
  object 512
addiu $2,%lo(5);w=y+12;.word w+0x7ffc;.word y+0x10;.word 7,8;y=12
  exit 0
  object 436
.word 1;c:addiu $2,%lo(c);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;c:addiu $2,%lo(c-4);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;c:addiu $2,%lo(c+4);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(.);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(.+4);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(.-4);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,c;w=z+12;.word w+4;.word 6+b;z=7;c:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm c,4;lw $2,c;w=z+12;.word w+4;.word 6+b;z=7
  exit 0
  object 536
c=b;addiu $2,%lo(c);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
c=b+4;addiu $2,%lo(c);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "c"
  exit 3
c=b-4;addiu $2,%lo(c);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "c"
  exit 3
.word 1;c:lw $2,%lo(c)($3);w=z+12;.word w+4;.word 6+c;z=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;c:lw $2,%lo(b)($3);w=z+12;.word w+4;.word 6+c;z=7
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;c:lw $2,%lo(b)($3);w=z+12;.word w+4;.word q+c;z=7;q=4;z=8
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;c:lw $2,%lo(b)($3);w=z+12;.word w+4;.word q+.;z=7;q=4;z=8
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=z+(y+b);.word w;y=12;z=4
  exit 0
  object 524
addiu $2,%lo(l);w=z+(y+b);.word w+4;y=12;z=4
  exit 0
  object 524
addiu $2,%lo(l);w=z+(5+b);.word w;z=4
  exit 0
  object 524
addiu $2,%lo(l);w=z+(b+5);.word w;z=4
  exit 0
  object 524
addiu $2,%lo(l);w=(b+5)+z;.word w;z=4
  exit 0
  object 524
addiu $2,%lo(l);w=y+12;.word w+4;.word y+1;.word 5,b;.word w;y=12
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word w"
  exit 3
addiu $2,%lo(l);.word w;w=y+12;.word w+4;.word y+1;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word 0,w+4;.word y+1;.word 5,b;y=12
  exit 0
  object 540
addiu $2,%lo(l);w=y+12;.word w+4,w+4;.word y+1;.word 5,b;y=12
  exit 0
  object 540
addiu $2,%lo(l);w=y+12;.word w+4;.word y+1;.word 5,b;y=12;.word b
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=y+12;.word w+4;.word y+1;y=12;.word 5,b
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);y=12;w=y+12;.word w+4;.word y+1;.word 5,b
  exit 0
  object 536
addiu $2,%lo(l);w=z+12;.word w+4;.word y+1;.word 5,b;y=12;z=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=z+12;.word w+4;.word y+1;.word 5,b;z=7;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=z+12;.word w+4;.word y+1;.word 5,b;z=7;y=12;.word 1,2
  exit 0
  object 544
addiu $2,%lo(l);w=z+12;.word w+4;.word 6+q;.word 5,b;z=7;q=8
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=z+12;.word w+4;.word 6+q;.word 5;z=7;q=b
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=z+12;.word w+4;.word 6+b;z=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=z+12;.word w+4;.word b+6;z=7
  exit 0
  object 528
addiu $2,%lo(l);w=z+12;.word w+4;.word b+6;z=7;q=8;.word q
  exit 0
  object 532
addiu $2,%lo(l);.word l;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);.word 5;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);jal l;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word l;addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);.word y;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);.word y+b;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);addiu $2,$2,y;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);nop;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(y);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  exit 0
  object 516
addiu $2,%lo(5);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  exit 0
  object 516
addiu $2,%lo(y+0);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  exit 0
  object 516
lui $2,%hi(y);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 516
w=y+12;.word w+0x7ffc;.word y+0x10;addiu $2,%lo(l);.word 5,b;y=12
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
w=y+12;.word w+0x7ffc;.word y+0x10;la $2,l;.word 5,b;y=12
  exit 0
  object 556
w=y+12;.word w+0x7ffc;.word y+0x10;.word l;addiu $2,%lo(l);.word 5,b;y=12
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=y+12;lw $2,w+0x7ffc($3);.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 544
w=y+12;lw $2,w+0x7ffc($3);.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 512
addiu $2,%lo(l);w=y+12;jal w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=y+12;jal w+0x7ffc;.word y+0x10;.word 5,b;y=12
  exit 0
  object 516
addiu $2,%lo(l);w=y+12;addiu $2,$2,%lo(w+4);.word y+0x10;.word 5,b;y=12
  exit 0
  object 536
w=y+12;addiu $2,$2,%lo(w+4);.word y+0x10;.word 5,b;y=12
  exit 0
  object 504
addiu $2,%lo(l);w=y+12;la $2,w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 540
w=y+12;la $2,w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 508
addiu $2,%lo(l);w=y+12;lui $2,w+4;.word y+0x10;.word 5,b;y=12
  exit 0
  object 536
w=y+12;lui $2,w+4;.word y+0x10;.word 5,b;y=12
  exit 0
  object 504
addiu $2,%lo(l);w=y+12;.half w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=y+12;.half w+4;.word y+0x10;.word 5,b;y=12
  exit 0
  object 512
addiu $2,%lo(l);w=y+12;b w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
w=y+12;b w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;addiu $2,$2,w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 544
w=y+12;addiu $2,$2,w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 512
addiu $2,%lo(l);w=y+12;sw $2,w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 540
w=y+12;sw $2,w+4;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 508
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(l)($3);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(l)($3);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l+4);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l+4);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l-4);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l-4);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%gp_rel(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg p.s(2) : Error : Error in binary constant, "addiu $2,%gp_rel(l)"
  exit 3
addiu $2,%gp_rel(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg p.s(2) : Error : Error in binary constant, "addiu $2,%gp_rel(l)"
  exit 3
la $2,l;w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,l;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(l);addiu $2,$2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(l);addiu $2,$2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
jal l;w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  exit 0
  object 556
jal l;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  exit 0
  object 548
addiu $2,l;w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,l;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,l;w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,l;w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(b);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(b);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;lui $2,%lo(b);y=12
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;lw $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;lw $2,b+4;y=12
  exit 0
  object 544
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;la $2,b+4;y=12
  exit 0
  object 544
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b,7;y=12
  exit 0
  object 540
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b,%lo(q);y=12
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;addiu $2,%lo(b);y=12
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;addiu $2,$2,%lo(b);y=12
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;sw $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;addiu $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;jal b;y=12
  exit 0
  object 536
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word b,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.half b,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,b+0;y=12
  exit 0
  object 536
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word y+0x10;.word 5,6,b;y=12
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
addiu $2,%lo(l);w=z+12;.word 0,w+4;.word 0,6+b;z=7
  exit 0
  object 544
addiu $2,%lo(l);w=z+12;.word 0,0,w+4;.word 0,0,6+b;z=7
  exit 0
  object 552
addiu $2,%lo(l);w=z+12;.word 0,0,0,w+4;.word 0,0,0,6+b;z=7
  exit 0
  object 560
addiu $2,%lo(l);w=z+12;.word 0,0,0,0,w+4;.word 0,0,0,0,6+b;z=7
  exit 0
  object 568
addiu $2,%lo(l);w=z+12;.word 0,w+4;.word b+6,1;z=7
  exit 0
  object 536
addiu $2,%lo(l);w=z+12;.word 0,w+4;.word b,6+1;z=7
  exit 0
  object 536
addiu $2,%lo(l);w=z+12;.word 0,0,w+4;.word b,1,2,3;z=7
  exit 0
  object 548
addiu $2,%lo(l);w=z+12;.word 0,0,w+4;.word 1,6+b,2;z=7
  exit 0
  object 544
addiu $2,%lo(l);w=z+12;.word 0,0,w+4;.word 1,b+6,2;z=7
  exit 0
  object 544
addiu $2,%lo(l);w=z+12;.word 0,0,w+4;.word 6+b,1,2;z=7
  exit 0
  object 544
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,w+4;.word 0,6+b;z=7
  exit 0
  object 556
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,0,w+4;.word 0,0,6+b;z=7
  exit 0
  object 564
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,0,0,w+4;.word 0,0,0,6+b;z=7
  exit 0
  object 572
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,0,0,0,w+4;.word 0,0,0,0,6+b;z=7
  exit 0
  object 580
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,w+4;.word b+6,1;z=7
  exit 0
  object 548
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,w+4;.word b,6+1;z=7
  exit 0
  object 548
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,0,w+4;.word b,1,2,3;z=7
  exit 0
  object 560
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,0,w+4;.word 1,6+b,2;z=7
  exit 0
  object 556
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,0,w+4;.word 1,b+6,2;z=7
  exit 0
  object 556
lui $2,%hi(l+4);addiu $2,$2,%lo(l+4);w=z+12;.word 0,0,w+4;.word 6+b,1,2;z=7
  exit 0
  object 556
addiu $2,$2,%lo(l-4);w=z+12;.word 0,w+4;.word 0,6+b;z=7
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$2,%lo(l-4);w=z+12;.word 0,0,w+4;.word 0,0,6+b;z=7
  exit 0
  object 552
addiu $2,$2,%lo(l-4);w=z+12;.word 0,0,0,w+4;.word 0,0,0,6+b;z=7
  exit 0
  object 560
addiu $2,$2,%lo(l-4);w=z+12;.word 0,0,0,0,w+4;.word 0,0,0,0,6+b;z=7
  exit 0
  object 568
addiu $2,$2,%lo(l-4);w=z+12;.word 0,w+4;.word b+6,1;z=7
  exit 0
  object 536
addiu $2,$2,%lo(l-4);w=z+12;.word 0,w+4;.word b,6+1;z=7
  exit 0
  object 536
addiu $2,$2,%lo(l-4);w=z+12;.word 0,0,w+4;.word b,1,2,3;z=7
  exit 0
  object 548
addiu $2,$2,%lo(l-4);w=z+12;.word 0,0,w+4;.word 1,6+b,2;z=7
  exit 0
  object 544
addiu $2,$2,%lo(l-4);w=z+12;.word 0,0,w+4;.word 1,b+6,2;z=7
  exit 0
  object 544
addiu $2,$2,%lo(l-4);w=z+12;.word 0,0,w+4;.word 6+b,1,2;z=7
  exit 0
  object 544
x=y+0x18765;w=x+3;y=0x7ffc;addiu $2,$2,%lo(a);.word 1,x+4;addiu $2,$2,%lo(b+0);w=0x18765;x=0x18765
  exit 0
  object 540
x=y+8;.word 1,x+4;addiu $2,$2,%lo(b+0);y=0x100;x=1
  exit 0
  object 500
x=y+8;.word 1,x+4;addiu $2,$2,%lo(b+5);y=0x100;x=1
  exit 0
  object 500
x=y+8;.word 1,x+4;addiu $2,$2,%lo(b);y=0x100;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y+8;.word 1,x+4;addiu $2,$2,%lo(b-5);y=0x100;x=1
  exit 0
  object 500
x=y+8;.word 1,x+4;y=0x100;x=1
  exit 0
  object 424
x=y+8;.word 1,x+4;.word 1,2,b,7;y=0x100;x=1
  exit 0
  object 512
x=y+8;.word 1,x+4;.word 1,2,3,7;y=0x100;x=1
  exit 0
  object 440
x=y+8;.word 1,x+4;.word 1,2,3,b;y=0x100;x=1
  exit 0
  object 520
x=y+8;.word 1,x+4;.word 1,2,3,b;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y+8;.word 1,x+4;.word 1,2,3,b;y=0x100
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y+8;w=x+3;.word 1,x+4;.word 1,2,3,b;y=0x100;x=1;w=1
  exit 0
  object 520
x=y+8;w=x+3;.word 1,x+4;.word 1,2,3,7;y=0x100;x=1;w=1
  exit 0
  object 440
x=y+8;.word 1,x+4;.word b+0;y=0x100;x=1
  exit 0
  object 500
x=y+8;.word 1,x+4;.word 1,b+0;y=0x100;x=1
  exit 0
  object 512
x=y+8;.word 1,x+4;.word 1,1,b+0;y=0x100;x=1
  exit 0
  object 508
x=y+8;.word 1,x+4;.word 1,b-5;y=0x100;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y+8;.word 1,x+4;.word 1,b,b,b,b;y=0x100;x=1
  exit 0
  object 548
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;jal y+0x100000001;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;w=y+12;.word w+0x7ffc;jal y+0x100000001;la $2,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1,2,3;w=y+12;.word w+0x7ffc;jal y+0x100000001;la $2,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;jal y+0x10;la $2,b;y=12
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;jal y+0x10;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word w;jal y+0x10;y=12
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;la $2,b;y=12
  exit 0
  object 540
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;.word 5,6;y=12
  exit 0
  object 504
addiu $2,%lo(l);w=y+12;.word w+0x7ffc;y=12
  exit 0
  object 496
addiu $2,%lo(l);w=y+12;.word w;y=12
  exit 0
  object 496
addiu $2,$2,%lo(l);w=y+12;.word w;y=12
  exit 0
  object 496
lw $2,%lo(l);w=y+12;.word w;y=12
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,%lo(l);.word 1,2,3;w=y+12;.word w;y=12
  exit 0
  object 508
addiu $2,%lo(l);nop;w=y+12;.word w+0x7ffc;jal y+0x100000001;la $2,b;y=12
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,z-0x100000001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
lw $2,z-1;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
lw $2,z-0x10001;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
lw $2,z-0x18001;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
lw $2,z-0x100008001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
lw $2,z-0x80000001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
lw $2,z-2.0;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
la $2,z-0x100000001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
la $2,z-1;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
la $2,z-0x10001;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
la $2,z-0x18001;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
la $2,z-0x100008001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
la $2,z-0x80000001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
la $2,z-2.0;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
lui $2,%hi(z-0x100000001);addiu $2,$2,%lo(z-0x100000001);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Value out of range
  exit 3
lui $2,%hi(z-1);addiu $2,$2,%lo(z-1);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
lui $2,%hi(z-0x10001);addiu $2,$2,%lo(z-0x10001);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
lui $2,%hi(z-0x18001);addiu $2,$2,%lo(z-0x18001);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
lui $2,%hi(z-0x100008001);addiu $2,$2,%lo(z-0x100008001);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Value out of range
  exit 3
lui $2,%hi(z-0x80000001);addiu $2,$2,%lo(z-0x80000001);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Value out of range
  exit 3
lui $2,%hi(z-2.0);addiu $2,$2,%lo(z-2.0);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 536
addiu $2,%lo(z-0x100000001);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,%lo(z-1);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
addiu $2,%lo(z-0x10001);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
addiu $2,%lo(z-0x18001);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
addiu $2,%lo(z-0x100008001);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,%lo(z-0x80000001);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,%lo(z-2.0);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
sw $2,z-0x100000001($3);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
sw $2,z-1($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
sw $2,z-0x10001($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
sw $2,z-0x18001($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
sw $2,z-0x100008001($3);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
sw $2,z-0x80000001($3);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
sw $2,z-2.0($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
addiu $2,$3,z-0x100000001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,$3,z-1;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
addiu $2,$3,z-0x10001;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
addiu $2,$3,z-0x18001;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
addiu $2,$3,z-0x100008001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,$3,z-0x80000001;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,$3,z-2.0;x=b+0x100000001;.word x+1;x=12
  exit 0
  object 540
lw $2,%lo(z-0x100000001)($3);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
lw $2,%lo(z-1)($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
lw $2,%lo(z-0x10001)($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
lw $2,%lo(z-0x18001)($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
lw $2,%lo(z-0x100008001)($3);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
lw $2,%lo(z-0x80000001)($3);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
lw $2,%lo(z-2.0)($3);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
addiu $2,%lo(z-4);x=b+0x100000001;.word x+1;x=12
  exit 0
  object 524
nop;x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,%lo(z-0x100000001);x=b+1;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
addiu $2,%lo(z-0x100000001);nop;.word 1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
addiu $2,%lo(z-0x100000001);x=b+0x100000001;.word x;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,%lo(z-0x100000001);x=b+0x100000001;.word 1,x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,%lo(z+0x100000001);x=b+0x100000001;.word x+1;x=12
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  exit 3
addiu $2,%lo(z-0x100000001);.word b+0x100000001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  exit 3
addiu $2,%lo(z-0x100000001);.word 0x100000001;.word b+4;.word w
  msg p.s(3) : Error : Value out of range, ".word 0x100000001"
  exit 3
addiu $2,%lo(z-0x100000001);jal b+0x10000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Value out of range
  exit 3
