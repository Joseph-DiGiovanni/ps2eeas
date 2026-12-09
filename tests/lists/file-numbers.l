.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";.equ a9,t9;t1=a9&t1;t9=1
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;t1=t9&t1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9;t9=1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9+1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
li $2,100|t1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.word 100|a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.word a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1;.word a1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;.word a1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=t9+1;t9=1;.word a1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=1;.word a1
  exit 0
  object 860
.equ a1,t1;.file 3 "";t1=7;.file 1 "";.file 2 "";t1=t9&t1;t9=1;.word a1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
a1=t1+0;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.file 1;z=z+1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=(x)+1;.file 1;x=5;z=z+1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.word t;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.word t;z=z+1;.word z;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.word t;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;t=(x)+1;x=5;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=z+1;t=(x)+1;x=5;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=z+1;t=(x)+1;x=5;.word z;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
t=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
t=x;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x;x=5;z=z+1;.file 1;.word t
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=6;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=7+q;q=1;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;foo=foo2+9;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";u=y+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";li $2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";u=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";.file 3 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;.file 1 "";.file 2 "";u=y;.word u
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.word 3;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.word 3+4+5;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.word 3+4;.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo+foo+9;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;w=foo+9;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;u=y;.word u
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo+9;u=y;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo+9;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;.word x;z=z+1;.file 1 "";.file 2 "";.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;.word x;z=z+1;.word z;.file 1 "";.word x;.file 2 "";.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=z+1;x=y+4;y=1;.word x;.file 1 "";.file 2 "";.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=1;.word x;z=z+1;.file 1 "";.file 2 "";.word x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=1;w=x+1;.word w;z=z+1;.file 1 "";.file 2 "";.word w,x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1 "";x=y+4;y=1;.word x;z=z+1;.file 2 "";.word x;.file 3 "";.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1 "";x=y+4;y=1;z=z+1;.file 2 "";.word x;.file 3 "";.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;.word x+1;y=1;.file 1 "";.file 2 "";y=2;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4;.word x+1,x;y=1;.file 1 "";y=2;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;.word x+1,x;y=1;.file 1 "";y=2;.word x
  exit 0
  object 784
x=y;w=x;.word w+1,x;y=1;.file 1 "";y=2;.word x,w
  exit 0
  object 828
x=y;w=x;.word w+1,x;y=1;.file 1 "";.file 2 "";y=2;.word x,w
  exit 0
  object 928
x=y;w=x+1;.word w+1,x;.file 1 "";y=1;.file 2 "";y=2;.word x,w
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;.word x-y;.file 1 "";y=1;.file 2 "";y=2;.word x-y
  exit 0
  object 872
x=y;addiu $2,$3,x;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 876
x=y;lw $2,x($3);.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 876
x=y;.byte x;.half x;.dword x;.file 1 "";y=1;.file 2 "";y=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;la $2,x;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 872
x=y;.word %lo(x);.file 1 "";y=1;.file 2 "";y=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;b x;.file 1 "";y=1;.file 2 "";y=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.word x;.file 1 "";y=.;.file 2 "";nop
  exit 0
  object 896
x=y;.word x;.file 1 "";y=q;.file 2 "";y=2
  exit 0
  object 892
x=y;.word x;.file 1 "";y=q;.file 2 "";y=2;q=7
  exit 0
  object 876
x=y;.word x;.file 1 "";y=q+1;q=7;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1 "";y=1.5;.file 2 "";y=2
  exit 0
  object 860
x=y;.word x;.file 1 "";y=$3;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.globl x;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 860
x=y;.word x;x=3;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 784
x=y;.word x;.file 1 "";y=1;x=3;.file 2 "";y=2
  exit 0
  object 784
x=y;.word x;.file 1 "";y=1;.file 2 "";x=3;y=2
  exit 0
  object 784
y=1;x=y;.word x;.file 1 "";.file 2 "";y=2
  exit 0
  object 784
x=y;.word 3;.file 1 "";y=$3;.file 2 "";z=z+1;.word z;addu $2,$3,x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,x;.file 1 "";.file 2 "";z=z+1;.word z;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y;.word 3;.file 1 "";y=$3;.file 2 "";z=z+1;.word z;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y;w=x;.word w;.file 1 "";y=$3;.file 2 "";y=2;addu $2,$3,w
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;addiu $2,$3,x;.file 1 "";y=$3;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x+1;.file 1 "";y=$3;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1 "";y=$3;y=2;.file 2 ""
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";.equ a9,t9;t1=a9&t1;t9=1
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;t1=t9&t1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9;t9=1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.equ a1,t1;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9+1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
li $2,100|t1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.word 100|a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.word a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1;.word a1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;.word a1;t9=1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=t9+1;t9=1;.word a1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.equ a1,t1;.file 3 "";t1=7;.file 1 "";t1=1;.word a1
  exit 0
  object 860
