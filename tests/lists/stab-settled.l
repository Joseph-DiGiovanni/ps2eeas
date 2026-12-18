.stabs "a",36,0,0,zz;.byte zz
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte zz;.stabs "a",36,0,0,zz
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;.byte zz;.data;.byte zz;.stabs "a",36,0,0,zz
  msg Second pass... patching
  msg p.s(6) : Error : Could not calculate value for stab record
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;.byte zz;.data;.byte zz;.stabs "a",36,0,0,zz;.ent f;.data;nop;.text;.end f
  msg Second pass... patching
  msg p.s(6) : Error : Could not calculate value for stab record
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;.ent f;.data;nop;.text;.end f;.word 1 ,,
  msg p.s(8) : Error : Syntax error in expression, ".word 1 ,,"
  exit 3
.stabn 68,0,3,.sdata
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,3,.sdata"
  exit 3
.stabn 192,0,3,.sdata
  exit 0
  object 672
.stabn 68,0,3,foo;.section foo
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,3,foo"
  exit 3
.stabs "s",36,0,0,.data
  exit 0
  object 668
.stabs "s",40,0,0,1.5
  exit 0
  object 668
.stabs "s",36,0,0,1.5;.stabs "s",36,0,0,2.5e3;.stabs "",36,0,0,2.5e3;.stabs "",100,0,0,2.5e3
  exit 0
  object 708
.stabs "s",36,0,0,-1.5
  exit 0
  object 668
.stabs "s",36,0,0,5000000000
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,1e30
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",128,0,0,1.5
  msg p.s(2) : Error : Constant integer expression required, ".stabs "s"
  exit 3
.stabs "s",36,0,0,a;a=1.5
  exit 0
  object 668
.stabs "s",36,0,0,a+0;a=1.5
  exit 0
  object 668
.stabs "s",36,0,0,a+1;a=1.5
  exit 0
  object 668
.stabs "s",38,0,0,1f;.stabs "s",40,0,0,1.5
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",38,0,0,1f;.stabs "s",40,0,0,zz
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",38,0,0,1f;.stabs "s",40,0,0,%lo(zz)
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",38,0,0,1f;.stabs "s",40,0,0,%lo(5)
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",38,0,0,1f;.stabs "s",40,0,0,$3
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",40,0,0,$3
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",40,0,0,a-b;a: nop;b:
  exit 0
  object 808
a: nop;b:;.stabs "s",40,0,0,b-a
  exit 0
  object 808
.stabs "s",40,0,0,a+4;nop;a:
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
nop;a: nop;b:;.stabs "s",40,0,0,a+4;.stabs "s",40,0,0,a+0;.stabs "s",40,0,0,.;.stabs "s",40,0,0,.+4;.stabs "s",40,0,0,.-4
  msg Second pass... patching
  msg p.s(6) : Error : Could not calculate value for stab record
  exit 3
.file 1 "a.c";a=1b;.file 1 "a.c";.ent a
  msg p.s(6) : Error : Missing .end directive at end of file, ".ent a"
  exit 3
a=1b;.ent a
  msg p.s(4) : Error : Missing .end directive at end of file, ".ent a"
  exit 3
a=b;.file 1 "a.c";.ent a;nop;.end a;a:
  msg p.s(7) : Error : Label a multiply defined, "a:"
  exit 3
.file 1 "a.c";.ent a;nop;.end a;a=5
  exit 0
  object 752
.file 1 "a.c";a=b;.file 2 "b.c";c:;.ent c;.end c;.globl c;a:
  msg p.s(9) : Error : Label a multiply defined, "a:"
  exit 3
.stabs "s",36,0,0,0xffffffff;.stabs "s",36,0,0,0x80000000;.stabs "s",36,0,0,-0x80000000;.stabs "s",36,0,0,4294967295.5;.stabs "s",36,0,0,-2147483648.5
  msg p.s(6) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,-0x80000001
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,0x100000000
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,4294967296.0
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,-2147483649.0
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,1e10 x
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,0x100000000 x
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",128,0,0,0x100000000
  exit 0
  object 668
.stabs "s",128,0,0,0x100000000 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs "s"
  exit 3
.stabs "s",128,0,0,-0x80000001
  exit 0
  object 668
.stabs "s",128,0,0,0x80000000
  exit 0
  object 668
.stabs "s",128,0,0,0xffffffff
  exit 0
  object 668
.stabs "s",36,0,0x100000000,0
  exit 0
  object 668
.stabs "s",36,0x100000000,0,0
  exit 0
  object 668
.stabs "s",0x100000024,0,0,0
  exit 0
  object 668
