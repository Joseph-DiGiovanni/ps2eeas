q=4&l;l=1.;z=y&q;m=2.<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;m=q<<2.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;m=q<<q;n=m<<2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;m=2<<q;n=m+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;m=2<<q;n=2<<m
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;m=2<<q;.word m
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;.word 2<<q;.word 2>>q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;.word 2<<%lo(q)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;.word x<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;.word x<<q;x=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;.word 2<<q+x;x=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=4&l;l=1.;z=y&q;sll $2,$3,2<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Operand must be a constant
  exit 3
q=~l;l=1.;z=y&q;.word 2<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=l<<4;l=1.;z=y&q;.word 2<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=l<<4;l=1.;z=y&q;.word q<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=l/0;l=1.;z=y&q;.word 2<<q
  msg p.s(2) : Error : Division by zero
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=l%3;l=1.;z=y&q;.word 2<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=l%3;l=1.;z=y&q;.word q<<q;.word q<<2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=%lo(l);l=1.;z=y&q;.word q<<q;.word 2<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=-l;l=1.;z=y&q;.word q<<q;.word 2<<q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
