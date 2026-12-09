.word x1+1;.word x1+1;x1=y+1;y=5
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x1+1;.word x1;x1=y+1;y=5
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x1+1;x1=y+1;.word x1;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x1+1;x1=y+1;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=(y+1)+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=1+y;x2=1+x1;x3=1+x2;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=1+y;x2=x1+1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y*1+1;x2=x1+1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y*2;x2=x1*2;x3=x2*2;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+0;x2=x1+0;x3=x2+0;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1+1;x2=x1+1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;.byte x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.dword x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word (x1+1)+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word (x1+1)-1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word 1+x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word 1+x1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+(1+1);.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+0;.word x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+0;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1,x1+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1,x1-1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.data;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.globl x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.if x1;.endif;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(5) : Error : Unexpected .endif
  exit 3
x1=y+1;.word x1+1;.word %lo(x1);y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word (x1);y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word -x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1*1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1+1;.word 0;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1+1;.word x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1+z;y=5;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1-1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word x1==1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word z+x1;y=5;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;.word ~x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;x2=x1-1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;x2=x1;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;x2=x1;x3=x2-1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;x2=x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;x3=x1;x4=x3;.word x4;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+1;y=5;.word x1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1+z;.word x1;y=5;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1-1,x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1-1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1;.word x1+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;.word x1;x2=x1+1;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;li $2,x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;lw $2,x1+1($3);.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=(x1+1)*2;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=1+x1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=2*(x1+1);.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1*1;x3=x1*1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1*1;x3=x2+1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1+1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x1+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x1;.word x2;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x2+0;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x2,x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=(x2)+1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1+1;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1+1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1+2;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1-1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1-1;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1-1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x1-1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2*2;.word x1,x2,x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;.word x3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;.word x3;.globl y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;x4=x3+1;.word x4;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;x4=x3+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2+1;y=5;.word x3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2-0;.word x1,x2,x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2-1;.word x1,x2,x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2-1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2-1;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2-1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2-1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2;.word x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2;x4=x3+0;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;y=5;x3=x1+1;.word x1,x2,x3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+2;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1-1;x3=x1-1;.word x1,x2,x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1;.word x2+1;.word x1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1;.word x2+1;.word x2+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1;x3=x2+1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y+z;x2=x1+1;.word x1,x2;y=5;z=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+z;x2=x1+z;x3=x2+z;.word x3;y=5;z=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y-1;x2=x1+1;.word x1,x2;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y-1;x2=x1+1;x3=x1+1;.word x1,x2,x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y-1;x2=x1-1;x3=x2-1;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;.word x1,x2;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x1+1;.word x1,x2,x3;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x1,x2;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x1,x3;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x1;.word x2;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x1;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x2,x3;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x2;.word x1;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x2;.word y;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x2;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word x3;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;.word y;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y;x2=x1+1;x3=x2+1;y=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x1=y|0;x2=x1|0;x3=x2|0;.word x3;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=5;x1=y+1;x2=x1+1;x3=x1+1;.word x1,x2,x3
  exit 0
  object 784
y=a+1;x=y+4;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word y;.word x;.word y;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x,x,y,x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;z=x;.word x,x,y,z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word z;z=x;.word z,x,y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x*2;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x+2;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x-2;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x-x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word -x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y-4;y=a+1;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a-1;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y-4;y=a-1;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;lui $2,%hi(x);.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;li $2,x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;.word x;a:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;a:;.word x;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:x=y+4;y=a+1;.word x;.word x
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=.+1;.word x;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.globl a;.word x;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+b;.word x;.word x;a=5;b=7
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a*2;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*2;y=a+1;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4+b;y=a+1;.word x;.word x;a=5;b=7
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=z+1;z=a+16;.word x;.word x,y,z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;y=z+1;z=a+16;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=4+y;y=1+a;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+0;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+0;y=a+1;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+0;y=a+0;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;b=x;.word b;.word x;.word b;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;b=x;.word x;.word b;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.extern a;x=y+4;y=a+1;.word x;.word x;a=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1.5;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4.5;y=a+1;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+0x100000000;y=a+1;.dword x;.dword x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.if x>3;.word 7;.endif;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(6) : Error : Unexpected .endif
  exit 3
