.rsb 
  msg p.s(2) : Error : Unexpected end of line in expression, ".rsb"
  exit 3
lab .rsb 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsb 1,"
  exit 3
lab .rsb 1, 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsb 1,"
  exit 3
.rsb 1,x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb 1,x"
  exit 3
lab .rsb 1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsb 1,x"
  exit 3
lab .rsb 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsb 1 x"
  exit 3
lab .rsb x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsb x,"
  exit 3
.rsb x,1,
  msg p.s(2) : Error : Unexpected text at end of line, ".rsb x,1,"
  exit 3
lab .rsb 1,"a"
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsb 1,"a""
  exit 3
.rsb ,
  msg p.s(2) : Error : Syntax error in expression, ".rsb ,"
  exit 3
.rsb ,1
  msg p.s(2) : Error : Syntax error in expression, ".rsb ,1"
  exit 3
.rsb 1,x,
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb 1,x,"
  exit 3
.rsb 1,x,y
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb 1,x,y"
  exit 3
.rsb 1,+
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb 1,+"
  exit 3
lab .rsb 1,.
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsb 1,."
  exit 3
.rsb (1),
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb (1),"
  exit 3
lab .rsh 1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsh 1"
  exit 3
.rsh 1, 
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsh 1,"
  exit 3
lab .rsh 1, 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsh 1,"
  exit 3
lab .rsh 1,,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsh 1,,"
  exit 3
.rsh 1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsh 1 x"
  exit 3
lab .rsh 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsh 1 x"
  exit 3
.rsh 1,1
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsh 1,1"
  exit 3
.rsh x,
  msg p.s(2) : Error : Unexpected end of line in expression, ".rsh x,"
  exit 3
.rsh 1,x y
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsh 1,x y"
  exit 3
lab .rsh 1,+
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsh 1,+"
  exit 3
.rsh (1),
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsh (1),"
  exit 3
lab .rsh 1,(x)
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsh 1,(x)"
  exit 3
.rsh 1,.x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsh 1,.x"
  exit 3
lab .rsh 1,1x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsh 1,1x"
  exit 3
.rsh -1,x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsh -1,x"
  exit 3
lab .rsw 1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw 1"
  exit 3
lab .rsw 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw 1,"
  exit 3
.rsw 1,,
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw 1,,"
  exit 3
lab .rsw 1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw 1,x"
  exit 3
.rsw 1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsw 1 x"
  exit 3
lab .rsw 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw 1 x"
  exit 3
.rsw 1,1
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw 1,1"
  exit 3
.rsw x
  msg p.s(2) : Error : Value could not be calculated, ".rsw x"
  exit 3
lab .rsw x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw x"
  exit 3
.rsw x,1
  exit 0
  object 352
lab .rsw x,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw x,1"
  exit 3
.rsw x,
  msg p.s(2) : Error : Unexpected end of line in expression, ".rsw x,"
  exit 3
lab .rsw x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw x,"
  exit 3
lab .rsw 1,"a"
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw 1,"a""
  exit 3
lab .rsw ,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw ,"
  exit 3
.rsw ,1
  msg p.s(2) : Error : Syntax error in expression, ".rsw ,1"
  exit 3
lab .rsw 1,x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw 1,x,"
  exit 3
.rsw 1,x,y
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw 1,x,y"
  exit 3
.rsw 1,+
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw 1,+"
  exit 3
.rsw 1,.
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw 1,."
  exit 3
.rsw 1,x1
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw 1,x1"
  exit 3
lab .rsw 1,x1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsw 1,x1"
  exit 3
.rsw (1),
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw (1),"
  exit 3
.rsw -1,x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsw -1,x"
  exit 3
.rsq 
  msg p.s(2) : Error : Unexpected end of line in expression, ".rsq"
  exit 3
lab .rsq 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq 1,"
  exit 3
.rsq 1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsq 1 x"
  exit 3
lab .rsq 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq 1 x"
  exit 3
.rsq 1,1
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsq 1,1"
  exit 3
lab .rsq 1,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq 1,1"
  exit 3
.rsq x
  msg p.s(2) : Error : Value could not be calculated, ".rsq x"
  exit 3
lab .rsq x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq x"
  exit 3
.rsq x,1
  exit 0
  object 352
