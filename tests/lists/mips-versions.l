.set mips4;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set mips3;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set mips3;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set mips;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised mips version, ".set mips"
  exit 3
.set mips0;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set mips1;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips 4;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised mips version, ".set mips 4"
  exit 3
.set mips4x;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised mips version, ".set mips4x"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set mipsx;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised mips version, ".set mipsx"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set mips3;lw $2,0($3);addu $2,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set mips3;div $2,$3;mflo $2;mult $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set macrox;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set macrox"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set foo;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set foo"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.word 1 1;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1 1"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set noreorder x;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set noreorder x"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set nomacrox;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set nomacrox"
  exit 3
.set nomacro x;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set nomacro x"
  exit 3
.set noatx;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set noatx"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set reorderx;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set reorderx"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set volatilex;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set volatilex"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set mips5;.set noat;li $at,4;.set nomacro;li $2,0x12345678
  msg p.s(2) : Error : Unrecognised mips version, ".set mips5"
  msg p.s(6) : Error : Macro expansion is disabled, "li $2,0x12345678"
  exit 3
.set noreorderx;.set nomacro;mtc1 $0,$f0;mfc1 $2,$f0
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set noreorderx"
  msg p.s(5) : Error : Macro expansion is disabled, "mfc1 $2,$f0"
  exit 3
.set noreorderx;.set nomacro;b x
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set noreorderx"
  exit 3
.set noreorderx;.set nomacro;li $2,0x12345
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set noreorderx"
  msg p.s(4) : Error : Macro expansion is disabled, "li $2,0x12345"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);addu $4,$5,$6;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addu $4,$5,$6;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addu $4,$5,$6;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addu $4,$5,$6;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);addu $6,$4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "addu $6,$4,$5"
  exit 3
.set mips1;.set nomacro;addu $6,$4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addu $6,$4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addu $6,$4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);addu $6,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "addu $6,$5,$4"
  exit 3
.set mips1;.set nomacro;addu $6,$5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addu $6,$5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addu $6,$5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);addiu $6,$4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "addiu $6,$4,1"
  exit 3
.set mips1;.set nomacro;addiu $6,$4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addiu $6,$4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;addiu $6,$4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lui $4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lui $4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lui $4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lui $4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);ori $6,$4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "ori $6,$4,1"
  exit 3
.set mips1;.set nomacro;ori $6,$4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;ori $6,$4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;ori $6,$4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sll $6,$4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sll $6,$4,1"
  exit 3
.set mips1;.set nomacro;sll $6,$4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sll $6,$4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sll $6,$4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sllv $6,$4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sllv $6,$4,$5"
  exit 3
.set mips1;.set nomacro;sllv $6,$4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sllv $6,$4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sllv $6,$4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sllv $6,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sllv $6,$5,$4"
  exit 3
.set mips1;.set nomacro;sllv $6,$5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sllv $6,$5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sllv $6,$5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lb $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lb $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lb $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lb $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lbu $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lbu $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lbu $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lbu $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lh $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lh $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lh $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lh $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lhu $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lhu $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lhu $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lhu $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lw $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lwu $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "lwu $4,0($5)"
  exit 3
.set mips1;.set nomacro;lwu $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "lwu $4,0($5)"
  exit 3
.set mips1;.set nomacro;lwu $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "lwu $4,0($5)"
  exit 3
.set mips1;.set nomacro;lwu $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "lwu $4,0($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);ld $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "ld $4,0($5)"
  exit 3
.set mips1;.set nomacro;ld $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $4,0($5)"
  exit 3
.set mips1;.set nomacro;ld $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $4,0($5)"
  exit 3
.set mips1;.set nomacro;ld $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $4,0($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lq $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lq $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lq $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lq $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lwl $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwl $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lwl $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwl $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lwr $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwr $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;lwr $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwr $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);ldl $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "ldl $4,0($5)"
  exit 3
.set mips1;.set nomacro;ldl $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $4,0($5)"
  exit 3
.set mips1;.set nomacro;ldl $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $4,0($5)"
  exit 3
.set mips1;.set nomacro;ldl $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $4,0($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);ldr $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "ldr $4,0($5)"
  exit 3
.set mips1;.set nomacro;ldr $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $4,0($5)"
  exit 3
.set mips1;.set nomacro;ldr $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $4,0($5)"
  exit 3
