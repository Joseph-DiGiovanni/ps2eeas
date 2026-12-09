x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;y=q+1;q=7;.file 2"";y=2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=7;.file 2;y=2
  exit 0
  object 860
x=y;.word x;.file 1"";y=7;y=2
  exit 0
  object 760
x=y;.word x;.file 1"";y=q+1;q=7;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";.word x;y=q+1;q=7;.file 2;.word x;y=2;.word x
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.file 3;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";.file 2;y=q+1;q=7;.file 3;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=q;q=7;.file 2;y=2
  exit 0
  object 876
x=y;.word x;.file 1"";y=q;.file 2;q=7;.file 3;y=2;q=3
  exit 0
  object 980
x=y;.word x;.file 1"";y=q+1;.file 2;q=7;.file 3;y=2;q=3
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;q=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.file 1"";.word x;y=q+1;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;.word x+1;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x+y;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;x=3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=foo:;.file 2;y=2
  exit 0
  object 900
x=y;.word x;.file 1"";y=l;l:nop;.file 2;y=2
  exit 0
  object 912
x=y;.word x;.file 1"";y=l+4;l:nop;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=$3;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=$3;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2;y=3
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word y;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y1=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=y1;x=y;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y1=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;lw $2,x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=1.5+q;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.word x;y=2;.word x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;y=q+1;q=7;.file 2"";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=7;.file 2;y=2
  exit 0
  object 884
lw $2,x;x=y;.word x;.file 1"";y=7;y=2
  exit 0
  object 784
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";.word x;y=q+1;q=7;.file 2;.word x;y=2;.word x
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.file 3;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";.file 2;y=q+1;q=7;.file 3;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q;q=7;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;.word x;.file 1"";y=q;.file 2;q=7;.file 3;y=2;q=3
  exit 0
  object 1004
lw $2,x;x=y;.word x;.file 1"";y=q+1;.file 2;q=7;.file 3;y=2;q=3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;q=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.file 1"";.word x;y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x+1;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x+y;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;x=3
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=foo:;.file 2;y=2
  exit 0
  object 924
lw $2,x;x=y;.word x;.file 1"";y=l;l:nop;.file 2;y=2
  exit 0
  object 936
lw $2,x;x=y;.word x;.file 1"";y=l+4;l:nop;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=$3;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=$3;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2;y=3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;.word y;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y1=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;y=y1;x=y;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y1=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;lw $2,x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=1.5+q;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.word x;y=2;.word x
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,z;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,z;x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,z;lw $2,x;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(8) : Error : Value could not be calculated
  exit 3
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(8) : Error : Value could not be calculated
  exit 3
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2;x=4
  msg p.s(8) : Error : Value could not be calculated
  exit 3
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;y=q+1;q=7;.file 2"";y=2;x=4
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=7;.file 2;y=2;x=4
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 936
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=7;.file 2;y=2;q=5
  exit 0
  object 976
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=$7;.file 2;y=2;q=5
  msg p.s(9) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;y=q+1;q=7;.word x;.file 2"";y=2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;z=x+1;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,z;lw $2,x;x=y;z=x+1;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;y=q;q=7;.file 2"";y=2
  exit 0
  object 800
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";y=2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";x=2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";y=2;x=3
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw $2,x;y=q+1;x=y;.word x;q=7;.file 2"";y=2;x=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,x;y=q+1;x=y;.word x,y;q=7;.file 2"";y=2;x=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,x;y=q+1;x=y;.word y;q=7;.file 2"";y=2;x=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,x;y=$3;x=y;.word y;q=7;.file 2"";y=2;x=3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=$3;.file 2;y=2;x=3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q;q=$3;.file 2;y=2;x=3
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q;q=$3;.file 2;y=2;q=3
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+0;q=l;l:;.file 2;y=2;q=3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2;z=5
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,z;x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;z=5
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;y=y1;.word x,y;y1=q+1;q=7;.file 2"";y=2;y1=3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lw $2,y1;lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  msg p.s(8) : Error : Value could not be calculated
  exit 3
lw $2,y;lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  msg p.s(8) : Error : Value could not be calculated
  exit 3