.equ a1,t1;.file 3 "";t1=7;.file 1 "";.file 2 "";t1=t9&t1;t9=1;.word a1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
a1=t1+0;li $2,100|a1;.file 3 "";t1=7;.file 1 "";t1=t9&t1;t9=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.file 1;z=z+1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=(x)+1;.file 1;x=5;z=z+1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.word t;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;.word t;z=z+1;.word z;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.word t;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;t=(x)+1;x=5;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=z+1;t=(x)+1;x=5;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=z+1;t=(x)+1;x=5;.word z;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
t=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
t=x;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x;x=5;z=z+1;.file 1;.word t
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=6;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=7+q;q=1;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;foo=foo2+9;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";u=y+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";li $2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";u=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.file 2 "";.file 3 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;.file 1 "";.file 2 "";u=y;.word u
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.word 3;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.word 3+4+5;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;addu=foo+9;.file 1 "";.word 3+4;.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo+foo+9;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;w=foo+9;.file 1 "";.file 2 "";u=y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;u=y;.word u
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo+9;u=y;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;a=5;w=foo+9;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;.word x;z=z+1;.file 1 "";.file 2 "";.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;.word x;z=z+1;.word z;.file 1 "";.word x;.file 2 "";.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=z+1;x=y+4;y=1;.word x;.file 1 "";.file 2 "";.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=1;.word x;z=z+1;.file 1 "";.file 2 "";.word x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=1;w=x+1;.word w;z=z+1;.file 1 "";.file 2 "";.word w,x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1 "";x=y+4;y=1;.word x;z=z+1;.file 2 "";.word x;.file 3 "";.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1 "";x=y+4;y=1;z=z+1;.file 2 "";.word x;.file 3 "";.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;.word x+1;y=1;.file 1 "";.file 2 "";y=2;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4;.word x+1,x;y=1;.file 1 "";y=2;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;.word x+1,x;y=1;.file 1 "";y=2;.word x
  exit 0
  object 784
x=y;w=x;.word w+1,x;y=1;.file 1 "";y=2;.word x,w
  exit 0
  object 828
x=y;w=x;.word w+1,x;y=1;.file 1 "";.file 2 "";y=2;.word x,w
  exit 0
  object 928
x=y;w=x+1;.word w+1,x;.file 1 "";y=1;.file 2 "";y=2;.word x,w
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;.word x-y;.file 1 "";y=1;.file 2 "";y=2;.word x-y
  exit 0
  object 872
x=y;addiu $2,$3,x;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 876
x=y;lw $2,x($3);.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 876
x=y;.byte x;.half x;.dword x;.file 1 "";y=1;.file 2 "";y=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;la $2,x;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 872
x=y;.word %lo(x);.file 1 "";y=1;.file 2 "";y=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;b x;.file 1 "";y=1;.file 2 "";y=2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;.word x;.file 1 "";y=.;.file 2 "";nop
  exit 0
  object 896
x=y;.word x;.file 1 "";y=q;.file 2 "";y=2
  exit 0
  object 892
x=y;.word x;.file 1 "";y=q;.file 2 "";y=2;q=7
  exit 0
  object 876
x=y;.word x;.file 1 "";y=q+1;q=7;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1 "";y=1.5;.file 2 "";y=2
  exit 0
  object 860
x=y;.word x;.file 1 "";y=$3;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.globl x;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 860
x=y;.word x;x=3;.file 1 "";y=1;.file 2 "";y=2
  exit 0
  object 784
x=y;.word x;.file 1 "";y=1;x=3;.file 2 "";y=2
  exit 0
  object 784
x=y;.word x;.file 1 "";y=1;.file 2 "";x=3;y=2
  exit 0
  object 784
y=1;x=y;.word x;.file 1 "";.file 2 "";y=2
  exit 0
  object 784
x=y;.word 3;.file 1 "";y=$3;.file 2 "";z=z+1;.word z;addu $2,$3,x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,x;.file 1 "";.file 2 "";z=z+1;.word z;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y;.word 3;.file 1 "";y=$3;.file 2 "";z=z+1;.word z;.word x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y;w=x;.word w;.file 1 "";y=$3;.file 2 "";y=2;addu $2,$3,w
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;addiu $2,$3,x;.file 1 "";y=$3;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x+1;.file 1 "";y=$3;.file 2 "";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1 "";y=$3;y=2;.file 2 ""
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,x;z=z+1;.word z;.file 1 "";.file 2 "";addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