.set mips1;.set nomacro;ldr $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $4,0($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lw $6,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "lw $6,0($4)"
  exit 3
.set mips1;.set nomacro;lw $6,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $6,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $6,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $6,$f0"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sw $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sw $4,0($5)"
  exit 3
.set mips1;.set nomacro;sw $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sw $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sw $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sw $5,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sw $5,0($4)"
  exit 3
.set mips1;.set nomacro;sw $5,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sw $5,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sw $5,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sb $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sb $4,0($5)"
  exit 3
.set mips1;.set nomacro;sb $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sb $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sb $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sq $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sq $4,0($5)"
  exit 3
.set mips1;.set nomacro;sq $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sq $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sq $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sd $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "sd $4,0($5)"
  exit 3
.set mips1;.set nomacro;sd $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sd $4,0($5)"
  exit 3
.set mips1;.set nomacro;sd $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sd $4,0($5)"
  exit 3
.set mips1;.set nomacro;sd $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sd $4,0($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);swl $4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "swl $4,0($5)"
  exit 3
.set mips1;.set nomacro;swl $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;swl $4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;swl $4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);swc1 $f0,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "swc1 $f0,0($4)"
  exit 3
.set mips1;.set nomacro;swc1 $f0,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;swc1 $f0,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;swc1 $f0,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lwc1 $f0,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "lwc1 $f0,0($4)"
  exit 3
.set mips1;.set nomacro;lwc1 $f0,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwc1 $f0,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwc1 $f0,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lwc1 $f4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwc1 $f4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwc1 $f4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lwc1 $f4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lqc2 $vf4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lqc2 $vf4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lqc2 $vf4,0($5);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lqc2 $vf4,0($5);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lqc2 $vf4,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "lqc2 $vf4,0($4)"
  exit 3
.set mips1;.set nomacro;lqc2 $vf4,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lqc2 $vf4,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lqc2 $vf4,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sqc2 $vf4,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sqc2 $vf4,0($4)"
  exit 3
.set mips1;.set nomacro;sqc2 $vf4,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sqc2 $vf4,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sqc2 $vf4,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mfc0 $4,$12;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfc0 $4,$12;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;mfc0 $4,$12;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfc0 $4,$12;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mfc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfc1 $4,$f0;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;mfc1 $4,$f0;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfc1 $4,$f0;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);cfc1 $4,$31;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;cfc1 $4,$31;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;cfc1 $4,$31;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;cfc1 $4,$31;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);cfc2 $4,$vi1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;cfc2 $4,$vi1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;cfc2 $4,$vi1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;cfc2 $4,$vi1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);qmfc2 $4,$vf1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;qmfc2 $4,$vf1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;qmfc2 $4,$vf1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;qmfc2 $4,$vf1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mflo $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mflo $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mflo $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mflo $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mfhi $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfhi $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfhi $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfhi $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mfsa $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfsa $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfsa $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfsa $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtsa $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtsa $4"
  exit 3
.set mips1;.set nomacro;mtsa $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtsa $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtsa $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtsab $4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtsab $4,1"
  exit 3
.set mips1;.set nomacro;mtsab $4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtsab $4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtsab $4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);beq $4,$5,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "beq $4,$5,x"
  exit 3
.set mips1;.set nomacro;beq $4,$5,x;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;beq $4,$5,x;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;beq $4,$5,x;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);beq $5,$4,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "beq $5,$4,x"
  exit 3
.set mips1;.set nomacro;beq $5,$4,x;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;beq $5,$4,x;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;beq $5,$4,x;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);bltz $4,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "bltz $4,x"
  exit 3
.set mips1;.set nomacro;bltz $4,x;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;bltz $4,x;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;bltz $4,x;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);jr $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "jr $4"
  exit 3
.set mips1;.set nomacro;jr $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;jr $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;jr $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);jalr $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "jalr $4"
  exit 3
.set mips1;.set nomacro;jalr $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;jalr $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;jalr $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);teq $4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "teq $4,$5"
  exit 3
.set mips1;.set nomacro;teq $4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teq $4,$5"
  exit 3
.set mips1;.set nomacro;teq $4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teq $4,$5"
  exit 3
.set mips1;.set nomacro;teq $4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teq $4,$5"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);teqi $4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "teqi $4,1"
  exit 3
.set mips1;.set nomacro;teqi $4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teqi $4,1"
  exit 3
.set mips1;.set nomacro;teqi $4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teqi $4,1"
  exit 3
