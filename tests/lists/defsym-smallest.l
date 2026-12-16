.word x*2
  exit 0
  object 420
.word x+x
  exit 0
  object 420
y=x*2;.word y
  exit 0
  object 420
.dword x*2;.fail x*2+1
  msg p.s(3) : Error : .fail 1, ".fail x*2+1"
  exit 3
x;.word x*2
  msg p.s(2) : Error : Unrecognised opcode "x", "x"
  exit 3
li $4,x
  exit 0
  object 420
.word x-1
  exit 0
  object 420
.word -x
  exit 0
  object 420
.word x/2
  exit 0
  object 420
