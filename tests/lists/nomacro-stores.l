sw $3,r
  exit 0
  object 796
sw $3,r+4
  exit 0
  object 796
sw $3,r-4
  exit 0
  object 796
.data;r: .word 0;.text;sw $3,r+4
  exit 0
  object 876
.sdata;r: .word 0;.text;sw $3,r+4
  exit 0
  object 876
.sdata;.word 0;r: .word 0;.text;sw $3,r
  exit 0
  object 880
.sdata;.word 0;r: .word 0;.text;sw $3,r+4
  exit 0
  object 880
.globl r;.sdata;.word 0;r: .word 0;.text;sw $3,r
  exit 0
  object 868
.globl r;.sdata;.word 0;r: .word 0;.text;sw $3,r+4
  exit 0
  object 868
.globl r;.data;.word 0;r: .word 0;.text;sw $3,r
  exit 0
  object 868
.weak r;.sdata;.word 0;r: .word 0;.text;sw $3,r
  exit 0
  object 868
.extern r,4;sw $3,r+4
  exit 0
  object 796
.extern r;sw $3,r
  exit 0
  object 796
.extern r,100;sw $3,r
  exit 0
  object 796
.comm r,4;sw $3,r+4
  exit 0
  object 796
.comm r,400;sw $3,r
  exit 0
  object 796
.lcomm r,4;sw $3,r
  exit 0
  object 872
sw $3,r;.sdata;r: .word 0
  exit 0
  object 876
sw $3,r;.sdata;.word 0;r: .word 0
  exit 0
  object 880
sw $3,r+4;.sdata;.word 0;r: .word 0
  exit 0
  object 880
sw $3,r;.globl r;.sdata;.word 0;r: .word 0
  exit 0
  object 868
sw $3,r;.data;.word 0;r: .word 0
  exit 0
  object 880
sw $3,r;.globl r;.data;.word 0;r: .word 0
  exit 0
  object 868
sw $3,r;.weak r
  exit 0
  object 796
sw $3,r;.globl r
  msg p.s(4) : Error : Undefined local label 'r'
  exit 3
sw $3,r;.comm r,4
  exit 0
  object 796
sw $3,0x1234
  exit 0
  object 704
sw $3,r($0)
  exit 0
  object 796
sw $3,($4)
  exit 0
  object 704
sw $3,r+0x10000
  msg p.s(4) : Error : Value out of range
  exit 3
la $2,r
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
dla $2,r
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
lw $2,%lo(r)($3)
  exit 0
  object 796