.set mips1;.set nomacro;teqi $4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teqi $4,1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);movz $6,$4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "movz $6,$4,$5"
  exit 3
.set mips1;.set nomacro;movz $6,$4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;movz $6,$4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;movz $6,$4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);movz $6,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "movz $6,$5,$4"
  exit 3
.set mips1;.set nomacro;movz $6,$5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;movz $6,$5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;movz $6,$5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);movz $6,$6,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "movz $6,$6,$4"
  exit 3
.set mips1;.set nomacro;movz $6,$6,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;movz $6,$6,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;movz $6,$6,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sync;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "sync"
  exit 3
.set mips1;.set nomacro;sync;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sync"
  exit 3
.set mips1;.set nomacro;sync;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sync"
  exit 3
.set mips1;.set nomacro;sync;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sync"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mult $5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $5,$4"
  exit 3
.set mips1;.set nomacro;mult $5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mult $5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mult $5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mult $6,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $6,$5,$4"
  exit 3
.set mips1;.set nomacro;mult $6,$5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mult $6,$5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mult $6,$5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);madd $4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "madd $4,$5"
  exit 3
.set mips1;.set nomacro;madd $4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;madd $4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;madd $4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);padd $4,$5,$6;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unrecognised opcode "padd", "padd $4,$5,$6"
  exit 3
.set mips1;.set nomacro;padd $4,$5,$6;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unrecognised opcode "padd", "padd $4,$5,$6"
  exit 3
.set mips1;.set nomacro;padd $4,$5,$6;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unrecognised opcode "padd", "padd $4,$5,$6"
  exit 3
.set mips1;.set nomacro;padd $4,$5,$6;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unrecognised opcode "padd", "padd $4,$5,$6"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);paddw $6,$4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "paddw $6,$4,$5"
  exit 3
.set mips1;.set nomacro;paddw $6,$4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;paddw $6,$4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;paddw $6,$4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);paddw $6,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "paddw $6,$5,$4"
  exit 3
.set mips1;.set nomacro;paddw $6,$5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;paddw $6,$5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;paddw $6,$5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pabsw $6,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "pabsw $6,$4"
  exit 3
.set mips1;.set nomacro;pabsw $6,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pabsw $6,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pabsw $6,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pmthl.lw $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "pmthl.lw"
  exit 3
.set mips1;.set nomacro;pmthl.lw $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pmthl.lw $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pmthl.lw $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pmfhl.lw $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pmfhl.lw $4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pmfhl.lw $4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pmfhl.lw $4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pextlw $6,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "pextlw $6,$5,$4"
  exit 3
.set mips1;.set nomacro;pextlw $6,$5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pextlw $6,$5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pextlw $6,$5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);cache 7,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "cache 7,0($4)"
  exit 3
.set mips1;.set nomacro;cache 7,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;cache 7,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;cache 7,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pref 0,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "pref 0,0($4)"
  exit 3
.set mips1;.set nomacro;pref 0,0($4);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pref 0,0($4);mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;pref 0,0($4);mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtc0 $4,$12;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc0 $4,$12"
  exit 3
.set mips1;.set nomacro;mtc0 $4,$12;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtc0 $4,$12;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtc0 $4,$12;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtpc $4,0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtpc $4,0"
  exit 3
.set mips1;.set nomacro;mtpc $4,0;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtpc $4,0;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mtpc $4,0;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mfpc $4,0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfpc $4,0;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfpc $4,0;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;mfpc $4,0;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);ctc2 $4,$vi1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "ctc2 $4,$vi1"
  exit 3
.set mips1;.set nomacro;ctc2 $4,$vi1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;ctc2 $4,$vi1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;ctc2 $4,$vi1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);qmtc2 $4,$vf1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "qmtc2 $4,$vf1"
  exit 3
.set mips1;.set nomacro;qmtc2 $4,$vf1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;qmtc2 $4,$vf1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;qmtc2 $4,$vf1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);slt $6,$4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "slt $6,$4,$5"
  exit 3
.set mips1;.set nomacro;slt $6,$4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;slt $6,$4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;slt $6,$4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sltu $6,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sltu $6,$5,$4"
  exit 3
.set mips1;.set nomacro;sltu $6,$5,$4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sltu $6,$5,$4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;sltu $6,$5,$4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);dsll $6,$4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "dsll $6,$4,1"
  exit 3
.set mips1;.set nomacro;dsll $6,$4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsll $6,$4,1"
  exit 3
