.set noat;x=y+1;x=x+1;y=4;li.s $f2,5;.file 2
  exit 0
  object 540
.set noat;x=y+1;x=x+1;y=4;li.s $f2,5
  exit 0
  object 560
.set noat;x=y+1;x=x+1;y=4;li.s $f2,5;nop
  exit 0
  object 564
.set noat;x=y+1;y=4;li.s $f2,5;nop
  exit 0
  object 548
.set noat;x=y+1;y=4;li.s $f2,5;.word x
  exit 0
  object 548
.set noat;x=y+2;y=4;li.s $f2,5;.word x
  exit 0
  object 548
.set noat;x=y+1;x=x+2;li.s $f2,5;.word x
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "x"
  exit 3
.set noat;x=a+b;x=x+c;a=1;b=2;c=3;li.s $f2,5;.word x
  exit 0
  object 548
.set noat;x=y+1;x=x+1;y=4;la $2,q;.word x
  exit 0
  object 508
.set noat;x=y+1;x=x+1;y=4;lw $2,q;.word x
  exit 0
  object 508
.set noat;x=y+1;x=x+1;y=4;li $2,0x12345678;.word x
  exit 0
  object 428
.set noat;x=y+1;x=x+1;y=4;lwc1 $f2,q;.word x
  msg p.s(6) : Error : Assembler does not have AT register available, "lwc1 $f2,q"
  exit 3
.set noat;x=y+1;x=x+1;y=100;li.s $f2,5
  exit 0
  object 560
.set noat;x=y+3;x=x+1;y=100;li.s $f2,5
  exit 0
  object 560
.set noat;x=y+3;x=x+20;y=100;li.s $f2,5
  exit 0
  object 560
.set noat;.lit4;.word 1,2;.text;x=y+3;x=x+20;y=100;li.s $f2,5
  exit 0
  object 568
.set noat;nop;nop;x=y+3;x=x+20;y=100;li.s $f2,5
  exit 0
  object 568
.set noat;x=y+3;x=x+20;y=100;li.s $f2,5;li.s $f2,6
  exit 0
  object 576
.set noat;x=y+3;x=x+20;y=100;li.d $f2,5
  exit 0
  object 564
.set noat;x=y+3;x=x+20;y=100;li.s $f2,5;.data;.word 1
  exit 0
  object 624
.set noat;x=y+3;x=x+20;x=x+20;y=100;li.s $f2,5;.data;.word 1
  exit 0
  object 624
.set noat;.data;.word 1;x=y+3;x=x+20;y=100;.text;li.s $f2,5
  exit 0
  object 624
.set noat;x=1+y;x=x+20;y=100;li.s $f2,5
  exit 0
  object 560
.set noat;x=y+1;x=20+x;y=100;li.s $f2,5
  exit 0
  object 560
.set noat;x=y+1;x=20*x;y=100;li.s $f2,5
  exit 0
  object 544
.set noat;x=y+1;x=x+x;y=100;li.s $f2,5
  exit 0
  object 544
.set noat;x=y+1;x=-x;y=100;li.s $f2,5
  exit 0
  object 544
.set noat;x=y+1;x=(x);y=100;li.s $f2,5
  exit 0
  object 544
.set noat;x=y+1;x=x+z;y=100;z=3;li.s $f2,5
  exit 0
  object 544
.set noat;x=y+1;x=x+1;li.s $f2,5
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.set noat;x=y+1;x=x+z;li.s $f2,5
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.set noat;x=y+1;x=x+1;.globl x;y=100;li.s $f2,5
  exit 0
  object 560
x=y+1;y=.+q;q=4;nop
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "x"
  exit 3
x=y+1;x=x+1;y=.+q;q=4;nop
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "x"
  exit 3
x=y+1;x=x+1;x=x+1;y=.+q;q=4;nop
  msg Second pass... patching
  msg p.s(8) : Error : Failed to evaluate "x"
  exit 3
x=y;y=.+q;q=4;nop
  exit 0
  object 436
x=y+1;y=z;z=.+q;q=4;nop
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "x"
  exit 3
x=y-1;y=.+q;q=4;nop
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "x"
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5;y=100
  exit 0
  object 560
.set noat;x=y+3;x=x+20;li.s $f2,5;y=100+q;q=1
  exit 0
  object 544
.set noat;x=y+3;x=x+20;li.s $f2,5;y=.+q;q=1
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.set noat;x=y+3;x=x+20;li.s $f2,5;y:
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.set noat;x=y+3;x=x+20;y=z;z=100;li.s $f2,5
  exit 0
  object 560
.set noat;x=y+3;x=x-20;y=100;li.s $f2,5
  exit 0
  object 544
.set noat;x=y-3;x=x+20;y=100;li.s $f2,5
  exit 0
  object 544
.set noat;x=y-3;x=x-20;y=100;li.s $f2,5
  exit 0
  object 544
x=y+3;x=x+20;y=100;.word 1,.
  exit 0
  object 480
x=y+3;x=x+20;y=100;.word 1,2,.
  exit 0
  object 500
x=y+3;x=x+20;y=100;.word 1,2,.+4
  exit 0
  object 500
x=y+3;x=x+20;y=100;.word 1,.+4
  exit 0
  object 480
x=y+3;x=x+20;y=100;.word 1,2,.;nop
  exit 0
  object 504
x=y+3;x=x+20;y=100;.word 1,2,q;.word x
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,q;nop
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,q;nop;q:
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;y=100;.word 1,2,q;nop;q=9
  exit 0
  object 432
x=3+y;x=x+20;y=100;.word 1,2,.;nop
  exit 0
  object 504
x=3+y;x=20+x;y=100;.word 1,2,.+4;nop
  exit 0
  object 504
x=y+3;x=x+20;q=100;.word 1,2,q;nop;y=.+w;w=4
  msg Second pass... patching
  msg p.s(9) : Error : Failed to evaluate "x"
  exit 3
x=3+y;x=x+20;q=100;.word 1,2,q;nop;y=.+w;w=4
  msg Second pass... patching
  msg p.s(9) : Error : Failed to evaluate "x"
  exit 3
x=3+y;x=x+20;.word 1,2,q;nop;y=.+w;w=4;q=100
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;.word 1,2,q;nop;y=.+w;w=4;q=100
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y=.+w;w=4
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y:
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y=1.5
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y+3;x=x+20;.word 1,2,.;nop;y=0x10000000000000000
  exit 0
  object 504