x=y+4;y=a+1;q=x+1;.word x;.word q;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;q=x+1;.word q;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.ifdef x;.word 1;.endif;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)*2;y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)+2;y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=2+(4+y);y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=-(y+4);y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)-(y+4);y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)+(y+4);y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)*(y+8);y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=%hi(y+4);y=a+1;lui $2,x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)*2;y=a+1;.word x+1;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)*2;y=a+1;z=x;.word x;.word z;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)*2;y=a+1;z=x+1;.word x;.word z;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=y+8;y=a+1;.word x;.word w;.word x;.word w;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=y+8;y=a+1;.word w;.word x;.word x;.word w;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x+8;y=a+1;.word w;.word x;.word w;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word y+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;y=3;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;y=3;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;y=b+3;.word x;.word y;a=5;b=6
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;x=7;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x+1;.word x+1;.word y+1;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;z=x+1;.word z;.word z;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1.5;.float x;.float x;.float y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4.25;y=a+1;.float x;.float x;.float y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4.25;y=a+1.5;.float x;.float x;.float y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1.5;x=y+4;.float x;.float x;.float y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;.float y+1.5;.float y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1.5;.float y+1;.float y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b+4;b=y;y=a+1;.word x;.word x;.word y;.word b;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;.word x;.word y;a=5;.word x;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+0xffffffff;y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+0x7fffffff;y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.byte x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.fill 2,4,x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x;.word x;.word y;.globl x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word x&15;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)&15;y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.comm x,4;.word x;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word z-x;.word x;.word y;a=5;z=90
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word z+x;.word x;.word y;a=5;z=90
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word 1+x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+1;.word 1-x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y+1;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y+1;.word 3;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y+1;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y*2;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y*2;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y-1;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 2*y;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word -y;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word y,y+2;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1,y+2;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1,y+2,y+3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1,y*2,y+3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 7;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 7+b;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 7+b,8+b;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 7+b*2;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;z=y+1;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=a+1;z=y+1;.word y;.word z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;z=y+1;.word z+1;.word y;.word z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;z=y+1;w=z+1;.word y;.word z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=a+1;z=y+1;.word z*2;.word y;.word z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;z=y*2;.word z;.word y;.word z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;z=y*2;z2=y*2;.word z;.word y;.word z;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;x=2;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;x=b+2;.word y;a=5;b=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;x=b+2;.word y,x;a=5;b=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=a+1;x=b+2;.word y+1;.word x+1;.word y,x;a=5;b=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;.byte y+1;.byte y+1;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4;w=x+8;y=a+1;.word x;.word w;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x+8;y=a+1;.word x;.word y;.word w;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x+8;y=a+1;.word y;.word w;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x+8;y=a+1;.word w;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x*2;y=a+1;.word w;.word w;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x-1;y=a+1;.word w;.word w;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x+z;y=a+1;.word w;.word w;.word x;.word y;a=5;z=16
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;w=x;y=a+1;.word w;.word w;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=(y+4)+8;y=a+1;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=(y+4)+8;y=a+1;.word y;.word x;.word y;.word x;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+q;y=a+1;q=5;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;y=a+q;q=5;.word x;.word x;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+q;q=5;.word y+1;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+q;q=5;.word y;.word y+1;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
q=5;y=a+q;.word y+1;.word y;a=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
q=5;y=a+1;.word y+q;.word y;a=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+q;q=5;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
q=3;q=q+a;.word q+1;.word q;a=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y+1;.word y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y+1;.word y+1;.word y+1;.word y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y+1;.word y*2;.word y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y+1;.word 7+b;.word y;b=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=a+1;a:;.word y+1;.word y+1;.word y+1;.word y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;a:;.word y+1;.word 7+b;.word y+1;.word y;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;a:;.word y;.word y+1;.word 7+b;.word y+1;.word y;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word 1,2,y;.word y+1;.word 1,2,y;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,2,y;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,9;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,9,3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;addu $2,$3,$4;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;addu $2,$3,9;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;lw $2,9($3);.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;sll $2,$3,7;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,2,b;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,2,b;.word y;a=5;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,-9;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,-b;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,-b;.word 1;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,-b;.word 1,2;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.float 1.5,2.5,3.5;.float y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.word 1,2,3*b;.word y;a=5;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.if 1+1==2;.endif;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.align 2,0;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.comm q,4,8;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;.set noat;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;add.s $f1,$f2,$f3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;vadd $vf1,$vf2,$vf3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+(1+1);.word y;.word 7,8,9;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+(1+1);.word y;.word 7,8,9,6;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+(1+1);.word y;.word 7,8,9,6,5;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word (1+1)+y;.word y;.word 7,8,9,6,5;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+ +1;.word y;.word 7,8,9,6,5;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+-1;.word y;.word 7,8,9,6,5;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;q=6;.word y+q;.word y;.word 7,8,9,6,5;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b+4;z=c+3;c=c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
c=c
  exit 0
  object 672
