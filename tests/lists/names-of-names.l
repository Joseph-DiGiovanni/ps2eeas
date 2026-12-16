x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 472
x=y;.word x;y=q+1;q=7;.file 2"";y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=7;.file 2;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=7;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=q+1;q=7;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";.word x;y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 508
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.file 3;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";.file 2;y=q+1;q=7;.file 3;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=q;q=7;.file 2;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=q;.file 2;q=7;.file 3;y=2;q=3
  exit 0
  object 472
x=y;.word x;.file 1"";y=q+1;.file 2;q=7;.file 3;y=2;q=3
  msg p.s(6) : Error : Failed to evaluate "y", ".file 2"
  exit 3
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;q=2
  exit 0
  object 472
x=y;.file 1"";.word x;y=q+1;q=7;.file 2;y=2
  exit 0
  object 472
x=y;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  exit 0
  object 472
x=y;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  exit 0
  object 472
x=y;.word x+1;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 472
x=y;.word x+y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 472
x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 492
x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 492
x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;x=3
  exit 0
  object 476
x=y;.word x;.file 1"";y=foo:;.file 2;y=2
  exit 0
  object 492
x=y;.word x;.file 1"";y=l;l:nop;.file 2;y=2
  exit 0
  object 496
x=y;.word x;.file 1"";y=l+4;l:nop;.file 2;y=2
  msg p.s(7) : Error : Failed to evaluate "y", ".file 2"
  exit 3
x=y;.word x;.file 1"";y=$3;.file 2;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=$3;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2
  exit 0
  object 400
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2;y=3
  exit 0
  object 400
.word y;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 476
y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y=2
  exit 0
  object 472
y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 492
y=y1;x=y;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 504
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 496
x=y;lw $2,x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 484
x=y;.word x;.file 1"";y=1.5+q;q=7;.file 2;y=2
  exit 0
  object 472
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 496
lw $2,x;x=y;.word x;y=q+1;q=7;.file 2"";y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=7;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";.word x;y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 532
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.file 3;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";.file 2;y=q+1;q=7;.file 3;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=q;q=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=q;.file 2;q=7;.file 3;y=2;q=3
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=q+1;.file 2;q=7;.file 3;y=2;q=3
  msg p.s(7) : Error : Failed to evaluate "y", ".file 2"
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;q=2
  exit 0
  object 496
lw $2,x;x=y;.file 1"";.word x;y=q+1;q=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x+1;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x+y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 516
lw $2,x;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 516
lw $2,x;x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  exit 0
  object 484
lw $2,x;x=y;.word x;.file 1"";y=foo:;.file 2;y=2
  exit 0
  object 516
lw $2,x;x=y;.word x;.file 1"";y=l;l:nop;.file 2;y=2
  exit 0
  object 520
lw $2,x;x=y;.word x;.file 1"";y=l+4;l:nop;.file 2;y=2
  msg p.s(8) : Error : Failed to evaluate "y", ".file 2"
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=$3;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=$3;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=2"
  exit 0
  object 408
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2;y=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "y=3"
  exit 0
  object 408
lw $2,x;.word y;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 500
lw $2,x;y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 516
lw $2,x;y=y1;x=y;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 528
lw $2,x;lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 520
lw $2,x;x=y;lw $2,x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 508
lw $2,x;x=y;.word x;.file 1"";y=1.5+q;q=7;.file 2;y=2
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 520
lw $2,z;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 516
lw $2,z;x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 516
lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 532
lw $2,z;lw $2,x;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 556
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 556
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2;x=4
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=4"
  exit 0
  object 512
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;y=q+1;q=7;.file 2"";y=2;x=4
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=4"
  exit 0
  object 512
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=7;.file 2;y=2;x=4
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=4"
  exit 0
  object 512
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=7;.file 2;y=2;q=5
  exit 0
  object 556
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=$7;.file 2;y=2;q=5
  exit 0
  object 556
lw $2,x;x=y;.word x;y=q+1;q=7;.word x;.file 2"";y=2
  exit 0
  object 508
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  exit 0
  object 508
lw $2,x;x=y;.word x;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  exit 0
  object 508
lw $2,x;x=y;.word x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 508
lw $2,x;x=y;z=x+1;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(9) : Error : Failed to evaluate "z", ".file 2"
  exit 3
lw $2,z;lw $2,x;x=y;z=x+1;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(10) : Error : Failed to evaluate "z", ".file 2"
  exit 3
lw $2,x;x=y;.word x;y=q;q=7;.file 2"";y=2
  exit 0
  object 496
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";y=2
  exit 0
  object 496
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";x=2
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=2"
  exit 0
  object 408
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  exit 0
  object 408
lw $2,x;y=q+1;x=y;.word x;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  exit 0
  object 408
lw $2,x;y=q+1;x=y;.word x,y;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  exit 0
  object 412
lw $2,x;y=q+1;x=y;.word y;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  exit 0
  object 408
lw $2,x;y=$3;x=y;.word y;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=$3;.file 2;y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  exit 0
  object 408
lw $2,x;x=y;.word x;.file 1"";y=q;q=$3;.file 2;y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=3"
  exit 0
  object 408
lw $2,x;x=y;.word x;.file 1"";y=q;q=$3;.file 2;y=2;q=3
  exit 0
  object 496
lw $2,x;x=y;.word x;.file 1"";y=q+0;q=l;l:;.file 2;y=2;q=3
  msg p.s(9) : Error : Failed to evaluate "y", ".file 2"
  exit 3
lw $2,x;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2;z=5
  exit 0
  object 496
lw $2,z;x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;z=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "z=5"
  exit 0
  object 484
lw $2,x;x=y;y=y1;.word x,y;y1=q+1;q=7;.file 2"";y=2;y1=3
  exit 0
  object 500
lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  exit 0
  object 500
lw $2,y1;lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "y1=3"
  exit 0
  object 508
lw $2,y;lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "y1=3"
  exit 0
  object 508
