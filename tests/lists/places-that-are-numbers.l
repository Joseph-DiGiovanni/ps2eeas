l:;y=a+1;.word y+1;.word 1+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word *+1;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 1+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word l+1;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word (1+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 1-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word *-0x7fffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word l+0x7fffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word (0xffffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x123456789+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word *+0x123456789;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x123456789+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word l+0x123456789;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word (0x123456789+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x123456789-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word *+(-1);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word l+(-1);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffffffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffffffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffffffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word (0x7fffffffffffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffffffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word *+0xffffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value out of range
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffffffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word l+0xffffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word (0xffffffffffffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffffffffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 5+.;.word 1,1;.word 1,1,1,y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
