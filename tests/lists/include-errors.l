.include 'x'
  msg p.s(2) : Error : Include file name must be a quoted string
  exit 3
.include "nonexist";.word 1
  msg p.s(2) : Error : Could not open file nonexist
  exit 3
.include "nonexist" x
  msg p.s(2) : Error : Could not open file nonexist
  exit 3
.include "nonexist",
  msg p.s(2) : Error : Could not open file nonexist
  exit 3
.include "."
  msg p.s(2) : Error : Could not open file .
  exit 3
.include "non"exist"
  msg p.s(3) : Error : Could not open file non
  exit 3
.include "a\"b"
  msg p.s(2) : Error : Could not open file a\"b
  exit 3
.include "nonexist
  msg p.s(3) : Error : Missing closing quote
  exit 3
.include x"nonexist"
  msg p.s(2) : Error : Include file name must be a quoted string
  exit 3
