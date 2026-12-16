.float 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.double 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.double 'abcdefghijklmnop'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li.s $f0,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li.d $f0,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li.s $f0,'abcdefgh'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li.d $f0,'abcdefghijkl'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'abcdefghi'/256
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'abcdefghi'%256
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'abcdefghi'/0x10000000000
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.dword 'abcdefghi'>>16
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,'abcdefghi'/256
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,'abcdefghi'%256
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\377\377\377\377\377\377\377\377\377'-'\377\377\377\377\377\377\377\377\377'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,'\377\377\377\377\377\377\377\377\377'-'\377\377\377\377\377\377\377\377\377'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'abcdefghi'*0
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word -'abcdefghi'+'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word ('abcdefghi'<'abcdefghj')
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word ('abcdefghi'=='abcdefghi')
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
x='abcdefghi'/256;.word x
  exit 0
  object 420