x=b+4;c=c
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=c+3;c=c
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=c+3;c=c;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
c=c;.word 1
  exit 0
  object 740
b=a*2;a=y;a=b;b=a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=12
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=12;x=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;.word z;a=12;x=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=a+(x+16);a=12
  msg p.s(2) : Error : Value could not be calculated
  exit 3
c=0=a;a=y;c=c;a=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=8+y;.word ((y)-8)<<1.0;y=a-a;y=x+4;a:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=b;y=(x+0)+1;.float 1+y;.float x+0x100000000;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=(x+0)+1;.word 1+y;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=x+1;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=x+1;.word y+1;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=x+0;.word y+1;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x+1;.weak x;x=b+16;b=57
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.weak x;x=b+16;b=57
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=0+y;a=a+2;.fill 2,4,a-2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=0+y;a=a+2;.word a-2;.word a
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=y+1;a=a+2;.word a;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=(z+7)+0;.fill 2,4,1-z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=(z+7)+0;.word 1-z;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=(z+7)+1;.word x;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=(z+7)+1;.word 1,2,3,4,5,6;.word x;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=b-1;b=x+16;lw $2,33*y;b=34
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=(x+16)+2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+2;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=x+16+2;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=x+18;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word (x+16)+2
  exit 0
  object 796
z=(x+16)+2;x=5;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;.word z;a=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+a)+2;a=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=2+(x+16)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+2+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x:;z=(x+16)+2;.word z
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;z=(x+16)+2;.word z
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;z=x+16;.word z
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=(x+16)-2;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x-16)+2;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b;y=(x+0)+1;.word y;.word y+1;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=(x+4)+1;.word y;.word y+1;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=(b+4)+1;.word y;.word y+1;.word y;b=14
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=(b+4)+1;.word y;.word y+1;.word 1,2,3,4,5,6,7,8;.word y;b=14
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=1+(b+4)+1+1;.word y+1;.word 1,2,3,4,5,6,7,8;.word y;b=14
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y;.word y+1;y=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y;.word y+1;.word 1,2,9;y=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y;y=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;.word y+1;.word y;y=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;y=a+1;z=y+1;.word y;y=3;z=4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=b;y=x+1;.word y;.word y+1;y=3;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=x+1;.word y;x=5;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=x+1;.word y;.word y+1;x=5;.word y;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=b;y=x+1;.word y;.word y+1;.word 1,2,9;b=14
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a:;x=a;y=x+1;.word y;.word y+1;.word 1,2,9;y=3
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=.+1;.word y;.word y+1;.word 1,2,9;y=3
  exit 0
  object 736
y=.+1;.word y;.word y+1;y=3
  exit 0
  object 724
y=.data+1;.word y;.word y+1;y=3
  exit 0
  object 724
z=(x+16)+a;a=2;.word z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=2;.half z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=2;.if 0;.word z;.endif
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=2;w=z;.word w
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=2;w=z+1;.word w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=(x+16)+a;a=2;w=z*1;.word w
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;viadd $vi1,$vi2,$vi3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;viaddi $vi1,$vi2,3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;vlqi $vf1,($vi2++);.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;lqc2 $vf1,0($2);.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;qmtc2 $2,$vf3;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;lw $2,4($3);.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+1;.word y+1;add $2,$3,4;.word y;a=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=b;.half 1.5*y;.globl x;x=x;y=b;a=z+-1;lw $2,z-1.5;b=y
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=b;.half 1.5*y;x=x;b=y
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=x;.half 1.5
  exit 0
  object 740
