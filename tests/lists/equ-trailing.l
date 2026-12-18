.equ y,1 x;y:
  msg p.s(2) : error: Unexpected text at end of line, ".equ y,1 x"
  msg p.s(3) : error: Label y multiply defined, "y:"
  exit 3
.equiv y,1 x;y:
  msg p.s(2) : error: Unexpected text at end of line, ".equiv y,1 x"
  msg p.s(3) : error: Label y multiply defined, "y:"
  exit 3
.equ y,1 x;.word y
  msg p.s(2) : error: Unexpected text at end of line, ".equ y,1 x"
  exit 3
.equ y,z x;.word y;z=2
  msg p.s(2) : error: Unexpected text at end of line, ".equ y,z x"
  exit 3
.equ y,z+1 x;.word y;z=2
  msg p.s(2) : error: Unexpected text at end of line, ".equ y,z+1 x"
  exit 3
.data;a:;.equ y,a x;y:
  msg p.s(4) : error: Unexpected text at end of line, ".equ y,a x"
  msg p.s(5) : error: Label y multiply defined, "y:"
  exit 3
.equ y,$2 x;.word y
  msg p.s(2) : warning: Setting y to a register is normally only supported by directive .equr., ".equ y,$2 x"
  msg p.s(2) : warning:     .equr is available when -sn is used on the command line., ".equ y,$2 x"
  msg p.s(2) : error: Unexpected text at end of line, ".equ y,$2 x"
  exit 3
.equ y,1,2;y:
  msg p.s(2) : error: Unexpected text at end of line, ".equ y,1,2"
  msg p.s(3) : error: Label y multiply defined, "y:"
  exit 3
.equiv y,1 x;.equiv y,2
  msg p.s(2) : error: Unexpected text at end of line, ".equiv y,1 x"
  msg p.s(3) : error: Cannot redefine symbol y, ".equiv y,2"
  exit 3
.equ y,1 x
  msg p.s(2) : error: Unexpected text at end of line, ".equ y,1 x"
  exit 3
y=1 x;y:
  msg p.s(3) : error: Label y multiply defined, "y:"
  exit 3
.set y,1 x;y:
  msg p.s(2) : error: Unrecognised option in .set directive, ".set y,1 x"
  exit 3