.set mips1;.set nomacro;dsll $6,$4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsll $6,$4,1"
  exit 3
.set mips1;.set nomacro;dsll $6,$4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsll $6,$4,1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);dsll32 $6,$4,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "dsll32 $6,$4,1"
  exit 3
.set mips1;.set nomacro;dsll32 $6,$4,1;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsll32 $6,$4,1"
  exit 3
.set mips1;.set nomacro;dsll32 $6,$4,1;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsll32 $6,$4,1"
  exit 3
.set mips1;.set nomacro;dsll32 $6,$4,1;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsll32 $6,$4,1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);dsllv $6,$4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "dsllv $6,$4,$5"
  exit 3
.set mips1;.set nomacro;dsllv $6,$4,$5;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsllv $6,$4,$5"
  exit 3
.set mips1;.set nomacro;dsllv $6,$4,$5;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsllv $6,$4,$5"
  exit 3
.set mips1;.set nomacro;dsllv $6,$4,$5;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "dsllv $6,$4,$5"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);bc1t x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;bc1t x;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;bc1t x;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;bc1t x;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);break 4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;break 4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;break 4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;break 4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);syscall 4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;syscall 4;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;syscall 4;mtc1 $5,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;syscall 4;mtc1 $6,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.set noreorder;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.set noreorder;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.set reorder;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.set reorder;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);nop;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);nop;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);l:;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);l:;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.word 0;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.word 0;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.data;.text;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.data;.text;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.align 3;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.align 3;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.set mips3;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.set mips3;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.set mips0;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.set mips0;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);.set mips2;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips1;.set nomacro;.set noreorder;lw $4,0($5);.set mips2;mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips1;.set nomacro;lw $0,0($5);mtc1 $0,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;b x;lw $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips1;.set nomacro;b x;nop;lw $4,0($5);mtc1 $4,$f0;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "mtc1 $4,$f0"
  exit 3
.set mips3;lw $4,0($5);.set mips1;.set nomacro;mtc1 $4,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;lw $4,0($5);.set mips3;.set nomacro;mtc1 $4,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set mips1;lw $4,0($5);nop;mtc1 $4,$f0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;.set mips0;mtc1 $4,$f2;.set mips0;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips0;mtc1 $4,$f2;.set mips1;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips0;mtc1 $4,$f2;.set mips2;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips0;mtc1 $4,$f2;.set mips3;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips0;mtc1 $4,$f2;.set mips4;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips1;mtc1 $4,$f2;.set mips0;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips1;mtc1 $4,$f2;.set mips1;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips1;mtc1 $4,$f2;.set mips2;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips1;mtc1 $4,$f2;.set mips3;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips1;mtc1 $4,$f2;.set mips4;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips2;mtc1 $4,$f2;.set mips0;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips2;mtc1 $4,$f2;.set mips1;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips2;mtc1 $4,$f2;.set mips2;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips2;mtc1 $4,$f2;.set mips3;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips2;mtc1 $4,$f2;.set mips4;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips3;mtc1 $4,$f2;.set mips0;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips3;mtc1 $4,$f2;.set mips1;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips3;mtc1 $4,$f2;.set mips2;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips3;mtc1 $4,$f2;.set mips3;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips3;mtc1 $4,$f2;.set mips4;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "mfc1 $4,$f2"
  exit 3
