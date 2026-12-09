z=b+0;b=z+3-=;x=y;y=$3;addu 2,3,x;z=z+1;.file 1"";.file 2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(7) : Error : Value could not be calculated
  exit 3
z=b+0;x=y;y=$3;addu $2,$3,x;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
z=b+0;x=y;y=$3;addu $2,$3,$4;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
z=b+0;x=y;y=$3;addu $2,$3,x;z=z+1;.file 1 "a"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
z=b+0;x=y;y=$3;addu $2,$3,x;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=b+0;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=b+0;x=y;y=$3;addu $2,$3,x;z=z+1;.word 0;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
z=b+1;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=b+1;z=z+1;.file 1 "a";.file 2 "b";.file 3 "c"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=b+1;z=z+1;b=5;.file 1 "a";.file 2 "b";.file 3 "c"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=b+0;x=y;y=$3;addu $2,$3,x;z=b;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=b+0;x=y;y=$3;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3-=;x=y;y=$3;addu 2,3,x;.file 1"";.file 2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
z=b+0;b=z+3-=;x=y;y=$3;addu $2,$3,x;z=z+1;.file 1"";.file 2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
b=z+3-=;addu 2,3,x;z=z+1;.file 1"";.file 2
  msg p.s(2) : Error : Syntax error in expression
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3-=;z=z+1;.file 1"";.file 2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3-=;z=z+1;.file 1"";.file 2;.file 3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(4) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word 0,v+8;x=y;y=$3;addu $2,$3,$4;.word v;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word v+8;x=y;y=$3;addu $2,$3,x;.word v;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word v+8;x=y;y=$3;addu $2,$3,x;.word 0,0,v;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word v+8;x=y;y=$3;addu $2,$3,x;.word v;.word 0,0,0;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word v+8;x=y;y=$3;addu $2,$3,x;.word v;y=5;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word v+8;x=y;y=$3;addu $2,$3,y;.word v;.word 0,0,0;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word v+8;x=y;y=$3;addu $2,$3,$4;.word v;.word 0,0,0;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=ofs*3;x=y;y=$3;.word 0,0,v*8;addu $2,$3,x;.word v;.word 0,0,0;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
v=ofs+3;.word 0,0,v+8;x=y;y=$3;move $2,x;addu $2,$3,x;.word v;.word 0,0,0,0,0;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
z=b+0;b=z+3;x=y;y=$3;addu $2,$3,x;z=z+1;.file 1 "";.file 2 ""
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;y=$3;addu $2,$3,y;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;y=$3;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;x=y;y=$3;addu $2,$3,x;z=z+1;.file 1 "a"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;x=y;y=$3;addu $2,$3,$4;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;x=y;y=$3;addu $2,$3,x;z=z+1;.file 1 "a";.file 2 "b";.file 3 "c"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;.word x;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;x=y;y=$3;.word x;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;x=y;y=l;.word x;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;x=y;y=$3;addu $2,$3,x;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=b+0;b=z+3;x=y;y=$3;z=z+1;.file 1 "a";.file 2 "b"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