.rsq x,
  msg p.s(2) : Error : Unexpected end of line in expression, ".rsq x,"
  exit 3
lab .rsq 1,$3
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq 1,$3"
  exit 3
.rsq ,
  msg p.s(2) : Error : Syntax error in expression, ".rsq ,"
  exit 3
.rsq ,1
  msg p.s(2) : Error : Syntax error in expression, ".rsq ,1"
  exit 3
lab .rsq ,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq ,1"
  exit 3
lab .rsq 1,x y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq 1,x y"
  exit 3
.rsq 1,+
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsq 1,+"
  exit 3
lab .rsq 1,+
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq 1,+"
  exit 3
.rsq 1,.
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsq 1,."
  exit 3
.rsq 1,x1
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsq 1,x1"
  exit 3
lab .rsq (1),
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq (1),"
  exit 3
lab .rsq 1,(x)
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsq 1,(x)"
  exit 3
.rsq 1,1x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsq 1,1x"
  exit 3
.rsd 1,x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsd 1,x"
  exit 3
.rsd 1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsd 1 x"
  exit 3
lab .rsd x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsd x"
  exit 3
lab .rsd x,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsd x,1"
  exit 3
.rsd x,
  msg p.s(2) : Error : Unexpected end of line in expression, ".rsd x,"
  exit 3
lab .rsd x,1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsd x,1,"
  exit 3
lab .rsd ,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsd ,"
  exit 3
lab .rsd 1,x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsd 1,x,"
  exit 3
.rsd 1,x y
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsd 1,x y"
  exit 3
lab .rsd 1,x y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsd 1,x y"
  exit 3
.rsd 1,x,y
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsd 1,x,y"
  exit 3
.rsd 1,(x)
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsd 1,(x)"
  exit 3
lab .rso 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso"
  exit 3
.rso 1
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso 1"
  exit 3
.rso 1,
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso 1,"
  exit 3
lab .rso 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso 1,"
  exit 3
.rso 1, 
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso 1,"
  exit 3
.rso 1,x
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso 1,x"
  exit 3
.rso 1,1
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso 1,1"
  exit 3
.rso x
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso x"
  exit 3
lab .rso x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso x"
  exit 3
.rso x,
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso x,"
  exit 3
.rso x,1,
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso x,1,"
  exit 3
.rso 1,"a"
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso 1,"a""
  exit 3
lab .rso 1,x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso 1,x,"
  exit 3
lab .rso 1,x,y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso 1,x,y"
  exit 3
.rso 1,x1
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso 1,x1"
  exit 3
.rso (1),
  msg p.s(2) : Error : Unrecognised opcode ".rso", ".rso (1),"
  exit 3
lab .rso (1),
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso (1),"
  exit 3
lab .rso 1,(x)
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso 1,(x)"
  exit 3
lab .rso 1,.x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso 1,.x"
  exit 3
lab .rso 1,1x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rso 1,1x"
  exit 3
.rsreset 1
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset 1"
  exit 3
lab .rsreset 1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsreset 1"
  exit 3
lab .rsreset 1, 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsreset 1,"
  exit 3
.rsreset 1,,
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset 1,,"
  exit 3
.rsreset 1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset 1 x"
  exit 3
lab .rsreset 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsreset 1 x"
  exit 3
lab .rsreset 1,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsreset 1,1"
  exit 3
.rsreset x,
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset x,"
  exit 3
.rsreset ,
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset ,"
  exit 3
lab .rsreset ,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsreset ,"
  exit 3
.rsreset ,1
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset ,1"
  exit 3
.rsreset 1,x,
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset 1,x,"
  exit 3
.rsreset 1,x y
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset 1,x y"
  exit 3
.rsreset 1,(x)
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset 1,(x)"
  exit 3
lab .rsreset 1,1x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsreset 1,1x"
  exit 3
.rsreset -1,x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsreset -1,x"
  exit 3
lab .rsset 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset"
  exit 3
.rsset 1,
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,"
  exit 3
lab .rsset 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset 1,"
  exit 3
lab .rsset 1, 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset 1,"
  exit 3
.rsset 1,,
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,,"
  exit 3
.rsset 1,1
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,1"
  exit 3
lab .rsset 1,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset 1,1"
  exit 3
lab .rsset x,1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset x,1,"
  exit 3