.set nomacro;.set mips4;mtc1 $4,$f2;.set mips0;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips4;mtc1 $4,$f2;.set mips1;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;.set mips4;mtc1 $4,$f2;.set mips2;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips4;mtc1 $4,$f2;.set mips3;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips4;mtc1 $4,$f2;.set mips4;mfc1 $4,$f2;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;ctc1 $4,$31;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;ctc1 $4,$31;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;ctc1 $4,$31;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;ctc1 $4,$31;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;ctc1 $4,$31;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;ctc1 $4,$31;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;ctc1 $4,$31;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;ctc1 $4,$31;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;ctc1 $4,$31;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;ctc1 $4,$31;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;ctc1 $4,$31;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;ctc1 $4,$31;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;ctc1 $4,$31;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;ctc1 $4,$31;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;ctc1 $4,$31;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips0;c.eq.s $f2,$f4;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;c.eq.s $f2,$f4;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;c.eq.s $f2,$f4;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;c.eq.s $f2,$f4;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;c.eq.s $f2,$f4;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;c.eq.s $f2,$f4;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;c.eq.s $f2,$f4;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;c.eq.s $f2,$f4;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;c.eq.s $f2,$f4;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips1;c.eq.s $f2,$f4;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;c.eq.s $f2,$f4;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;c.eq.s $f2,$f4;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;c.eq.s $f2,$f4;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;c.eq.s $f2,$f4;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips2;c.eq.s $f2,$f4;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;c.eq.s $f2,$f4;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;c.eq.s $f2,$f4;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;c.eq.s $f2,$f4;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;c.eq.s $f2,$f4;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips3;c.eq.s $f2,$f4;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips4;c.eq.s $f2,$f4;.set mips0;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips4;c.eq.s $f2,$f4;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;.set mips4;c.eq.s $f2,$f4;.set mips2;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips4;c.eq.s $f2,$f4;.set mips3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips4;c.eq.s $f2,$f4;.set mips4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips0;lw $4,0($5);.set mips0;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips0;lw $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;.set mips0;lw $4,0($5);.set mips2;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips0;lw $4,0($5);.set mips3;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips0;lw $4,0($5);.set mips4;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips1;lw $4,0($5);.set mips0;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips1;lw $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;.set mips1;lw $4,0($5);.set mips2;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips1;lw $4,0($5);.set mips3;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips1;lw $4,0($5);.set mips4;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips2;lw $4,0($5);.set mips0;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips2;lw $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;.set mips2;lw $4,0($5);.set mips2;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips2;lw $4,0($5);.set mips3;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips2;lw $4,0($5);.set mips4;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips3;lw $4,0($5);.set mips0;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips3;lw $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;.set mips3;lw $4,0($5);.set mips2;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips3;lw $4,0($5);.set mips3;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips3;lw $4,0($5);.set mips4;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips4;lw $4,0($5);.set mips0;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;.set mips4;lw $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;.set mips4;lw $4,0($5);.set mips2;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set nomacro;.set mips4;lw $4,0($5);.set mips3;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  exit 3
.set nomacro;.set mips4;lw $4,0($5);.set mips4;mult $4,$5;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;add $2,$3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;add $2,$3;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;addu $2,$3,$4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;addu $2,$3,$4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips4;ctc1 $4,$31;addu $2,$3,$4;c.eq.s $f2,$f4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;addu $2,$3,$4;c.eq.s $f2,$f4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
.set nomacro;.set mips0;ctc1 $4,$31;addu $2,$3,$4;addu $2,$3,$4;bc1t x;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  exit 3
.set nomacro;lwu $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;lwu $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;lwu $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;ld $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;ld $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;ld $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;ldl $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;ldl $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;ldl $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;ldr $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;ldr $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;ldr $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lq $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;lq $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;lq $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lb $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;lb $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;lb $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwl $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;lwl $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;lwl $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwr $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;lwr $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;lwr $4,0($5);.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfc0 $4,$24;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;mfc0 $4,$24;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;mfc0 $4,$24;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfc0 $4,$25;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;mfc0 $4,$25;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;mfc0 $4,$25;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfc0 $4,$12;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;mfc0 $4,$12;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;mfc0 $4,$12;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfbpc $4;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfbpc $4;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfbpc $4;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfdab $4;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfdab $4;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfdab $4;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfiab $4;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfiab $4;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfiab $4;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfpc $4,0;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfpc $4,0;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfpc $4,0;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfps $4,0;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfps $4,0;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfps $4,0;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfc1 $4,$f0;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;mfc1 $4,$f0;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;mfc1 $4,$f0;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;cfc1 $4,$31;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mult $4,$5"
  exit 3
.set nomacro;cfc1 $4,$31;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtc1 $4,$f4"
  exit 3
