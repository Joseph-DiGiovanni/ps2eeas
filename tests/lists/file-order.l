.word u;L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
.word u;a=foo+1;u=y+1
  msg p.s(2) : Error : Failed to evaluate "u"
  exit 3
.word u;.word a;.word u;u=y+1;a=foo+1
  msg p.s(4) : Error : Failed to evaluate "u"
  exit 3
.half u-;a=foo+1;u=y+1
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.half u-;L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Unexpected end of line in expression
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
.half u;L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
.globl u;L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
.half u+(;L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Unexpected end of line in expression
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
.half u+);L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Syntax error in expression
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
.half u-;.half L1;.half u;L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Unexpected end of line in expression
  msg p.s(7) : Error : Failed to evaluate "L1"
  msg p.s(9) : Error : Failed to evaluate "L1"
  exit 3
.file 1"";.half u;L1=foo+9;.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
.file 1"";.half u;.file 2"";L1=foo+9;.file 3"";u=y+z;.file 4
  msg p.s(6) : Error : Failed to evaluate "L1"
  msg p.s(8) : Error : Failed to evaluate "L1"
  exit 3
L1=foo+9;.file 1"";.half u;.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
u=5;L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "L1"
  msg p.s(7) : Error : Failed to evaluate "L1"
  exit 3
u=5;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(7) : Error : Failed to evaluate "u"
  exit 3
  object 52
.word u;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Failed to evaluate "u"
  exit 3
  object 52
.word u;.file 1"";.file 2"";u=y+z;v=y+4;.file 3
  msg p.s(7) : Error : Failed to evaluate "v"
  exit 3
.word u;.file 1"";v=y+4;.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "v"
  msg p.s(7) : Error : Failed to evaluate "v"
  exit 3