lab .rsset 1,"a"
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset 1,"a""
  exit 3
lab .rsset ,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset ,"
  exit 3
.rsset ,1
  msg p.s(2) : Error : Syntax error in expression, ".rsset ,1"
  exit 3
.rsset 1,x,y
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,x,y"
  exit 3
lab .rsset 1,x,y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset 1,x,y"
  exit 3
.rsset 1,x1
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,x1"
  exit 3
lab .rsset 1,x1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset 1,x1"
  exit 3
.rsset 1,(x)
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,(x)"
  exit 3
.rsset 1,.x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,.x"
  exit 3
.rsset 1,1x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset 1,1x"
  exit 3
lab .rsset 1,1x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rsset 1,1x"
  exit 3
.rsset -1,x
  msg p.s(2) : Error : Unexpected text at end of line, ".rsset -1,x"
  exit 3
.rs 
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs"
  exit 3
lab .rs 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,"
  exit 3
.rs 1, 
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1,"
  exit 3
.rs 1,x
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1,x"
  exit 3
lab .rs 1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,x"
  exit 3
.rs 1 x
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1 x"
  exit 3
lab .rs 1,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,1"
  exit 3
.rs x
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs x"
  exit 3
.rs 1,$3
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1,$3"
  exit 3
lab .rs 1,$3
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,$3"
  exit 3
.rs 1,"a"
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1,"a""
  exit 3
lab .rs ,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs ,1"
  exit 3
lab .rs 1,x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,x,"
  exit 3
lab .rs 1,x y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,x y"
  exit 3
.rs 1,x,y
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1,x,y"
  exit 3
.rs 1,+
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1,+"
  exit 3
.rs 1,.
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs 1,."
  exit 3
lab .rs 1,x1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,x1"
  exit 3
.rs (1),
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs (1),"
  exit 3
lab .rs 1,1x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rs 1,1x"
  exit 3
.rs -1,x
  msg p.s(2) : Error : Unrecognised opcode ".rs", ".rs -1,x"
  exit 3
lab .rseven 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven"
  exit 3
.rseven 1
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven 1"
  exit 3
.rseven 1, 
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven 1,"
  exit 3
lab .rseven 1, 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven 1,"
  exit 3
lab .rseven 1,,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven 1,,"
  exit 3
.rseven 1 x
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven 1 x"
  exit 3
lab .rseven 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven 1 x"
  exit 3
.rseven 1,1
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven 1,1"
  exit 3
lab .rseven 1,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven 1,1"
  exit 3
.rseven x
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven x"
  exit 3
.rseven x,1
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven x,1"
  exit 3
.rseven x,
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven x,"
  exit 3
.rseven x,1,
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven x,1,"
  exit 3
lab .rseven x,1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven x,1,"
  exit 3
.rseven 1,"a"
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven 1,"a""
  exit 3
lab .rseven 1,"a"
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven 1,"a""
  exit 3
.rseven ,1
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven ,1"
  exit 3
lab .rseven ,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven ,1"
  exit 3
.rseven 1,.
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven 1,."
  exit 3
.rseven (1),
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven (1),"
  exit 3
lab .rseven 1,.x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven 1,.x"
  exit 3
.rseven -1,x
  msg p.s(2) : Error : Unrecognised opcode ".rseven", ".rseven -1,x"
  exit 3
lab .rseven -1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .rseven -1,x"
  exit 3
lab .equr 
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr"
  exit 3
lab .equr 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr 1,"
  exit 3
.equr 1,,
  msg p.s(2) : Error : Illegal name specified, ".equr 1,,"
  exit 3
.equr 1 x
  msg p.s(2) : Error : Illegal name specified, ".equr 1 x"
  exit 3
lab .equr 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr 1 x"
  exit 3
.equr 1,1
  msg p.s(2) : Error : Illegal name specified, ".equr 1,1"
  exit 3
lab .equr 1,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr 1,1"
  exit 3
.equr x,
  msg p.s(2) : Error : Unexpected end of line in expression, ".equr x,"
  exit 3
lab .equr x,1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr x,1,"
  exit 3
lab .equr 1,$3
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr 1,$3"
  exit 3
lab .equr ,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr ,1"
  exit 3
