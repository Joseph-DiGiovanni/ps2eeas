.set mips1;nop;nop;1:lw $2,8($4);mtsab $2,0x12345;addu $9,$2,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "mtsab $2,0x12345"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);mtsab $2,0x12345;nop;addu $9,$2,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "mtsab $2,0x12345"
  msg p.s(9) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);mtsab $3,0x12345;addu $9,$2,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "mtsab $3,0x12345"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);mtsah $2,0x12345;mtsah $2,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "mtsah $2,0x12345"
  msg p.s(7) : Error : Value out of range, "mtsah $2,0x12345"
  msg p.s(8) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);mtsah $2,0x12345;mtsah $2,5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "mtsah $2,0x12345"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);mtsah $2,0x12345;mtsah $3,0x12345;addu $2,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Value out of range, "mtsah $2,0x12345"
  msg p.s(7) : Error : Value out of range, "mtsah $3,0x12345"
  msg p.s(9) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set nomacro;lw $2,8($4);mtsah $2,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "mtsah $2,0x12345"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set nomacro;nop;lw $2,8($4);mtsah $2,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Macro expansion is disabled, "mtsah $2,0x12345"
  msg p.s(9) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noreorder;lw $2,8($4);mtsah $2,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Value out of range, "mtsah $2,0x12345"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noreorder;b 8;mtsah $2,0x12345;lw $2,8($4);addu $9,$2,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Value out of range, "mtsah $2,0x12345"
  msg p.s(10) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);qmtc2 $f2,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);qmtc2 ($2),$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);qmtc2 4($2),$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);qmtc2 $vf2,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);qmtc2 $vi2,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);qmtc2 2,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);ctc2 $f2,$vi1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);ctc2 $2,$vi1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:qmtc2 $f2,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:qmtc2 $f0,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:qmtc2 $f3,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:nop;qmtc2 $f2,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:qmfc2 $f2,$vf1;addu $2,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc2 $f2,$vi1;addu $2,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc2 5,$vi1;addu $5,$5,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc2 5,$vi1;addu $0,$0,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc2 ($5),$vi1;addu $5,$5,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc2 $f2,$vi1;addu $0,$0,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc2 $f2,$vi1;ctc2 5,$vi1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc2 $f2,$vi1;ctc2 $f2,$vi1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);sqc2 $2,0($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);sqc2 $vf2,0($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);sqc2 $vf2,0($2);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);swc3 $2,0($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);swc3 $f2,0($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "swc3 $f2,0($4)"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);swc1 $2,0($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "swc1 $2,0($4)"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);swc1 $f2,0($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);sqc2 $2,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);sqc2 $2,x($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lqc2 $2,0($4);addu $9,$2,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lwc3 $2,0($4);addu $9,$2,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lwc1 $2,0($4);addu $9,$2,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:lwc1 $2,0($4)"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lwc1 $f2,0($4);mfc1 $3,$f2;addu $9,$3,$8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mfc3 $2,$3;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lq $2,8($4);ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lbu $2,8($4);ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lbu $2,8($4);nop;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);x:ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);.word 5;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);.align 3;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);.data;.text;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noreorder;lw $2,8($4);ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noreorder;lw $2,8($4);.set reorder;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);.set noreorder;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);.set mips2;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set mips2;lw $2,8($4);.set mips1;ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, "1:.set mips2"
  msg p.s(7) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set mips2;lw $2,8($4);.set mips1;addu $2,$2,$4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, "1:.set mips2"
  msg p.s(7) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set mips4;mfc0 $2,$12;.set mips1;addu $2,$2,$4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, "1:.set mips4"
  msg p.s(7) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set nomacro;lw $2,8($4);ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $2,8($4)"
  msg p.s(8) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noat;lw $2,8($4);ulw $2,8($4);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);neg $3,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);negu $3,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);subu $3,$0,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);div $3,$2,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);rem $3,$2,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);move $3,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);abs $3,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);div $3,$2,-1;addu $2,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);div $2,-1;addu $2,$2,$2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:nop;div $2,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:div $0,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);mult $2,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mult $2,-1"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);mulo $2,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);div $3,$2,1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $2,8($4);teq $2,5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "teq $2,5"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mfc3 $2,$3;mtc3 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:cfc3 $2,$3;ctc3 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noreorder;mfc3 $2,$3;mtc3 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noreorder;cfc3 $2,$3;ctc3 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:.set noreorder;cfc1 $2,$31;ctc3 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:ctc3 $2,$3;ctc3 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mfc3 $0,$3;ctc3 $0,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mtc3 $2,$3;mfc3 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $5,$3,4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 44, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4;nop;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4;x=5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4"
  msg p.s(8) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4;.word 5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4;foo;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4"
  msg p.s(6) : Error : Unrecognised opcode "foo", "foo"
  msg p.s(8) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4;l:;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4"
  msg p.s(8) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4;l:div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4;.globl $4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4"
  msg p.s(8) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:pand 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:pand 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:pand 5,6,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:pand 5,6,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:pand 5,$3,4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:pand 5,$3,4"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:pand 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:pand 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:paddw 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:paddw 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:padsbh 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:padsbh 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:padsbh 5,$3,4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:padsbh 5,$3,4"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:padsbh 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:padsbh 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:padsbh 5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:padsbh 5"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:padsbh;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected end of line in expression, "1:padsbh"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:ppacw 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:ppacw 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:ppacw 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:ppacw 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:ppacw $5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:subu 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:subu 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:subu 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:subu 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:subu 5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:subu 5"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:and 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:and 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:and 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:and 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:sll 5,$3,4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:sll 5,$3,4"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:sll 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:sll 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:sllv 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:sllv 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:sllv 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:sllv 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:movz 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:movz 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:movz 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:movz 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:lw 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw 5,4($3);div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:lw 5,4($3)"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:lw $5,4($3);div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 44, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mult 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:mult 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mult 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:mult 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mfhi 5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:mfhi 5"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:add.s 5,$f3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:add.s"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:add.s 5,$f3,$f4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:add.s"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:beq 5,$3,8;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:beq 5,$3,8"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:beq 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:beq 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:div 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:div 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:div 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:div 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:div 5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:div 5"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:divu 5,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:divu 5,$3,$4"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:vadd 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal register usage, "1:vadd 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:padsbh $5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:padsbh $5"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:padsbh $5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:paddsh 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:paddsh 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:paddh 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:paddh 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:pabsw 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:pabsw 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:plzcw 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:plzcw 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:pcpyh 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:pcpyh 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:pcpyud 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:pcpyud 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:qfsrv 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:qfsrv 5,$3"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mult 5,$3,$0;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:mult 5,$3,$0"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$0;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$0"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mult 5,$3,4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:mult 5,$3,4"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mult 5,$3,q;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:mult 5,$3,q"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:mult 5,$3,$4,$5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:mult 5,$3,$4,$5"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu 5,$3,$4,$5;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "1:addu 5,$3,$4,$5"
  msg p.s(7) : Error : .fail 36, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;addu 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "addu 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$0;addu 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "addu 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$0;mult 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mult 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;padsbh 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "padsbh 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;pabsw 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "pabsw 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;sll 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "sll 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;movz 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "movz 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;div 5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "div 5,$3"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 40, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;mult $5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;mult $5,$3,x;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mult $5,$3,x"
  msg p.s(8) : Error : .fail 44, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;addu $5,$3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;add.s $f5,$f3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 44, ".fail .-1b"
  exit 3
.set mips1;nop;nop;1:addu $9,$3,$4;add.s 5,$f3;div $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "add.s"
  msg p.s(8) : Error : .fail 40, ".fail .-1b"
  exit 3
