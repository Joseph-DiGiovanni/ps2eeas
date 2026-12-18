.section"word ""
  msg p.s(3) : Error : Unexpected text at end of line, ".section"word """
  exit 3
nop;.section"word ""
  msg p.s(4) : Error : Unexpected text at end of line, ".section"word """
  exit 3
.section "word ""
  msg p.s(3) : Error : Unexpected text at end of line, ".section "word """
  exit 3
.section "word" "
  msg p.s(3) : Error : Unexpected text at end of line, ".section "word" ""
  exit 3
.section "word"x
  msg p.s(2) : Error : Unexpected text at end of line, ".section "word"x"
  exit 3
.section "word "x
  msg p.s(2) : Error : Unexpected text at end of line, ".section "word "x"
  exit 3
.section "word","
  msg p.s(3) : Error : Unterminated section attribute string, ".section "word",""
  exit 3
.section "word ",
  exit 0
  object 352
.section "word x"
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "word x""
  exit 3
.section "word ","
  msg p.s(3) : Error : Unterminated section attribute string, ".section "word ",""
  exit 3
.section ".word ""
  msg p.s(3) : Error : Unexpected text at end of line, ".section ".word """
  exit 3
.section "a ""
  msg p.s(3) : Error : Unexpected text at end of line, ".section "a """
  exit 3
.section "word"
  exit 0
  object 352
.section "word "
  exit 0
  object 352
.section "nop "
  exit 0
  object 352
.section " word "
  msg p.s(2) : Error : Missing / illegal section name specified, ".section " word ""
  exit 3
.section "word  "
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "word  ""
  exit 3
.section "word a" "
  msg p.s(3) : Error : Missing / illegal section name specified, ".section "word a" ""
  exit 3
.section word "
  msg p.s(3) : Error : Unexpected text at end of line, ".section word ""
  exit 3
.section "word" ,"aw"
  msg p.s(2) : Error : Unexpected text at end of line, ".section "word" ,"aw""
  exit 3
.section "word"  ,"aw"
  msg p.s(2) : Error : Unexpected text at end of line, ".section "word" ,"aw""
  exit 3
.section "word" , "aw"
  msg p.s(2) : Error : Unexpected text at end of line, ".section "word" , "aw""
  exit 3
.section "word ", "aw"
  exit 0
  object 416
.section "word ","aw" ,@nobits
  exit 0
  object 416
.section "word " 
  exit 0
  object 352
.section "word "/**/,"aw"
  exit 0
  object 416
.section word ,"aw"
  exit 0
  object 416
.section word  ,"aw"
  exit 0
  object 416
.section "word ";.word 1
  exit 0
  object 420
.section "word ",aw;.word 1
  msg p.s(2) : Error : Unexpected text at end of line, ".section "word ",aw"
  exit 3
.section "word ","aw";.word 1
  exit 0
  object 420
.section "word " ,"aw";.word 1
  msg p.s(2) : Error : Unexpected text at end of line, ".section "word " ,"aw""
  exit 3
.section "word;.word 1
  msg p.s(4) : Error : Missing / illegal section name specified, ".section "word.word 1"
  exit 3
.section "word ;.word 1
  msg p.s(4) : Error : Missing / illegal section name specified, ".section "word .word 1"
  exit 3
.section "" ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified, ".section """
  exit 3
.section " " ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified, ".section " ""
  exit 3
.section " word" ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified, ".section " word""
  exit 3
.section .data ;.word 1
  exit 0
  object 420
.section ".data " ;.word 1
  exit 0
  object 420
.section ".bss " ;.space 1
  exit 0
  object 416
.section "wo rd" ;.word 1
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "wo rd""
  exit 3
.section "a","aw","b ";.word 1
  msg p.s(2) : Error : Unexpected text at end of line, ".section "a","aw","b ""
  exit 3
.section "a ","aw";.word 1;.section "a","aw";.word 2
  exit 0
  object 420
.section "a ","aw";.word 1;.section a;.word 2
  exit 0
  object 420
.section 'a ';.word 1
  msg p.s(2) : Error : Missing / illegal section name specified, ".section 'a '"
  exit 3
