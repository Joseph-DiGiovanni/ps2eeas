y=%hi(a+c+1);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;a=1
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%lo(a+c+1);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a+1);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;c=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+80);.word y
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c);.word y
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
.word %hi(a+c+1);a=79
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(c+80)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word a+c+1;a=79
  exit 0
  object 492
y=a+c+1;.word y;a=79
  exit 0
  object 492
y=-(a+c+1);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=!(a+c+1);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);li $2,y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=%hi(a+c+1);addiu $2,$3,y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
y=%hi(a+c+1);.word y+1;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.half y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);nop;.word y;a=79
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word 0,y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word 0,0,0,y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word 0,0,0,0,0,0,0,0,y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);nop;a=79
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;.word y;a=79
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y,y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;.word 4;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;.word z;a=79
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word z;.word y;a=79
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);z=y;.word z;a=79
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(z);z=a+c+1;.word y;a=79
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c-1);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+(c+1));.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(1+a+c);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(1+c+a);.word y;a=79
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a+b);.word y;a=79;b=3
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a+b);.word y,y;a=79;b=3
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a*1);.word y;a=79;b=3
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a+b);nop;a=79;b=3
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a+b);.word 4;a=79;b=3
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
y=%hi(c+a+b);a=79;b=3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(q+1+a);.float y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=1*%hi(a+c+1);.fill 2,4,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);la $2,y+4;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+q+1);li $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;y=%hi(a+c+1);andi $2,$2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(c+a+b);.quad y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=1*%hi(a+c+1);.quad y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);lwc1 $f2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);sw $2,%hi(y)($3);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%lo(a+c+1);jal y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));sw $2,%lo(y)($3);a=79;b=3;q=lab
  exit 0
  object 440
lab:;y=%hi(c+a+b);.space y;a=79;b=3;q=lab
  msg p.s(4) : Error : Constant integer expression required, ".space y"
  exit 3
lab:;y=1*%hi(a+c+1);.byte y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
lab:;y=%hi(a+q+1);.fill 2,4,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%lo(a+c+1);.byte y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+q+1);.word y-4;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(q+1+a);sltu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(a+c+1);sw $2,%hi(y)($3);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);.octa y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));la $2,y;.word y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
lab:;y=1*%hi(a+c+1);z=y;la $2,z;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);.fill 2,4,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));andi $2,$2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
lab:;y=%hi(a+c);.half %hi(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);.octa y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%lo(a+c+1);.word y-4;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(c+a+b);sw $2,%lo(y)($3);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%lo(a+c+1);.set nomacro;lw $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%lo(a+c+1);sltu $2,$3,y;a=79;b=3;q=lab
  exit 0
  object 512
lab:;y=%hi(a+c+1);lui $2,%hi(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);lui $2,%lo(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);.word y+4;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(q+1+a);.dword y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);addiu $2,$3,%lo(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);.set nomacro;addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);lui $2,%hi(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);li $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);.set nomacro;lw $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+q+1);.dword y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);sltu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(q+1+a);andi $2,$2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(a+c);lwc1 $f2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));.set nomacro;addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
lab:;y=%hi(z);sw $2,y($3);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);.set nomacro;addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(z);.octa y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));.set nomacro;lw $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;y=%hi(q+1+a);lui $2,%lo(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);lui $2,%hi(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=1*%hi(a+c+1);.word y;la $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);.word y+4;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);beq $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);sw $2,%hi(y)($3);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);lui $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(z);dli $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+q+1);.float y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);addiu $2,$3,%lo(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);.word y+4;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);.word %lo(y);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(c+a+b);.word y;la $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(z);la $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);jal y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+q+1);la $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(c+a+b);.fill 2,4,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c);.quad y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);subu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=1*%hi(a+c+1);jal y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+q+1);bne $2,y,lab;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;y=%hi(q+1+a);.word y-4;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));beq $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
lab:;y=%hi(a+c+1);addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(a+(b+1));subu $2,$3,y;a=79;b=3;q=lab
  exit 0
  object 440
lab:;y=%hi(a+(b+1));lui $2,%lo(y);a=79;b=3;q=lab
  exit 0
  object 440
lab:;y=%hi(a+(b+1));.half %hi(y);a=79;b=3;q=lab
  exit 0
  object 440
lab:;y=%hi(a+c+1);sw $2,y($3);a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(c+a+b);addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(a+c+1);la $2,y;.word y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+q+1);.byte y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%lo(a+c+1);addiu $2,$3,y;a=79;b=3;q=lab
  exit 0
  object 512
lab:;y=%hi(z);.set nomacro;addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(c+a+b);.float y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(c+a+b);subu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%lo(a+c+1);la $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+c+1);sltu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
lab:;y=%hi(a+(b+1));.word %lo(y);a=79;b=3;q=lab
  exit 0
  object 440
lab:;y=%lo(a+c+1);dli $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(c+a+b);.byte y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
lab:;y=%hi(a+(b+1));.word y;la $2,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
lab:;y=%hi(a+q+1);addiu $2,$3,y;a=79;b=3;q=lab
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
y=%hi(a+c+1);.word y;addiu $2,$3,y;a=1
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
addiu $2,$3,y;.word y;y=%hi(a+c+1);a=1
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
.word y;addiu $2,$3,y;y=%hi(a+c+1);a=1
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
.word y;y=%hi(a+c+1);addiu $2,$3,y;a=1
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
addiu $2,$3,y;y=%hi(a+c+1);.word y;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
addiu $2,$3,y;y=%hi(a+c+1);a=1
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "y"
  exit 3
z=y;y=%hi(a+c+1);.word y;addiu $2,$3,z;a=1
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);z=y;.word y;addiu $2,$3,z;a=1
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
z=y;.word y;addiu $2,$3,z;y=%hi(a+c+1);a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;lui $2,%hi(y);addiu $2,$2,%lo(y);a=1
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;lui $2,y;a=1
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;addiu $2,$2,%lo(y);a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%lo(a+c+1);.word y;addiu $2,$2,y;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;.set nomacro;addiu $2,$3,y;a=1
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;.set nomacro;lw $2,y;a=1
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;lw $2,y;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;lw $2,y;.word y;a=1
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);addiu $2,$3,y;.word y;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
y=%hi(a+c+1);addiu $2,$3,y;addiu $2,$3,y;a=1
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
y=%hi(a+c+1);.word y;seq $2,$3,y;a=1
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;sltu $2,$3,y;a=1
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;bne $2,y,.;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;li $2,y;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=%hi(a+c+1);.word y;pref 0,y($2);a=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
