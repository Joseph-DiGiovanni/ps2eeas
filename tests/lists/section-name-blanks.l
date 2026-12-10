.section"word ""
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
nop;.section"word ""
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.section "word ""
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.section "word" "
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.section "word"x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "word "x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "word","
  msg p.s(3) : Error : Unterminated section attribute string
  exit 3
.section "word ",
  exit 0
  object 636
.section "word x"
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section "word ","
  msg p.s(3) : Error : Unterminated section attribute string
  exit 3
.section ".word ""
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.section "a ""
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.section "word"
  exit 0
  object 636
.section "word "
  exit 0
  object 636
.section "nop "
  exit 0
  object 636
.section " word "
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section "word  "
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section "word a" "
  msg p.s(3) : Error : Missing / illegal section name specified
  exit 3
.section word "
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.section "word" ,"aw"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "word"  ,"aw"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "word" , "aw"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "word ", "aw"
  exit 0
  object 636
.section "word ","aw" ,@nobits
  exit 0
  object 636
.section "word " 
  exit 0
  object 636
.section "word "/**/,"aw"
  exit 0
  object 636
.section word ,"aw"
  exit 0
  object 636
.section word  ,"aw"
  exit 0
  object 636
.section "word ";.word 1
  exit 0
  object 704
.section "word ",aw;.word 1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "word ","aw";.word 1
  exit 0
  object 704
.section "word " ,"aw";.word 1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "word;.word 1
  msg p.s(4) : Error : Missing / illegal section name specified
  exit 3
.section "word ;.word 1
  msg p.s(4) : Error : Missing / illegal section name specified
  exit 3
.section "" ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section " " ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section " word" ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section .data ;.word 1
  exit 0
  object 704
.section ".data " ;.word 1
  exit 0
  object 704
.section ".bss " ;.space 1
  exit 0
  object 700
.section "wo rd" ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section "a","aw","b ";.word 1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "a ","aw";.word 1;.section "a","aw";.word 2
  exit 0
  object 704
.section "a ","aw";.word 1;.section a;.word 2
  exit 0
  object 704
.section 'a ';.word 1
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
