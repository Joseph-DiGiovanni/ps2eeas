li $2,'abcdefghi'-'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'-'abcdefghi'"
  exit 3
li $2,'abcdefghi'-'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'-'abcdefgh'"
  exit 3
li $2,'abcdefghi'*0
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'*0"
  exit 3
li $2,('abcdefghi'-'abcdefghi')+4
  msg p.s(2) : Error : Missing / misplaced ')' in expression, "li $2,('abcdefghi'-'abcdefghi')+4"
  exit 3
li $2,'abcdefghi'>>8
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'>>8"
  exit 3
li $2,'abcdefghi'&0xff
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'&0xff"
  exit 3
.word 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'abcdefghi'"
  exit 3
.word 'abcdefghi'-'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'abcdefghi'-'abcdefghi'"
  exit 3
.word 'abcdefghi'&0xffff
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'abcdefghi'&0xffff"
  exit 3
.dword 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, ".dword 'abcdefghi'"
  exit 3
.byte 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, ".byte 'abcdefghi'"
  exit 3
x='abcdefghi';.word x
  exit 0
  object 420
x='abcdefghi';li $2,x-x
  exit 0
  object 420
lw $2,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "lw $2,'abcdefghi'"
  exit 3
lw $2,'abcdefghi'($3)
  msg p.s(2) : Error : Unexpected text at end of line, "lw $2,'abcdefghi'($3)"
  exit 3
sw $2,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "sw $2,'abcdefghi'"
  exit 3
la $2,'abcdefghi'($3)
  msg p.s(2) : Error : Unexpected text at end of line, "la $2,'abcdefghi'($3)"
  exit 3
lw $2,'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, "lw $2,'abcdefgh'"
  exit 3
lw $2,'abcd'
  msg p.s(2) : Error : Unexpected text at end of line, "lw $2,'abcd'"
  exit 3
lw $2,'abcdefghij'
  msg p.s(2) : Error : Unexpected text at end of line, "lw $2,'abcdefghij'"
  exit 3
li.s $f0,'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, "li.s"
  exit 3
.float 'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, ".float 'abcdefgh'"
  exit 3
beq $2,$3,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "beq $2,$3,'abcdefghi'"
  exit 3
beq $2,$3,'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, "beq $2,$3,'abcdefgh'"
  exit 3
j 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "j 'abcdefghi'"
  exit 3
j 'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, "j 'abcdefgh'"
  exit 3
b 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "b 'abcdefghi'"
  exit 3
bal 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "bal 'abcdefghi'"
  exit 3
beq $2,'abcdefghi',1f;1:
  msg p.s(2) : Error : Illegal addressing mode, "beq $2,'abcdefghi',1f"
  exit 3
li $2,0x0101010101010101
  exit 0
  object 444
li $2,0x6162636465666768
  exit 0
  object 444
li $2,'abcdefghi'-0x6162636465666768
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'-0x6162636465666768"
  exit 3
li $2,'abcdefghi'-0x6100000000000000
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'-0x6100000000000000"
  exit 3
li $2,'abcdefghi'>>16
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'>>16"
  exit 3
li $2,'abcdefghi'>>32
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'>>32"
  exit 3
li $2,'abcdefghi'>>63
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'>>63"
  exit 3
li $2,'abcdefghi'>>64
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'>>64"
  exit 3
li $2,'abcdefghi'^'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'^'abcdefghi'"
  exit 3
li $2,-'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,-'abcdefghi'"
  exit 3
li $2,~'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,~'abcdefghi'"
  exit 3
li $2,'abcdefghi'<<0
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'<<0"
  exit 3
li $2,'abcdefghi'+0
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'+0"
  exit 3
li $2,'abcdefghij'>>16
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghij'>>16"
  exit 3
li $2,'abcdefghijklmnopq'>>72
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghijklmnopq'>>72"
  exit 3
li $2,'abcdefghi'=='abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'=='abcdefghi'"
  exit 3
li $2,'abcdefghi'>'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'>'abcdefgh'"
  exit 3
li $2,'abcdefghi'&0xffffffff
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'&0xffffffff"
  exit 3
beq $2,$3,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,0x100000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,0x7fffffff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,0x12345678abcd
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,-4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 0x100000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bal 0x100000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,x;x=0x100000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,'abcdefghi'*1
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'*1"
  exit 3
li $2,'abcdefghi'*2
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'*2"
  exit 3
li $2,'abcdefghi'+1
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'+1"
  exit 3
li $2,'abcdefghi'-0
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'-0"
  exit 3
li $2,'abcdefghi'&-1
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'&-1"
  exit 3
li $2,'abcdefghi'^0
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'^0"
  exit 3
li $2,'abcdefghi'>>0
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'>>0"
  exit 3
li $2,'abcdefghi'<<1
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'<<1"
  exit 3
li $2,0+'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,0+'abcdefghi'"
  exit 3
li $2,0-'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,0-'abcdefghi'"
  exit 3
li $2,('abcdefghi')
  msg p.s(2) : Error : Missing / misplaced ')' in expression, "li $2,('abcdefghi')"
  exit 3
li $2,'abcdefghi'!=0
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'!=0"
  exit 3
li $2,'abcdefghi'&&1
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'&&1"
  exit 3
li $2,!'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,!'abcdefghi'"
  exit 3
li $2,0x0163646566676869
  exit 0
  object 444
li $2,0x100000000
  exit 0
  object 424
li $2,0x166676869
  exit 0
  object 436
li $2,0x6162636465
  exit 0
  object 436
li $2,0x61626364656667
  exit 0
  object 444
li $2,0x6162636465666768>>8
  exit 0
  object 444
li $2,0xc2
  exit 0
  object 420
li $2,'bcdefghi'-0x6100000000000000
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'bcdefghi'-0x6100000000000000"
  exit 3
li $2,0x6263646566676869-0x6100000000000000
  exit 0
  object 444
li $2,'abcdefgh'-'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefgh'-'abcdefgh'"
  exit 3