lab .equr 1,x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr 1,x,"
  exit 3
.equr 1,x,y
  msg p.s(2) : Error : Illegal name specified, ".equr 1,x,y"
  exit 3
.equr 1,.
  msg p.s(2) : Error : Illegal name specified, ".equr 1,."
  exit 3
lab .equr 1,(x)
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr 1,(x)"
  exit 3
.equr 1,.x
  msg p.s(2) : Error : Illegal name specified, ".equr 1,.x"
  exit 3
lab .equr 1,.x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr 1,.x"
  exit 3
.equr 1,1x
  msg p.s(2) : Error : Illegal name specified, ".equr 1,1x"
  exit 3
.equr -1,x
  msg p.s(2) : Error : Illegal name specified, ".equr -1,x"
  exit 3
lab .equr -1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equr -1,x"
  exit 3
.equs 
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs"
  exit 3
lab .equs 1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1"
  exit 3
.equs 1, 
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,"
  exit 3
lab .equs 1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,x"
  exit 3
.equs 1,1
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,1"
  exit 3
lab .equs x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs x"
  exit 3
lab .equs x,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs x,1"
  exit 3
lab .equs x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs x,"
  exit 3
.equs x,1,
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs x,1,"
  exit 3
lab .equs x,1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs x,1,"
  exit 3
.equs 1,$3
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,$3"
  exit 3
lab .equs 1,"a"
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,"a""
  exit 3
.equs ,
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs ,"
  exit 3
.equs ,1
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs ,1"
  exit 3
lab .equs ,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs ,1"
  exit 3
lab .equs 1,x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,x,"
  exit 3
.equs 1,x y
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,x y"
  exit 3
lab .equs 1,x y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,x y"
  exit 3
.equs 1,x,y
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,x,y"
  exit 3
.equs 1,+
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,+"
  exit 3
lab .equs 1,+
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,+"
  exit 3
.equs 1,.
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,."
  exit 3
.equs 1,x1
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,x1"
  exit 3
lab .equs 1,x1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,x1"
  exit 3
.equs (1),
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs (1),"
  exit 3
lab .equs 1,(x)
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,(x)"
  exit 3
.equs 1,.x
  msg p.s(2) : Error : Unrecognised opcode ".equs", ".equs 1,.x"
  exit 3
lab .equs 1,.x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs 1,.x"
  exit 3
lab .equs -1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .equs -1,x"
  exit 3
.alias 
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias"
  exit 3
lab .alias 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias 1,"
  exit 3
.alias 1, 
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias 1,"
  exit 3
.alias 1,,
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias 1,,"
  exit 3
.alias 1 x
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias 1 x"
  exit 3
lab .alias 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias 1 x"
  exit 3
.alias 1,1
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias 1,1"
  exit 3
lab .alias 1,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias 1,1"
  exit 3
lab .alias 1,$3
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias 1,$3"
  exit 3
lab .alias ,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias ,"
  exit 3
.alias ,1
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias ,1"
  exit 3
.alias 1,x,y
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias 1,x,y"
  exit 3
lab .alias 1,x,y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias 1,x,y"
  exit 3
.alias 1,+
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias 1,+"
  exit 3
lab .alias 1,x1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias 1,x1"
  exit 3
lab .alias 1,(x)
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias 1,(x)"
  exit 3
.alias 1,1x
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias 1,1x"
  exit 3
lab .alias -1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .alias -1,x"
  exit 3
.ds.b 
  msg p.s(2) : Error : Unexpected end of line in expression, ".ds.b"
  exit 3
lab .ds.b 1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b 1"
  exit 3
lab .ds.b 1,,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b 1,,"
  exit 3
lab .ds.b 1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b 1,x"
  exit 3
.ds.b x
  msg p.s(2) : Error : Constant integer expression required, ".ds.b"
  exit 3
lab .ds.b x,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b x,1"
  exit 3
lab .ds.b 1,$3
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b 1,$3"
  exit 3
lab .ds.b 1,"a"
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b 1,"a""
  exit 3
.ds.b ,
  msg p.s(2) : Error : Syntax error in expression, ".ds.b"
  exit 3
.ds.b ,1
  msg p.s(2) : Error : Syntax error in expression, ".ds.b"
  exit 3
