.set noat;x=y+1;x=x+1;y=4;li.s $f2,5;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;y=4;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;y=4;li.s $f2,5;nop
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;y=4;li.s $f2,5;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;y=4;li.s $f2,5;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set noat;x=y+2;y=4;li.s $f2,5;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+2;li.s $f2,5;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=a+b;x=x+c;a=1;b=2;c=3;li.s $f2,5;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;y=4;la $2,q;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;y=4;lw $2,q;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;y=4;li $2,0x12345678;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;y=4;lwc1 $f2,q;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.set noat;x=y+1;x=x+1;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+1;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;.lit4;.word 1,2;.text;x=y+3;x=x+20;y=100;li.s $f2,5
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.set noat;nop;nop;x=y+3;x=x+20;y=100;li.s $f2,5
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;y=100;li.s $f2,5;li.s $f2,6
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;y=100;li.d $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;y=100;li.s $f2,5;.data;.word 1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;x=x+20;y=100;li.s $f2,5;.data;.word 1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.set noat;.data;.word 1;x=y+3;x=x+20;y=100;.text;li.s $f2,5
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.set noat;x=1+y;x=x+20;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=20+x;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=20*x;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+x;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=-x;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=(x);y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+z;y=100;z=3;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+z;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+1;x=x+1;.globl x;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+1;y=.+q;q=4;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;y=.+q;q=4;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;x=x+1;y=.+q;q=4;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=.+q;q=4;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=z;z=.+q;q=4;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y-1;y=.+q;q=4;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5;y=100
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5;y=100+q;q=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5;y=.+q;q=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5;y:
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x+20;y=z;z=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y+3;x=x-20;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y-3;x=x+20;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.set noat;x=y-3;x=x-20;y=100;li.s $f2,5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,.+4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,.+4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,.;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,q;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,q;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,q;nop;q:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,q;nop;q=9
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=3+y;x=x+20;y=100;.word 1,2,.;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=3+y;x=20+x;y=100;.word 1,2,.+4;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;q=100;.word 1,2,q;nop;y=.+w;w=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=3+y;x=x+20;q=100;.word 1,2,q;nop;y=.+w;w=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=3+y;x=x+20;.word 1,2,q;nop;y=.+w;w=4;q=100
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;.word 1,2,q;nop;y=.+w;w=4;q=100
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y=.+w;w=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y=1.5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y=0x10000000000000000
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
