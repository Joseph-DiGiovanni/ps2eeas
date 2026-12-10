t=$31*z;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*z;z=1;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Warning : Use of AT register
  exit 3
t=$31*z;z=1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*z;z=1;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
t=$31*z;z=y;y=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*z;z=y;y=1;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Warning : Use of AT register
  exit 3
t=$31*z;z=y;y=1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*z;z=y;y=1;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
t=$31/z;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31/z;z=1;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Warning : Use of AT register
  exit 3
t=$31/z;z=1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31/z;z=1;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
t=z*$31;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=z*$31;z=1;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Warning : Use of AT register
  exit 3
t=z*$31;z=1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=z*$31;z=1;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
t=$31*z;z=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*z;z=2;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Warning : Use of AT register
  exit 3
t=$31*z;z=2;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*z;z=2;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
t=$31+z;z=0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31+z;z=0;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Warning : Use of AT register
  exit 3
t=$31+z;z=0;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31+z;z=0;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
t=$31*1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*1;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Warning : Use of AT register
  exit 3
t=$31*1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$31*1;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant integer expression required
  exit 3
t=$f3*z;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$f3*z;z=1;addu $1,$2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Warning : Use of AT register
  exit 3
t=$f3*z;z=1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=$f3*z;z=1;.fail t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