.set nomacro;cfc1 $4,$31;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;cfc2 $4,$vi1;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;cfc2 $4,$vi1;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;cfc2 $4,$vi1;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;qmfc2 $4,$vf1;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;qmfc2 $4,$vf1;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;qmfc2 $4,$vf1;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mflo $4;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mflo $4;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mflo $4;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;sc $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Opcode not available for this processor, "sc $4,0($5)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;sc $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(3) : Error : Opcode not available for this processor, "sc $4,0($5)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;sc $4,0($5);.set mips1;bc1t x;nop
  msg p.s(3) : Error : Opcode not available for this processor, "sc $4,0($5)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;ll $4,0($5);.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Opcode not available for this processor, "ll $4,0($5)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;ll $4,0($5);.set mips1;mtc1 $4,$f4;nop
  msg p.s(3) : Error : Opcode not available for this processor, "ll $4,0($5)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;ll $4,0($5);.set mips1;bc1t x;nop
  msg p.s(3) : Error : Opcode not available for this processor, "ll $4,0($5)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;di;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;di;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;di;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfc2 $4,$1;.set mips1;mult $4,$5;nop
  msg p.s(3) : Error : Opcode not available for this processor, "mfc2 $4,$1"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfc2 $4,$1;.set mips1;mtc1 $4,$f4;nop
  msg p.s(3) : Error : Opcode not available for this processor, "mfc2 $4,$1"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mfc2 $4,$1;.set mips1;bc1t x;nop
  msg p.s(3) : Error : Opcode not available for this processor, "mfc2 $4,$1"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $sp,0($5);addu $4,$sp;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $sp,0($5);addu $4,$sp;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $sp,0($5);addu $4,$sp;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);nop;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);nop;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);nop;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $31,0($5);jr $31;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $31,0($5);jr $31;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $31,0($5);jr $31;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);jal x;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);jal x;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);jal x;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);bc1t x;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);bc1t x;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);bc1t x;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);mtc1 $5,$f2;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);mtc1 $5,$f2;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);mtc1 $5,$f2;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;jal lw;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;jal lw;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;jal lw;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $2,0($5);b x;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $2,0($5);b x;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $2,0($5);b x;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwc1 $f4,0($5);mfc1 $2,$f4;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwc1 $f4,0($5);mfc1 $2,$f4;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwc1 $f4,0($5);mfc1 $2,$f4;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwc1 $f4,0($5);add.s $f4,$f4,$f4;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwc1 $f4,0($5);add.s $f4,$f4,$f4;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lwc1 $f4,0($5);add.s $f4,$f4,$f4;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mtc1 $4,$f4;add.s $f4,$f4,$f4;.set mips1;mult $4,$5;nop
  msg p.s(4) : Error : Macro expansion is disabled, "add.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mtc1 $4,$f4;add.s $f4,$f4,$f4;.set mips1;mtc1 $4,$f4;nop
  msg p.s(4) : Error : Macro expansion is disabled, "add.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;mtc1 $4,$f4;add.s $f4,$f4,$f4;.set mips1;bc1t x;nop
  msg p.s(4) : Error : Macro expansion is disabled, "add.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);teq $4,$5;.set mips1;mult $4,$5;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);teq $4,$5;.set mips1;mtc1 $4,$f4;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;lw $4,0($5);teq $4,$5;.set mips1;bc1t x;nop
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);bc0t x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);bc2f x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);c.eq.s $f4,$f4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);jal x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);break 128,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);syscall 0x84;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lui $5,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);tlbp;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);add.s $f4,$f4,$f4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mov.s $f4,$f4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);cvt.s.w $f4,$f4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);swc1 $f4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mfc1 $5,$f4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);psllw $4,$5,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pmfhl.sh $4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pcpyh $4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);plzcw $4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);cfc1 $5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);ctc1 $5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtc0 $5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtc1 $5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);cache 4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);pref 4,0($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mult $0,$5,$6;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mult $4,$5,$6;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lqc2 $vf5,0($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "lqc2 $vf5,0($4)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);qmtc2 $5,$vf4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);ctc2 $5,$vi4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);bgez $5,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);bltzal $5,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtsab $5,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);mtsah $4,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "mtsah $4,4"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sll $4,$5,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sra $5,$5,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);lb $4,4($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sb $5,4($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sw $5,4($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sw $5,4($4)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);swl $5,4($4);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "swl $5,4($4)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);swl $4,4($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "swl $4,4($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);swr $4,4($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "swr $4,4($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);sq $4,4($5);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sq $4,4($5)"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);jr $5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);jalr $4,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);movz $4,$5,$5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);li $6,4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);addiu $5,$5,$4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "addiu $5,$5,$4"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);vcallms 0x20;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);vcallmsr $vi27;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);viadd $vi4,$vi4,$vi4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);vwaitq;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);eret;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);beq $5,$5,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set nomacro;lw $4,0($5);beq $4,$4,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "beq $4,$4,x"
  exit 3
