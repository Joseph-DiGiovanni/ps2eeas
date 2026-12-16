.set mips1;nop;.set nomacro;1:lw $2,8($4);add $2,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "add $2,0x12345"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);add $3,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "add $3,0x12345"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:nop;add $3,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "add $3,0x12345"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sqc2 $2,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sqc2 $2,x"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sqc2 $2,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sqc2 $2,8"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sqc2 $2,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sqc2 $2,0x8000"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sqc2 $3,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sqc2 $2,0x8000($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sqc2 $2,0x8000($3)"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sw $2,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sw $2,x"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sw $2,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sw $2,0x8000"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sw $3,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "sw $3,0x8000"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);add $2,0x12345;addu $3,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "add $2,0x12345"
  msg p.s(7) : Error : Macro expansion is disabled, "addu $3,$2,$2"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sqc2 $2,x;addu $3,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sqc2 $2,x"
  msg p.s(7) : Error : Macro expansion is disabled, "addu $3,$2,$2"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;1:lw $2,8($4);sw $2,x;addu $3,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "sw $2,x"
  msg p.s(7) : Error : Macro expansion is disabled, "addu $3,$2,$2"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);add $2,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "add $2,0x12345"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);add $3,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Value out of range, "add $3,0x12345"
  msg p.s(8) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:nop;add $3,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Value out of range, "add $3,0x12345"
  msg p.s(8) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sqc2 $2,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sqc2 $2,x"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sqc2 $2,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sqc2 $2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sqc2 $2,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sqc2 $2,0x8000"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sqc2 $3,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sqc2 $2,0x8000($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sqc2 $2,0x8000($3)"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sw $2,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sw $2,x"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sw $2,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sw $2,0x8000"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sw $3,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Value out of range, "sw $3,0x8000"
  msg p.s(8) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);add $2,0x12345;addu $3,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "add $2,0x12345"
  msg p.s(8) : Error : Macro expansion is disabled, "addu $3,$2,$2"
  msg p.s(9) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sqc2 $2,x;addu $3,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sqc2 $2,x"
  msg p.s(8) : Error : Macro expansion is disabled, "addu $3,$2,$2"
  msg p.s(9) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;.set nomacro;nop;1:lw $2,8($4);sw $2,x;addu $3,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "sw $2,x"
  msg p.s(8) : Error : Macro expansion is disabled, "addu $3,$2,$2"
  msg p.s(9) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;.set nomacro;nop;1:mtc1 $2,$f1;swc1 $f1,0x12345;.fail .-1b
  msg p.s(6) : Error : Macro expansion is disabled, "swc1 $f1,0x12345"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;.set nomacro;nop;1:mtc1 $2,$f1;swc1 $f1,0x12345($3);.fail .-1b
  msg p.s(6) : Error : Macro expansion is disabled, "swc1 $f1,0x12345($3)"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;.set nomacro;nop;1:mtc1 $2,$f1;swc1 $f1,x;.fail .-1b
  msg p.s(6) : Error : Macro expansion is disabled, "swc1 $f1,x"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;.set nomacro;nop;1:mtc1 $2,$f1;swc1 $f1,0x12345;addu $2,$2,$2;.fail .-1b
  msg p.s(6) : Error : Macro expansion is disabled, "swc1 $f1,0x12345"
  msg p.s(8) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;.set nomacro;nop;1:mtc1 $2,$f1;swc1 $f1,0x12345;swc1 $f1,8($3);.fail .-1b
  msg p.s(6) : Error : Macro expansion is disabled, "swc1 $f1,0x12345"
  msg p.s(7) : Error : Macro expansion is disabled, "swc1 $f1,8($3)"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;.set nomacro;nop;1:mtc1 $2,$f1;s.s $f1,0x12345;.fail .-1b
  msg p.s(6) : Error : Macro expansion is disabled, "s.s"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;.set nomacro;nop;1:mtc1 $2,$f1;swc1 $f3,0x12345;.fail .-1b
  msg p.s(6) : Error : Value out of range, "swc1 $f3,0x12345"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
