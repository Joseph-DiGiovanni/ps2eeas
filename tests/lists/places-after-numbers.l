l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabs "a",128,0,0,3;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffffffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabn 192,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word y+16;.stabn 68,0,1,z+1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabn 68,0,1,l-m;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 1+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabn 68,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x123456789-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabn 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing / misplaced comma
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word (1+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word l+0xffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word (0x7fffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffffffffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabn 68,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabn 192,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffffffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabn 68,0,1,5;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal name specified
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabs "a",36,0,0,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabn 68,0,1,z+1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word *+1;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x123456789+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word l+0xffffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word (-1)+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word *+0xffffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value out of range
  exit 3
l:;m:;y=a+8;.word y+16;.stabn 192,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word *+0xffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+8;.word 1,y+16;.stabn 224,0,1,l x;a=8;.fail y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected text at end of line
  msg p.s(7) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 1+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 1+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word *-0x123456789;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabd 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : .stabd not supported
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabd 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : .stabd not supported
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffffffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabn 68,0,1,5;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal name specified
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabs "a",128,0,0,3;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word y+16;.stabs "a",36,0,0,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word *+0xffffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value out of range
  exit 3
l:;y=a+1;.word 1,y+1;.word *-1;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word (0x7fffffffffffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffffffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabs "a",36,0,0,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word *-0xffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word y+16;.stabd 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : .stabd not supported
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabn 68,0,1,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabs "a",36,0,0,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word y+16;.stabn 68,0,1,5;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal name specified
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffffffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffffffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word l+1;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word (0xffffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabn 68,0,1,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 5+.;.word 1,1;.word 1,1,1,y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word (0x123456789+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word l+0x7fffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabs "a",128,0,0,3;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabs "a",36,0,0,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word (0x123456789+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabn 68,0,1,z+1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabn 192,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabs "a",36,0,0,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabn 68,0,1,z+1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 5+.;.word 1,1;.word 1,1,1,y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word *+0x123456789;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffffffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word (-1)+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word y+16;.stabs "a",36,0,0,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabn 192,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0x123456789+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabs "a",36,0,0,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabs "a",36,0,0,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word l+0x123456789;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word y+16;.stabn 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing / misplaced comma
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffffffffffff+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffffffffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word (-1)-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word l+0x7fffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 1-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x123456789+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word (0xffffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabn 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing / misplaced comma
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word *-0xffffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value out of range
  exit 3
l:;m:;y=a+8;.word y+16;.stabn 68,0,1,l-m;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabn 68,0,1,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabn 192,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word y+16;.stabn 68,0,1,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabn 68,0,1,l-m;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabs "a",36,0,0,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 1+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabd 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : .stabd not supported
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabn 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing / misplaced comma
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffffffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabs "a",128,0,0,3;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word y+16;.stabs "a",128,0,0,3;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabn 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing / misplaced comma
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word *+0x7fffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word *-(-1);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x123456789-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabd 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : .stabd not supported
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word *-0xffffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value out of range
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabn 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Missing / misplaced comma
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0xffffffffffffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word l+1;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabs "a",36,0,0,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word *+0x7fffffffffffffff;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0x7fffffff-*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 1+.;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabn 68,0,1,z+1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,y+16;.stabd 68,0,1;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : .stabd not supported
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word l+0x123456789;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word y+1;.word 0xffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffffffffffff+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabs "a",128,0,0,3;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabn 68,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word 0x7fffffffffffffff+*;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,y+16;.stabn 68,0,1,l-m;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,1,y+16;.stabn 68,0,1,l;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word 1,y+1;.word (0x7fffffff+*);.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,y+16;.stabn 68,0,1,5;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal name specified
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
l:;y=a+1;.word y+1;.word 0x123456789+l;.word y;a=4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
l:;m:;y=a+8;.word 1,1,1,1,y+16;.stabn 68,0,1,z;a=8;.fail y;.fail y
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Name is not a label
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Constant integer expression required
  exit 3