lab .ds.b ,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b ,1"
  exit 3
lab .ds.b 1,x y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b 1,x y"
  exit 3
.ds.b 1,.
  msg p.s(2) : Error : Unexpected text at end of line, ".ds.b"
  exit 3
lab .ds.b 1,.
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .ds.b 1,."
  exit 3
.ds.b 1,x1
  msg p.s(2) : Error : Unexpected text at end of line, ".ds.b"
  exit 3
.ds.b (1),
  msg p.s(2) : Error : Unexpected text at end of line, ".ds.b"
  exit 3
.ds.b 1,1x
  msg p.s(2) : Error : Unexpected text at end of line, ".ds.b"
  exit 3
.dc.b 1
  exit 0
  object 420
lab .dc.b 1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dc.b 1"
  exit 3
.dc.b 1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b 1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".dc.b"
  exit 3
lab .dc.b 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dc.b 1 x"
  exit 3
.dc.b x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lab .dc.b x,1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dc.b x,1,"
  exit 3
.dc.b 1,"a"
  exit 0
  object 420
lab .dc.b 1,x y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dc.b 1,x y"
  exit 3
.dc.b 1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lab .dc.b 1,.
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dc.b 1,."
  exit 3
.dc.b 1,x1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b 1,(x)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lab .dc.b 1,1x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dc.b 1,1x"
  exit 3
.dc.b -1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lab .dcb.b 1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b 1"
  exit 3
lab .dcb.b 1,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b 1,"
  exit 3
.dcb.b 1,,
  msg p.s(2) : Error : Syntax error in expression, ".dcb.b"
  exit 3
.dcb.b 1 x
  msg p.s(2) : Error : Missing / misplaced comma, ".dcb.b"
  exit 3
lab .dcb.b 1 x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b 1 x"
  exit 3
.dcb.b x,1
  msg p.s(2) : Error : Constant integer expression required, ".dcb.b"
  exit 3
lab .dcb.b x,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b x,1"
  exit 3
.dcb.b x,
  msg p.s(2) : Error : Constant integer expression required, ".dcb.b"
  exit 3
lab .dcb.b x,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b x,"
  exit 3
.dcb.b x,1,
  msg p.s(2) : Error : Constant integer expression required, ".dcb.b"
  exit 3
lab .dcb.b ,
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b ,"
  exit 3
lab .dcb.b ,1
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b ,1"
  exit 3
.dcb.b 1,x y
  msg p.s(2) : Error : Unexpected text at end of line, ".dcb.b"
  exit 3
lab .dcb.b 1,x y
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b 1,x y"
  exit 3
.dcb.b 1,+
  msg p.s(2) : Error : Unexpected end of line in expression, ".dcb.b"
  exit 3
lab .dcb.b 1,.
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b 1,."
  exit 3
lab .dcb.b (1),
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b (1),"
  exit 3
.dcb.b 1,(x)
  msg Second pass... patching
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.dcb.b 1,1x
  msg p.s(2) : Error : Unexpected text at end of line, ".dcb.b"
  exit 3
lab .dcb.b 1,1x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b 1,1x"
  exit 3
lab .dcb.b -1,x
  msg p.s(2) : Error : Unrecognised opcode "lab", "lab .dcb.b -1,x"
  exit 3
.rsb y+1,2
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb y+1,2"
  exit 3
.rsb $3,1
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb $3,1"
  exit 3
.rsb %lo(4),x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb %lo(4),x"
  exit 3
.rsb z ,1
  exit 0
  object 352
.rsb z , 1
  exit 0
  object 352
.rsb 1/0,3
  msg p.s(2) : Error : Division by zero, ".rsb 1/0,3"
  exit 3
.rsb 1+1,x
  msg p.s(2) : Error : Illegal name or redefinition of existing name, ".rsb 1+1,x"
  exit 3
.rsb z,1,2
  msg p.s(2) : Error : Unexpected text at end of line, ".rsb z,1,2"
  exit 3
.rsb z,1 2
  msg p.s(2) : Error : Unexpected text at end of line, ".rsb z,1 2"
  exit 3
.rsd (y),2
  exit 0
  object 352
.rsd z ,1
  exit 0
  object 352
.rsd 1+,2
  msg p.s(2) : Error : Syntax error in expression, ".rsd 1+,2"
  exit 3
