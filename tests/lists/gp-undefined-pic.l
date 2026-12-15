.lcomm x,4;la $2,x;x=y
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;.globl y
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;.extern y
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;.extern y,4
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;.weak y
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;.comm y,4
  exit 0
  object 896
.lcomm x,8;la $2,x+4;x=y
  exit 0
  object 908
.lcomm x,8;la $2,x+4;x=y;.globl y
  exit 0
  object 908
.lcomm x,4;lw $2,x;x=y
  exit 0
  object 896
.lcomm x,4;lw $2,x;x=y;.globl y
  exit 0
  object 896
.lcomm x,4;sw $2,x;x=y;.globl y
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;.globl y;y:
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;y=z
  exit 0
  object 932
.lcomm x,4;la $2,x;x=y;y=z;.globl z
  exit 0
  object 932
.extern x,4;la $2,x
  exit 0
  object 796
.extern x,8;la $2,x+4
  exit 0
  object 808
.lcomm x,4;la $2,x;.globl x
  exit 0
  object 860
.lcomm x,4;la $2,x;x=y;.weak y;.type y,@object
  exit 0
  object 896
.lcomm x,4;la $2,x;x=y;y=x
  exit 0
  object 896
.lcomm x,4;la $2,x;la $3,x;x=y;.globl y
  exit 0
  object 908
.lcomm x,4;la $2,x;x=y;.globl y;.globl y
  exit 0
  object 896
.sdata;x:;.word 0;.text;la $2,x;x=y;.globl y
  exit 0
  object 900
.lcomm x,4;la $2,x;.globl y;x=y
  exit 0
  object 896
.lcomm x,4;.globl y;la $2,x;x=y
  exit 0
  object 896
.extern x,4;la $2,x;x=y;.globl y
  exit 0
  object 832
.gpword 3
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.gpword
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.gpword 1,2
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.gpword y+
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.gpword x junk
  msg p.s(2) : Error : .gpword not implemented
  exit 3
x: .gpword 3
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.data;.gpword 3
  msg p.s(3) : Error : .gpword not implemented
  exit 3
b 1f;.gpword 3;1:
  msg p.s(3) : Error : .gpword not implemented
  exit 3
.set nomacro;.gpword 3
  msg p.s(3) : Error : .gpword not implemented
  exit 3
.lcomm x,4;.gpword x;x=3
  msg p.s(3) : Error : .gpword not implemented
  exit 3
.byte 1;.gpword 3;.word 1
  msg p.s(3) : Error : .gpword not implemented
  exit 3
.cpload $25
  msg p.s(2) : Error : .cpload not implemented
  exit 3
.cprestore 4
  msg p.s(2) : Error : .cprestore not implemented
  exit 3
.cpadd $2
  msg p.s(2) : Error : .cpadd not implemented
  exit 3
.cplocal $2
  msg p.s(2) : Error : Unrecognised opcode ".cplocal"
  exit 3
.gpword "a"
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.GPWORD 3
  msg p.s(2) : Error : .gpword not implemented
  exit 3
