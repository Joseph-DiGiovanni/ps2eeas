l.s $f2,%hi(x)*!1-q;b%hi(.);q=5;x=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
l.s $f2,%hi(x)*!1-q;q=5;x=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
l.s $f2,%hi(x)*0-q;q=5;x=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
l.s $f2,0*%hi(x)-q;q=5;x=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
l.s $f2,0*%hi(x);q=5;x=1.
  exit 0
  object 740
l.s $f2,%hi(x)*0;x=1.
  exit 0
  object 720
l.s $f2,%hi(x)*!1;x=1.
  exit 0
  object 720
l.s $f2,%hi(x)*!1+3;x=1.
  exit 0
  object 720
.word %hi(x)*!1+3;x=1.
  exit 0
  object 720
.word %hi(x)*!1-q;x=1.;q=5
  exit 0
  object 740
.word %hi(x)*0-q;x=1.;q=5
  exit 0
  object 740
.word 0*%hi(x)-q;x=1.;q=5
  exit 0
  object 740
.word %lo(x)*0-q;x=1.;q=5
  exit 0
  object 740
.word ~x*0-q;x=1.;q=5
  exit 0
  object 740
.word x*0-q;x=1.;q=5
  exit 0
  object 740
.word (x^3)*0-q;x=1.;q=5
  exit 0
  object 740
.word (x^3)*0;x=1.;q=5
  exit 0
  object 740
.word (x^3)*q;x=1.;q=0
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.word (x^3)*(q-5);x=1.;q=5
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.word %hi(x)*(q-5);x=1.;q=5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
l.s $f2,%hi(x)*!q-3;q=5;x=1.
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
l.s $f2,%hi(x)*!q-r;q=5;x=1.;r=9
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
l.s $f2,%hi(x)*!1-q;q=5;x=1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
lw $2,%hi(x)*!1-q;q=5;x=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
lui $2,%hi(x)*!1-q;q=5;x=1.
  exit 0
  object 740
addiu $2,$2,%hi(x)*!1-q;q=5;x=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
b %hi(x)*!1-q;q=5;x=1.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b %hi(.);l.s $f2,3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
l.s $f2,-q;b%hi(.);q=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $3*0
  exit 0
  object 704
.word $3*0-q;q=5
  exit 0
  object 720
addu $2,$3,$3*0
  exit 0
  object 704
addu $2,$3,$3*0-q;q=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
.word x*0.-q;q=5
  exit 0
  object 760
.word x*0.-q;q=5;x=1
  exit 0
  object 740
.word 0.*x-q;q=5;x=1
  exit 0
  object 740
.word 0.*x;q=5;x=1
  exit 0
  object 740
.word 0*x*y-q;q=5
  exit 0
  object 792
.word 0*x/y-q;q=5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0*(x/0)-q;q=5
  msg p.s(2) : Error : Division by zero
  exit 3
.word 0*(x&5)-q;q=5
  exit 0
  object 760
.word 0*.
  exit 0
  object 704
.word 0*(.-x);x=9
  exit 0
  object 720
.word (0*x)/q-q;q=5
  exit 0
  object 760
.word %lo(0*x)-q;q=5
  exit 0
  object 760
.word x*0d0/0d0*0-q;q=5
  msg p.s(2) : Error : Division by zero
  exit 3
.word x*0x100000000000000000000000000*0-q;q=5
  exit 0
  object 760
.word (x-q)*0+(y*0)-q;q=5
  exit 0
  object 792
