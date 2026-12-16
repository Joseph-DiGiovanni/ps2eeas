ll:.set noat;.set mips1;mul $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "mul $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mul $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "mul $4,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mul $4,$5,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "mul $4,$5,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mul $4,$5,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "mul $4,$5,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mult $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mult $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mult $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mult $4,1"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;addu $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;addu $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mulo $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "mulo $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mulo $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "mulo $4,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;div $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "div $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;div $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "div $4,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;rem $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "rem $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;rem $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "rem $4,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mul $4,x;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "mul $4,x"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mul $4,x;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "mul $4,x"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mul $4,0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "mul $4,0"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mul $4,0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "mul $4,0"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mul $4,$0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mul $4,$0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mul $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "mul $4,70000"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mul $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "mul $4,70000"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;li $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;li $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;sub $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;sub $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;or $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;or $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;mulou $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "mulou $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set noat;.set mips1;add $5,$6,$7;mulou $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "mulou $4,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:;.set mips1;mul $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mul $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 52, ".fail .-ll"
  exit 3
ll:;.set mips1;mul $4,$5,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mul $4,$5,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 52, ".fail .-ll"
  exit 3
ll:;.set mips1;mult $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mult $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mult $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mult $4,1"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:;.set mips1;addu $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;addu $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;mulo $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 72, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mulo $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 76, ".fail .-ll"
  exit 3
ll:;.set mips1;div $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 52, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;div $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 56, ".fail .-ll"
  exit 3
ll:;.set mips1;rem $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 52, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;rem $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 56, ".fail .-ll"
  exit 3
ll:;.set mips1;mul $4,0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mul $4,0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 52, ".fail .-ll"
  exit 3
ll:;.set mips1;mul $4,$0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mul $4,$0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;mul $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 52, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mul $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 56, ".fail .-ll"
  exit 3
ll:;.set mips1;li $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;li $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;sub $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;sub $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;or $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;or $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:;.set mips1;mulou $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 64, ".fail .-ll"
  exit 3
ll:;.set mips1;add $5,$6,$7;mulou $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 68, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mul $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mul $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mul $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mul $4,1"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mul $4,$5,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mul $4,$5,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mul $4,$5,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mul $4,$5,1"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mult $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mult $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mult $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mult $4,1"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;addu $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;addu $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mulo $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mulo $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mulo $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mulo $4,1"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;div $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "div $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;div $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "div $4,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;rem $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "rem $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;rem $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "rem $4,1"
  msg p.s(9) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mul $4,x;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mul $4,x"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mul $4,x;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mul $4,x"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mul $4,0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mul $4,0"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mul $4,0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mul $4,0"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mul $4,$0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mul $4,$0"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mul $4,$0;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mul $4,$0"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mul $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mul $4,70000"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mul $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mul $4,70000"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;li $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "li $4,70000"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;li $4,70000;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "li $4,70000"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;sub $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;sub $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;or $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;or $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 48, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;mulou $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mulou $4,1"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:.set nomacro;.set mips1;add $5,$6,$7;mulou $4,1;.set at;.set macro;div $2,$3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mulou $4,1"
  msg p.s(9) : Error : .fail 40, ".fail .-ll"
  exit 3