.rsd z,1,2
  msg p.s(2) : Error : Unexpected text at end of line, ".rsd z,1,2"
  exit 3
.rsd z,,1
  msg p.s(2) : Error : Syntax error in expression, ".rsd z,,1"
  exit 3
.rsd z,y,1
  msg p.s(2) : Error : Value could not be calculated, ".rsd z,y,1"
  exit 3
s .equs "a";m .macro;.endm;l:;a=q;e .equ 4;.extern x1;.rsw z,1;.word z
  msg p.s(2) : Error : Opcode not recognised, "s .equs"
  msg p.s(3) : Error : Unrecognised opcode "m", "m .macro"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(7) : Error : Unrecognised opcode "e", "e .equ 4"
  exit 3
s .equs "a";m .macro;.endm;l:;a=q;e .equ 4;.extern x1;.rsw 1f,1;.word z
  msg p.s(2) : Error : Opcode not recognised, "s .equs"
  msg p.s(3) : Error : Unrecognised opcode "m", "m .macro"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(7) : Error : Unrecognised opcode "e", "e .equ 4"
  exit 3
s .equs "a";m .macro;.endm;l:;a=q;e .equ 4;.extern x1;.rsw s,1;.word z
  msg p.s(2) : Error : Opcode not recognised, "s .equs"
  msg p.s(3) : Error : Unrecognised opcode "m", "m .macro"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(7) : Error : Unrecognised opcode "e", "e .equ 4"
  exit 3
s .equs "a";m .macro;.endm;l:;a=q;e .equ 4;.extern x1;.rsw m,1;.word z
  msg p.s(2) : Error : Opcode not recognised, "s .equs"
  msg p.s(3) : Error : Unrecognised opcode "m", "m .macro"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(7) : Error : Unrecognised opcode "e", "e .equ 4"
  exit 3
s .equs "a";m .macro;.endm;l:;a=q;e .equ 4;.extern x1;.rsw .text,1;.word z
  msg p.s(2) : Error : Opcode not recognised, "s .equs"
  msg p.s(3) : Error : Unrecognised opcode "m", "m .macro"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(7) : Error : Unrecognised opcode "e", "e .equ 4"
  msg p.s(9) : Error : Illegal name or redefinition of existing name, ".rsw .text,1"
  exit 3
s .equs "a";m .macro;.endm;l:;a=q;e .equ 4;.extern x1;.rsw z,z+1;.word z
  msg p.s(2) : Error : Opcode not recognised, "s .equs"
  msg p.s(3) : Error : Unrecognised opcode "m", "m .macro"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(7) : Error : Unrecognised opcode "e", "e .equ 4"
  exit 3
.dc.b \;1
  exit 0
  object 420
.dc.b \;x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b \; x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b\;x
  msg p.s(3) : Error : Illegal specifier on dc directive, ".dc.bx"
  exit 3
.dc.b x\;,y
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b 1,\;x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b 1,\; x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b 1, \; x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc\;.b x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dcb.b \; 2,x
  msg Second pass... patching
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.dcb.b 2,\; x
  msg Second pass... patching
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.ds.b \; 4
  exit 0
  object 420
.ds.b \; x
  msg p.s(3) : Error : Constant integer expression required, ".ds.b"
  exit 3
.dc \; x
  exit 0
  object 492
.ds \; 4
  exit 0
  object 424
.dc.w \; \; x
  exit 0
  object 492
.word \; \; x
  exit 0
  object 492
.word \; x
  exit 0
  object 492
.dc.b 1 \;+1
  exit 0
  object 420
.dc.b " \;a"
  msg p.s(3) : Error : Value out of range, ".dc.b"
  exit 3
.dc.b  \; x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b \;  x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc \; .b x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b\; x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b\;  x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc \; \; x
  exit 0
  object 492
.dc.b \; \; x
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.ds.b \; \; 4
  exit 0
  object 420
.ds.b \; \; \; 4
  exit 0
  object 420
.dc.b \; \; \; x
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.dcb.b \; \; 2,3
  exit 0
  object 420
.ds \; \; 4
  exit 0
  object 424
.word \; \; \; x
  exit 0
  object 492
.dc.b \; x,\; y
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.dc.b \; x,\; \; y
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