x=x;b=y;y=b;.half 1.5
  exit 0
  object 812
y=b;.word y;b=y
  exit 0
  object 832
y=b;b=y;.word 1
  exit 0
  object 776
lw $2,1/1.5;x=x+0;y=(y+4)<<8;x=a;.fill 2,4,x*4;a=a;b=89
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=y+4;x=(z+7)+0;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=(z+7)+1;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=z+0;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=0+z;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=z;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;x=z+7+0;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;x=(z+7)+0;.word x;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+0;x=z+0;.word 1,2,3,4,5,6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+4;.fill 2,z+3,1;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant integer expression required
  exit 3
z=y+4;.word z+3;.fill 1,4,7;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.fill 1,4,7+8;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.fill 1,4,q;.word z;y=5;q=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word 5*(z+3);.fill 1,4,7+8;.word z;y=5;q=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.space 1,4;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word 1-(z+3);.fill 2,4,1-q;.word z;y=5;q=9
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.fill 1;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word 5*(z+3);.fill 1,4;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word 5*(z+3);.fill 1+0,4;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word 5*(z+3);.fill 1,,8;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.fill 1,,8;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.align 3,8,9;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
z=y+4;.word z+3;.balign 4,8,9;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.org 4,8;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.comm q,8,16;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.size q,8+2;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.if 1+2;.endif;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.space 1+2,4;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.ascii "abc",1,2,3;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Expecting string literal
  exit 3
z=y+4;.word z+3;.rept 1+2;nop;.endr;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.section .foo,"ax",3,4,5;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
z=y+4;.word z+3;.set q,1+6;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised option in .set directive
  exit 3
z=y+4;.word z+3;.byte 1,2,3;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.set noreorder;.set reorder;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y+4;.word z+3;.byte 1:3;.word z;y=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.half x-1.0;x=b;b=59
  exit 0
  object 816
.half x*8;x=b;b=59
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=b;.half x*8;b=59
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
y=a+20;.word y+0;.byte a&0xffffffff;a=26
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+20;.word y+0;.byte a&255;.word y;a=26
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+20;.word y+0;.byte a+2;.word y;a=26
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+20;.word y+0;.byte 2,2,-3;.word y;a=26
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+20;.word y+1;.byte q&5;.word y;a=26;q=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+20;.word y+1;.word ~q;.word y;a=26;q=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+20;.word y+1;.word 1,~q;.word y;a=26;q=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word x+1.0;x=b+16;b=57
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,y*1.5;y=b
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word y*1.5;y=b;b=74
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word y*1.5;y=74
  exit 0
  object 720
.word y*1.5;y=b+0;b=74
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word 1.5*y;y=b;b=74
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
y=b;.word 1.5*y;b=74
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word y-1.0;y=b;b=74
  exit 0
  object 816
.word y*2;y=b;b=74
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word b*1.5;b=74
  exit 0
  object 720
x=5+z;z=b;b=x*5;.byte 4*x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=5+z;z=b;b=x*5;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=5+z;z=b;b=x*5;.word 4*x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=5+z;z=b;b=x*5;.word x*4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=5+z;b=x*5;.word x*4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=5+b;b=x*5;.word x*4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=5+z;z=b;b=x;.word x*4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=z;z=x;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=z;z=x;.word (x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Missing / misplaced ')' in expression
  exit 3
x=y+1;y=x;.word (x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
x=y+1;y=x;.word (x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
x=y+1;y=x;.word (x+$
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
x=y+1;y=x;.word 1<<x+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
x=y+1;y=x;.word x x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
x=y+1;y=x;ori $2,(x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
x=y+1;y=x;lw 2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=y+1;y=x;lw $2,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=x;add 2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=y+1;y=x;b (x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  exit 3
x=y+1;x=x+1;.word 1,1,1;.word x-x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word x-x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word x*2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word 2*x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word x*x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word x+x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word x*x;.word x;y=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word x*2;.word x;y=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;x=x+1;.word x;y=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