.stabs "s",0x100000025,0,0,0x100000000
  msg p.s(2) : Error : Unsupported stabs type 25, ".stabs "s"
  exit 3
.stabs "s",36,0,0,a;a=0x100000000;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,a+1;a=0x100000000;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,a;.stabs "s",36,0,0,q;a=0x100000000;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,a;a=1e20;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,a+1;a=1e20;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
a=1e20;.stabs "s",36,0,0,a+1
  msg p.s(3) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,a*2;a=-0x80000000;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,a+0;a:;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,(a);nop;a:
  exit 0
  object 772
nop;a:;.stabs "s",36,0,0,(a);.stabs "s",36,0,0,a*1;.stabs "s",36,0,0,-(-a)
  msg Second pass... patching
  msg p.s(6) : Error : Could not calculate value for stab record
  exit 3
.stabn 192,0,0,a;a=0x100000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabn 192,0,0,a;a=1.5
  exit 0
  object 668
a=1.5;.stabn 192,0,0,a
  exit 0
  object 668
.stabs "s",36,0,0,%lo(0x12345678);.stabs "s",36,0,0,%hi(0x12345678);.stabs "s",36,0,0,%lo(1.5)
  msg p.s(4) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,0x10000000000000000
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,(0x10000000000000000/1)
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,(0x10000000000000000/-1)
  exit 0
  object 668
.stabs "s",36,0,0,-(0x10000000000000000/1)
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.stabs "s",36,0,0,~(0x10000000000000000/-1)
  msg p.s(2) : Error : Value out of range, ".stabs "s"
  exit 3
.comm a,4;.stabs "s",36,0,0,a
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,a;.comm a,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,a;.extern a,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,a;.sdata;.word 1;a:
  exit 0
  object 772
.stabs "s",36,0,0,a;.section foo;.word 1;a:
  exit 0
  object 768
.section foo;.word 1;a:;.stabs "s",36,0,0,a;.stabs "s",36,0,0,.;.stabs "",36,0,0,.
  exit 0
  object 796
.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stabn record
  exit 3
.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  exit 0
  object 736
.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,big;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,big;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,big;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,big;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,und;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,und;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,und;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,und;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,big+1;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big+1;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,big+1;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big+1;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,big+1;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big+1;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big+1;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,big+1;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,big+1;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,und+1;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,und+1;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und+1;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,und+1;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und+1;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und+1;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und+1;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,und+1;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,und+1;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabn 192,0,0,big;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabn 192,0,0,big;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabn 192,0,0,big;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabn 192,0,0,big;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabn 192,0,0,big;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabn 192,0,0,big;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stabn record
  exit 3
.stabn 192,0,0,big;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.stabn 192,0,0,big;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabn 192,0,0,big;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabn 192,0,0,und;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabn 192,0,0,und;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabn 192,0,0,und;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabn 192,0,0,und;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabn 192,0,0,und;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabn 192,0,0,und;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stabn record
  exit 3
.stabn 192,0,0,und;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stabn record
  exit 3
.stabn 192,0,0,und;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabn 192,0,0,und;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,five;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,five;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,five;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,five;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,five;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,five;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stabn record
  exit 3
.stabs "s",36,0,0,five;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  exit 0
  object 748
.stabs "s",36,0,0,five;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,five;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,%hi(1.5)+und2*0;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,1/zero;.stabs "s",36,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,1/zero;.stabs "s",36,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,1/zero;.stabs "s",36,0,0,big+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabs "s",36,0,0,1/zero;.stabs "s",36,0,0,und+1;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "s",36,0,0,1/zero;.stabn 192,0,0,big;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,1/zero;.stabn 192,0,0,und;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,1/zero;.stabs "s",36,0,0,five;big=0x100000000;five=5;und2=3;zero=0;nop
  msg Second pass... patching
  msg p.s(2) : Error : Division by zero
  exit 3
.stabs "s",36,0,0,1/zero;.stabs "s",36,0,0,%hi(1.5)+und2*0;big=0x100000000;five=5;und2=3;zero=0;nop
  msg p.s(3) : Error : Cannot perform operation on a floating point value, ".stabs "s"
  exit 3
.stabs "s",36,0,0,1/zero;.stabs "s",36,0,0,1/zero;big=0x100000000;five=5;und2=3;zero=0;nop;
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  exit 3
.stabn 192,0,0,eq2;.half z;z=0x12345
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.stabn 192,0,0,eq2;.bss;.word 1
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stabn record
  msg p.s(2) : Error : Initialised data in bss section
  exit 3
  object 0
.stabn 192,0,0,eq2;.half z;z=0x12345;eq5=w1
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.half z;z=0x12345;eq5=w1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
