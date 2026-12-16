ll:mtc1 $2,$f2;.set mips4;nmadd.s $f2,$f3,$f4;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;nmadd.s $f3,$f2,$f4;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;nmadd.s $f3,$f4,$f2;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;swxc1 $f2,$3($4);.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;lwxc1 $f2,$3($4);.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;movf.s $f2,$f3,1;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;movn.s $f3,$f4,$2;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;c.eq.s 1,$f2,$f3;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;c.eq.s 1,$f3,$f2;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:mtc1 $2,$f2;.set mips4;prefx 1,$2($2);.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:mtc1 $2,$2;.set mips4;mfc1 $2,$2;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:mtc1 $2,$2;.set mips4;recip.s $f2,$2;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "recip.s"
  msg p.s(5) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;ulw $2,8($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;ulw $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;ulw $2,0x12345;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;ulw $2,0x12345($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 24, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;ulh $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;ulh $2,8($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;cfc1 $2,$2;uld $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "uld $2,8"
  msg p.s(5) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:.set mips1;lw $2,($2);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:.set mips1;lw $2,($2);ulw $2,8($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:.set mips1;lw $2,($2);ulh $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;lw $2,($2);ulh $2,8($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;ulw $2,8($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;ulw $2,8($0);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;ulw $2,x;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;ulw $2,x($0);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;ulw $3,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;usw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:.set mips1;mfc1 $2,$2;ush $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:.set mips1;lb $2,($2);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:.set mips1;lwl $2,($2);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;ld $2,($2);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld $2,($2)"
  msg p.s(5) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:.set mips1;li $2,2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:.set mips1;lw $2,2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:.set mips1;lw $2,2;lwl $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lwl $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwl $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwl $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwl $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lb $4,($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lb $4,($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lb $4,($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lb $4,($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $2,foo;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $2,foo;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $2,foo;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulhu $2,foo;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulw $4,foo;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulw $4,foo;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulw $4,foo;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulw $4,foo;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulh $4,8;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulh $4,8;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulh $4,8;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulh $4,8;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lwc1 $f1,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwc1 $f1,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwc1 $f1,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwc1 $f1,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;sw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;sw $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;sw $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;sw $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lw $4,foo;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lw $4,foo;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lw $4,foo;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lw $4,foo;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;la $4,foo;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;la $4,foo;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;la $4,foo;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;la $4,foo;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;swl $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;swl $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;swl $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;swl $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;mfc1 $4,$f1;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;mfc1 $4,$f1;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;mfc1 $4,$f1;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;mfc1 $4,$f1;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lbu $4,8;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lbu $4,8;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lbu $4,8;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lbu $4,8;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;addu $4,$5,$6;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;addu $4,$5,$6;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;addu $4,$5,$6;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;addu $4,$5,$6;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,4($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,4($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,4($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,4($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);lw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);lw $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);lw $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwr $4,8($5);lw $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);lwl $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);lwl $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);lwl $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);lwl $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lb $4,($2);mfc1 $2,$1;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lb $4,($2);mfc1 $2,$1;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lb $4,($2);mfc1 $2,$1;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lb $4,($2);mfc1 $2,$1;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lwc2 $2,($3);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "lwc2 $2,($3)"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwc2 $2,($3);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "lwc2 $2,($3)"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwc2 $2,($3);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "lwc2 $2,($3)"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lwc2 $2,($3);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "lwc2 $2,($3)"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lqc2 $vf2,($3);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lqc2 $vf2,($3);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lqc2 $vf2,($3);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lqc2 $vf2,($3);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lq $2,($3);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lq $2,($3);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lq $2,($3);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;lq $2,($3);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;pref 1,($3);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;pref 1,($3);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;pref 1,($3);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;pref 1,($3);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;c.eq.s $f1,$f2;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;c.eq.s $f1,$f2;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;c.eq.s $f1,$f2;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;c.eq.s $f1,$f2;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;jr $4;nop;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;jr $4;nop;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;jr $4;nop;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;jr $4;nop;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulw $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulw $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulw $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ush $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ush $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ush $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ush $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;usw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;usw $4,8($5);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;usw $4,8($5);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;usw $4,8($5);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8($4);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8($4);nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8($4);nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulhu $4,8($4);nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulh $4,0x12345;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulh $4,0x12345;nop;nop;ll:mfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ulh $4,0x12345;nop;nop;ll:lwl $2,8($5);ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ulh $4,0x12345;nop;nop;ll:mfc0 $2,$12;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;lw $4,8($5);nop;nop;.data;.text;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(10) : Error : .fail 16, ".fail .-ll"
  exit 3
lw $4,8($5);.set mips1;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set noreorder;lw $4,8($5);.set mips1;.set reorder;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(10) : Error : .fail 12, ".fail .-ll"
  exit 3
.set noreorder;lwl $4,8($5);.set mips1;.set reorder;nop;nop;ll:lw $2,($5);ulw $2,8;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(10) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:.set mips1;.set noreorder;lw $2,8($5);.set reorder;ulw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, "ll:.set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;addu $4,$5,$6;nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;ulw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;ush $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;ulw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulh $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 20, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;lw $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;lwl $4,8($5);nop;nop;ll:cfc1 $2,$2;ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
ulhu $4,8($5);.set mips1;lwl $4,8($5);nop;nop;ll:lw $2,($2);ulw $2,8;.fail .-ll
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:;ldc3 $2,8($2);.set mips4;x:;min.s $f2,$f2;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "ldc3 $2,8($2)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;lh $2,foo;c.ole.s cc,$f2,$f2;.fail .-ll
  msg p.s(4) : Error : Opcode not available for this processor, "c.ole.s"
  msg p.s(5) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;ldr $2,foo;.set noreorder;sdxc1 $f2,$2($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $2,foo"
  msg p.s(6) : Error : Opcode not available for this processor, "sdxc1 $f2,$2($2)"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips1;ll:;lq $2,($2);.set mips1;s.s $f2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;mtc1 $2,$f2;.set mips0;bltul $2,$2,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ll:;mtc1 $2,$1;.set noreorder;.set mips1;ulw $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;ld $2,8;.set mips4;nop;mov.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $2,8"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;cfc1 $2,$f2;.set mips1;x:;bc1f 1,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1f 1,.-32"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lq $2,8($2);.set mips0;.word 1;lw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;ldc3 $2,foo;.set mips1;bgtul $2,8,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,foo"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "bgtul $2,8,.-32"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips3;ll:;lwxc1 $f1,$2($4);.set nomacro;.set mips4;max.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$2($4)"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;c.eq.s $f1,$f2;.set mips0;x:;vmuli.x $vf1,I;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lh $2,8;.set mips2;.word 1;uld $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "uld $2,foo"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;ld $2,8;.set mips1;ldc3 $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $2,8"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "ldc3 $2,foo"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips2;ll:;cfc1 $2,$f2;.set nomacro;.set mips4;bc1f cc,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : Condition code bit specifier must be a constant, "bc1f cc,.-32"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;lq $2,($2);.set mips2;nop;s.s $f2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips0;ll:;lb $2,foo;x:;viadd $vi1,$vi1,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;lwxc1 $f1,$2($4);.set mips4;.word 1;div.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;ldc3 $2,foo;.set mips2;nop;dadd $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,foo"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "dadd $2,$2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8($2);.set mips1;sub.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;mtc1 $2,$1;.set nomacro;.set mips0;bc1t cc,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1t cc,.-32"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc0 $2,$2;.set mips0;swxc1 $f2,$2($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "swxc1 $f2,$2($2)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;ldl $2,foo;.set mips1;.word 1;rsqrt.s $f1,$f2,$f3;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ll:;c.eq.s cc,$f2,$f2;.set mips4;bc1f .-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;cfc1 $2,$31;.set mips4;nop;c.eq.s 1,$f3,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;c.eq.s cc,$f2,$f2;.set mips1;movn $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;mfc1 $2,$2;.set mips3;ulwu $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips0;ll:;ldl $2,8;.set nomacro;.set mips2;ulhu $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;lb $2,($2);.set mips3;lw $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ldl $2,foo;.set mips1;swc1 $f2,($2);.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ll:;lh $2,($2);.set nomacro;.set mips1;cvt.w.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;lw $2,8($2);.set mips0;x:;bleul $2,$2,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:;lwxc1 $f1,$2($4);l.s $f2,($2);.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "lwxc1 $f1,$2($4)"
  msg p.s(5) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;c.lt.s cc,$f2,$f2;.set mips3;vmulai.x ACC,$vf1,I;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;lw $2,foo;.set noreorder;.set mips2;bc1f .-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;ldl $2,($2);.set nomacro;.set mips3;adda.s $f2,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;mfc1 $2,$2;.set mips0;.word 1;mult $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips2;ll:;ld $2,($2);.set mips2;.word 1;li.s $f2,1.5;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips2;ll:;c.lt.s $f2,$f2;.set noreorder;.set mips2;ldc3 $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;lwl $2,($2);.set mips0;.word 1;nmadd.s $f1,$f2,$f3;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "nmadd.s"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ld $2,($2);.set nomacro;.set mips1;add.s $f2,$f2,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ldc3 $2,8($2);.set mips0;x:;rsqrt.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,8($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;c.eq.s $f2,$f1;.set mips1;lw $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;cfc1 $2,$31;.set mips3;prefx 1,$3($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Opcode not available for this processor, "prefx 1,$3($2)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;lw $2,8($2);.set mips4;mulou $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 32, ".fail .-ll"
  exit 3
ll:;lq $2,8;.set noreorder;.set mips2;mulo $2,$2,8;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 40, ".fail .-ll"
  exit 3
.set mips3;ll:;lwxc1 $f1,$3($2);.set mips0;nop;madd.s $f1,$f3,$f2,$f4;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Illegal addressing mode, "madd.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;ldl $2,8;.set mips4;nop;ulwu $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,8"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips3;ll:;mtc1 $2,$f2;.set nomacro;.set mips0;mult1 $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;ldl $2,foo;.set mips2;prefx 1,$2($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,foo"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Opcode not available for this processor, "prefx 1,$2($3)"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $f1,$f2;.set noreorder;.set mips4;madd.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;c.lt.s $f2,$f2;.set nomacro;.set mips0;mulou $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Macro expansion is disabled, "mulou $2,$2,$2"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;lwl $2,foo;.set mips0;.word 1;swxc1 $f1,$3($2);.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "swxc1 $f1,$3($2)"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;lw $2,8($2);.set mips2;x:;pmfhl.slw $2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ld $2,foo;.set mips0;vmuly.x $vf1,$vf1,$vf1;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;c.eq.s $f2,$f2;x:;ulh $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips2;ll:;mtc1 $2,$2;.set push;.set mips0;.set pop;vmulq.x $vf1,$vf1,Q;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;c.lt.s cc,$f2,$f2;.set mips0;nop;madd.s $f1,$f3,$f4,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Illegal addressing mode, "madd.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;mtc1 $2,$f2;.set push;.set mips2;.set pop;movn.s $f1,$f2,$3;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : Opcode not available for this processor, "movn.s"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;lh $2,8($2);add $2,$2,foo;.fail .-ll
  msg p.s(5) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ll:;lq $2,8;.set mips3;sub.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;c.lt.s $f2,$f2;.set mips3;mul $2,$2,8;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ll:;ldl $2,8($2);swc1 $f2,4($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,8($2)"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;c.eq.s 1,$f2,$f3;.set noreorder;.set mips2;s.s $f2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;mfc1 $2,$f2;.set mips0;.word 1;mov.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;c.eq.s $f1,$f2;mulou $2,8;.fail .-ll
  msg p.s(5) : Error : .fail 32, ".fail .-ll"
  exit 3
.set mips1;ll:;lwxc1 $f1,$2($4);.set mips3;x:;ulhu $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$2($4)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips4;ll:;ldxc1 $f2,$2($2);.set mips2;swxc1 $f1,$3($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Opcode not available for this processor, "swxc1 $f1,$3($2)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8($2);.set nomacro;.set mips4;madd.s $f2,$f3,$f4,$f1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : Illegal addressing mode, "madd.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;lwxc1 $f1,$3($2);.set mips2;swc1 $f2,4($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;mtc1 $2,$2;.set mips1;sub.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ld $2,8($2);.set mips1;.word 1;vmul.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;c.eq.s $f2,$f1;.set mips3;msub.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lwr $2,($2);.set nomacro;.set mips4;cvt.w.s $f2,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lb $2,8($2);.set mips2;.word 1;s.s $f2,foo;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips3;ll:;lq $2,($2);.set mips0;x:;bgeul $2,8,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips1;ll:;c.eq.s $f1,$f2;.set mips0;mfc1 $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;c.eq.s $f2,$f1;.set mips4;ulhu $2,($2);.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips1;ll:;lwl $2,8;.set mips3;.word 1;movf.s $f1,$f2,1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Opcode not available for this processor, "movf.s"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc1 $2,$f2;.set push;.set mips1;.set pop;movf.s $f1,$f2,$fcc1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "movf.s"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc1 $2,$f2;.set mips3;.word 1;neg.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;ldr $2,foo;.set mips3;nop;c.lt.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $2,foo"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,foo;.set mips2;msub.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;lw $2,foo;.set mips3;c.lt.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;ldl $2,8;.set mips0;nop;movz.s $f1,$f3,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,8"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "movz.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;lwr $2,8;x:;ulhu $2,8;.fail .-ll
  msg p.s(6) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,($2);.set mips1;nop;rsqrt.s $f1,$f2,$f3;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;ldl $2,($2);dadd $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,($2)"
  msg p.s(5) : Error : Opcode not available for this processor, "dadd $2,$2"
  msg p.s(6) : Error : .fail 0, ".fail .-ll"
  exit 3
ll:;lq $2,($2);.set mips1;c.eq.s 1,$f2,$f3;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;ld $2,8;.set mips2;dadd $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Opcode not available for this processor, "dadd $2,8"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;mfc0 $2,$2;.set mips0;.word 1;prefx 1,$2($3);.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "prefx 1,$2($3)"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;lwr $2,8;.set nomacro;.set mips0;madd.s $f1,$f3,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $f1,$f2;.set noreorder;.set mips2;prefx 1,$3($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "prefx 1,$3($2)"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;cfc1 $2,$31;.set nomacro;.set mips0;pmultuw $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;ldr $2,8($2);.set push;.set mips1;.set pop;ldc3 $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;lwl $2,8($2);.set push;.set mips2;.set pop;rsqrt.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;ldr $2,foo;.set mips1;.word 1;add.s $f1,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $2,foo"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ldxc1 $f2,$2($2);.set mips1;uld $2,8;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "ldxc1 $f2,$2($2)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "uld $2,8"
  msg p.s(6) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips2;ll:;cfc1 $2,$31;.set push;.set mips4;.set pop;s.s $f2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lwl $2,8;.set mips2;x:;mul.s $f1,$f1,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8;.set mips3;add.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lh $2,($2);.set nomacro;.set mips3;ulhu $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $2,foo"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;lwxc1 $f1,$2($4);.set noreorder;.set mips2;bgtul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$2($4)"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips2;ll:;lwl $2,8($2);.set mips3;prefx 1,$3($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Opcode not available for this processor, "prefx 1,$3($2)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lb $2,foo;.set nomacro;prefx 1,$2($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "prefx 1,$2($3)"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lb $2,($2);.set mips0;x:;c.eq.s $fcc1,$f2,$f3;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;mfc1 $2,$f2;.set push;.set mips3;.set pop;swc1 $f2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;lwr $2,($2);.set push;.set pop;s.s $f2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;ldc3 $2,8($2);.set mips0;c.olt.s $f2,$f2;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "ldc3 $2,8($2)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;c.eq.s $fcc1,$f2,$f3;.set nomacro;movf.s $f2,$f2,cc;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Opcode not available for this processor, "movf.s"
  msg p.s(6) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips4;ll:;c.lt.s cc,$f2,$f2;.set mips1;madd.s $f1,$f3,$f4,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier must be a constant, "c.lt.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "madd.s"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips4;ll:;lwr $2,foo;.set mips2;c.ole.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;ctc1 $2,$31;.set push;.set pop;vmul.x ACC,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ldr $2,8($2);.set push;.set mips4;.set pop;vmul.x $vf1,I;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;lb $2,foo;.set noreorder;.set mips0;prefx h8,$2($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "prefx h8,$2($2)"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;c.eq.s $f1,$f2;.set mips3;mfc1 $2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ldr $2,($2);.set push;.set mips1;.set pop;cvt.w.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;ldr $2,foo;.set mips1;x:;s.s $f2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips2;ll:;ldl $2,foo;x:;cvt.w.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,foo"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;c.eq.s 1,$f3,$f2;.set mips4;add.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;ldl $2,8($2);vmulx.x $vf1,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;lb $2,8($2);.set noreorder;swxc1 $f2,$3($4);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Opcode not available for this processor, "swxc1 $f2,$3($4)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;ldc3 $2,8;.set push;.set mips2;.set pop;sqrt.s $f2,$f2;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "ldc3 $2,8"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;ld $2,8($2);.set mips4;x:;madd.s $f1,$f3,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $2,8($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;ldl $2,foo;.set noreorder;.set mips3;bc1f 1,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1f 1,.-32"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;lb $2,8;.set nomacro;.set mips1;pmthl.lw $2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips2;ll:;lwxc1 $f1,$3($2);.set mips3;ulw $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips0;ll:;mtc1 $2,$f2;.set nomacro;.set mips1;ulhu $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $2,foo"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;mfc1 $2,$f2;.set mips4;nop;movn.s $f1,$f3,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;mtc1 $2,$2;.set mips0;nop;c.eq.s $f2,$f1;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;ctc1 $2,$31;.set mips4;bleul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 24, ".fail .-ll"
  exit 3
.set mips3;ll:;lw $2,foo;.set mips2;nop;movn $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips0;ll:;lwxc1 $f1,$3($2);.set mips4;bgeul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips3;ll:;lq $2,8;.set noreorder;.set mips3;psrlw $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.lt.s $f2,$f2;nop;div.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips0;ll:;mfc1 $2,$f2;.set nomacro;.set mips4;ulh $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;lb $2,8($2);psllw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;c.eq.s $f1,$f2;.set mips1;ldc3 $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "ldc3 $2,8($2)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;ctc1 $2,$31;.word 1;vmula.x ACC,$vf1,Q;.fail .-ll
  msg p.s(6) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips0;ll:;lwr $2,8($2);.set noreorder;.set mips1;c.lt.s cc,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;ctc1 $2,$31;.set nomacro;.set mips1;vmulaq.x ACC,$vf1,Q;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $f1,$f2;.set mips3;x:;mulo $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 40, ".fail .-ll"
  exit 3
.set mips2;ll:;c.lt.s $f2,$f2;.set mips2;dadd $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Opcode not available for this processor, "dadd $2,$2"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc0 $2,$2;.set push;.set mips1;.set pop;psllw $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lwr $2,8($2);.set mips4;x:;madda.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ldl $2,($2);.word 1;dadd $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;ctc1 $2,$31;.set mips1;x:;multu1 $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;c.eq.s $fcc1,$f2,$f3;.set noreorder;.set mips1;ulhu $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips3;ll:;ldc3 $2,($2);madd.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;ldr $2,foo;.set mips1;lwxc1 $f2,$2($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lwl $2,8;vmuli.x $vf1,$vf1,I;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;lwl $2,8;.set nomacro;.set mips0;bgtul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Macro expansion is disabled, "bgtul $2,foo,.-32"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;lwl $2,foo;.set mips2;l.s $f2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:;lwl $2,($2);.set noreorder;.set mips2;msub.s $f2,$f2,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ld $2,8;.set mips3;bgtul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 24, ".fail .-ll"
  exit 3
.set mips1;ll:;lb $2,8($2);.set mips1;vmuly.x $vf1,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lwxc1 $f1,$2($4);.set mips4;vmulax.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "lwxc1 $f1,$2($4)"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;cfc1 $2,$31;vmul.x ACC,$vf1,Q;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lwr $2,8;nop;l.s $f2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;lwl $2,8($2);.set mips3;nop;movt.s $f2,$f2,cc;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Opcode not available for this processor, "movt.s"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ld $2,8;cvt.w.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $fcc1,$f2,$f3;.set nomacro;c.olt.s cc,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier must be a constant, "c.eq.s"
  msg p.s(6) : Error : Condition code bit specifier must be a constant, "c.olt.s"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips4;ll:;lwr $2,($2);.set mips4;.word 1;movf $3,$2,$fcc1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : Condition code bit specifier must be a constant, "movf $3,$2,$fcc1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lb $2,8;.set mips0;x:;bc1f 1,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1f 1,.-32"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;lh $2,foo;.set push;.set mips2;.set pop;uld $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(9) : Error : .fail 24, ".fail .-ll"
  exit 3
.set mips2;ll:;ldl $2,($2);.set mips4;x:;mul $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;mtc1 $2,$1;.set mips0;adda.s $f2,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;ldr $2,8;.set mips0;nop;ldc3 $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $2,8"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "ldc3 $2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lw $2,8($2);.set mips3;nop;lwxc1 $f1,$3($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ldr $2,($2);.set mips4;mul.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;c.eq.s $fcc1,$f2,$f3;.set mips1;ldc3 $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "ldc3 $2,8($2)"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips0;ll:;c.eq.s 1,$f3,$f2;s.s $f2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;lb $2,8($2);.set mips4;nop;dadd $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips2;ll:;c.eq.s $fcc1,$f2,$f3;.set nomacro;s.s $f2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;mtc1 $2,$2;.set mips0;vmula.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;ldr $2,($2);.set mips1;nop;ulhu $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 24, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $f2,$f2;.set mips0;.word 1;nmadd.s $f2,$f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "nmadd.s"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s cc,$f2,$f2;.set mips4;x:;vmulaw.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier must be a constant, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;ld $2,foo;.set push;.set mips1;.set pop;bltul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $2,foo"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bltul $2,foo,.-32"
  msg p.s(9) : Error : .fail 0, ".fail .-ll"
  exit 3
ll:;c.lt.s cc,$f2,$f2;.set mips2;movn.s $f1,$f3,$2;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Opcode not available for this processor, "movn.s"
  msg p.s(6) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips3;ll:;c.eq.s 1,$f3,$f2;viadd $vi1,$vi1,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;mtc1 $2,$1;.set mips3;nop;ulh $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 36, ".fail .-ll"
  exit 3
.set mips4;ll:;lw $2,foo;.set mips4;add $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips0;ll:;ldr $2,($2);.set mips3;multu1 $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8;.set nomacro;.set mips0;bc1f .-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;ldc3 $2,8;.set push;.set mips1;.set pop;multu1 $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,8"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8($2);.set mips4;nop;mula.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;lwxc1 $f1,$3($2);.set mips4;nop;viadd $vi1,$vi1,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;ldc3 $2,($2);.set mips3;uld $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lq $2,foo;.set noreorder;.set mips3;c.ole.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;lq $2,8;.set noreorder;pmfhl.slw $2;.fail .-ll
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ld $2,8;.set mips4;c.lt.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lw $2,foo;.set mips3;nop;swc1 $f2,4($3);.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
ll:;c.eq.s $f2,$f1;.set mips4;rsqrt.s $f1,$f3,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc1 $2,$f2;.set push;.set mips0;.set pop;swc1 $f2,4($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ld $2,8($2);.set nomacro;lwxc1 $f2,$2($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;lh $2,foo;.set mips0;.word 1;madd.s $f2,$f3,$f4,$f1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Illegal addressing mode, "madd.s"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc0 $2,$2;.set mips4;madda.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;ctc1 $2,$31;.set mips2;c.le.s cc,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Opcode not available for this processor, "c.le.s"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;c.eq.s $f2,$f2;.set mips3;nop;msuba.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips2;ll:;cfc1 $2,$2;.set mips4;div.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;mtc1 $2,$2;.set noreorder;.set mips1;multu $2,$2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;c.eq.s $f1,$f2;.set noreorder;.set mips0;viadd $vi1,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;lwr $2,($2);movf $3,$2,$fcc1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Condition code bit specifier must be a constant, "movf $3,$2,$fcc1"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;c.eq.s $f2,$f2;.set push;.set mips1;.set pop;nmadd.s $f1,$f2,$f3;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "nmadd.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;lq $2,($2);rsqrt.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lq $2,($2);.set mips4;ulw $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;lwl $2,8($2);.set push;.set mips4;.set pop;div.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;c.lt.s cc,$f2,$f2;vmul.x $vf1,$vf1,I;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(5) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;lh $2,8;.set mips3;nop;c.le.s $f2,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;lq $2,8($2);.set mips1;msub.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lw $2,($2);.set mips3;swxc1 $f2,$2($2);.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Opcode not available for this processor, "swxc1 $f2,$2($2)"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;lw $2,foo;.set mips0;c.eq.s 1,$f3,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc1 $2,$2;.set mips4;x:;madd $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;mfc1 $2,$2;.set mips1;min.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;lq $2,($2);.set noreorder;.set mips2;mul $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8;.set push;.set mips2;.set pop;nmsub.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : Opcode not available for this processor, "nmsub.s"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;c.eq.s cc,$f2,$f2;.set noreorder;.set mips3;swc1 $f2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;ldc3 $2,($2);.set mips3;.word 1;uld $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips0;ll:;c.eq.s $fcc1,$f2,$f3;.set mips1;movz.s $f2,$f2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "movz.s"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips1;ll:;ldl $2,($2);.set noreorder;.set mips4;mfc1 $2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldl $2,($2)"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;lq $2,foo;.set nomacro;.set mips1;pmulth $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips4;ll:;ldr $2,8($2);.set mips0;nop;lwxc1 $f1,$2($4);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : Opcode not available for this processor, "lwxc1 $f1,$2($4)"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lb $2,8;.set noreorder;.set mips1;lwxc1 $f1,$3($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;ld $2,8($2);.set mips1;neg.s $f2,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lq $2,($2);.set push;.set pop;add $2,$2;.fail .-ll
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ld $2,8($2);.set mips1;x:;ldc3 $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "ldc3 $2,8($2)"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;ldr $2,($2);.set mips2;x:;li.s $f2,1.5;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;ldl $2,8;.set mips1;psllw $2,8;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;lb $2,8;.set mips2;dadd $2,$2,8;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Opcode not available for this processor, "dadd $2,$2,8"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;ldr $2,foo;.set mips4;c.olt.s cc,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $2,foo"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Condition code bit specifier must be a constant, "c.olt.s"
  msg p.s(7) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips1;ll:;lw $2,8;.set push;.set mips1;.set pop;ldc3 $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "ldc3 $2,8"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;ldr $2,8;.set mips0;madd.s $f1,$f3,$f4,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Illegal addressing mode, "madd.s"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;ldr $2,8;.set noreorder;.set mips2;mul.s $f2,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;lq $2,8;.set push;.set mips2;.set pop;mul $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips2;ll:;lwr $2,foo;.set mips0;bgtul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 28, ".fail .-ll"
  exit 3
.set mips3;ll:;lh $2,8($2);.set mips0;mulo $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 40, ".fail .-ll"
  exit 3
ll:;cfc1 $2,$f2;.set mips0;max.s $f2,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;lh $2,($2);.set mips1;x:;neg.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;ldl $2,($2);.set mips1;x:;mulou $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 32, ".fail .-ll"
  exit 3
.set mips4;ll:;cfc1 $2,$31;nop;movf.s $f1,$f2,$fcc1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Condition code bit specifier must be a constant, "movf.s"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ctc1 $2,$31;.word 1;mulo $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 40, ".fail .-ll"
  exit 3
.set mips1;ll:;lh $2,8;.set mips0;vmul.x ACC,$vf1,Q;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lwxc1 $f1,$3($2);nop;multu $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;lq $2,foo;.set noreorder;.set mips4;adda.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips2;ll:;lwl $2,8;.set push;.set mips0;.set pop;dadd $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : Opcode not available for this processor, "dadd $2,$2,8"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;ldr $2,8;.set mips2;x:;prefx 1,$2($3);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldr $2,8"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "prefx 1,$2($3)"
  msg p.s(8) : Error : .fail 0, ".fail .-ll"
  exit 3
.set mips4;ll:;lq $2,foo;.word 1;bc1f 1,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 20, ".fail .-ll"
  exit 3
ll:;c.eq.s $f2,$f1;.set mips4;x:;recip.s $f1,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;mfc0 $2,$2;.set nomacro;.set mips4;mul $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : Macro expansion is disabled, "mul $2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;ld $2,($2);.set mips1;c.lt.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;ldc3 $2,($2);.set mips3;.word 1;s.s $f2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;mfc1 $2,$2;.set mips2;x:;uld $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "uld $2,foo"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;lwxc1 $f2,$2($2);.set push;.set mips3;.set pop;pmulth $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(9) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;mtc1 $2,$f2;.set mips4;x:;vmulaz.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ldc3 $2,($2);.set mips4;uld $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ctc1 $2,$31;.set mips0;ulw $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 20, ".fail .-ll"
  exit 3
.set mips4;ll:;lh $2,($2);.set nomacro;.set mips3;c.eq.s 1,$f3,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;lb $2,($2);.set mips0;nop;bc1f cc,.-32;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "bc1f cc,.-32"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lb $2,foo;.set noreorder;.set mips2;movf $2,$2,cc;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "movf $2,$2,cc"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ldc3 $2,foo;.set mips4;vmulx.x $vf1,$vf1;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "ldc3 $2,foo"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;c.lt.s $f2,$f2;.set noreorder;.set mips4;neg.s $f2,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ldc3 $2,8;.set push;.set pop;pmthl.lw $2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8;.set mips0;c.olt.s cc,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "c.olt.s"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;c.eq.s $f1,$f2;.set noreorder;.set mips0;dadd $2,$2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips3;ll:;c.eq.s 1,$f2,$f3;.set mips2;nop;add $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;ldr $2,8;.set mips2;lwxc1 $f2,$2($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;lwr $2,($2);.set mips4;vmulaz.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lwl $2,8;lw $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $f2,$f1;x:;msub.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;cfc1 $2,$2;.set mips0;l.s $f2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;lq $2,8;.set mips1;vmula.x ACC,$vf1,Q;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $fcc1,$f2,$f3;.set mips4;swxc1 $f2,$3($4);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier must be a constant, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $f1,$f2;.set mips2;x:;c.lt.s cc,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;lq $2,8($2);.set mips4;add.s $f1,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ld $2,8;.set mips0;.word 1;c.lt.s $f2,$f2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;lq $2,foo;.set mips2;.word 1;lwxc1 $f1,$3($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "lwxc1 $f1,$3($2)"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;ldr $2,8($2);.set noreorder;.set mips2;c.eq.s $fcc1,$f2,$f3;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;c.eq.s $f1,$f2;.set mips1;ulw $2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips4;ll:;ldc3 $2,foo;.set mips3;nop;mulou $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,foo"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(8) : Error : .fail 28, ".fail .-ll"
  exit 3
.set mips1;ll:;ctc1 $2,$31;.set mips4;vmul.x $vf1,Q;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;ld $2,8;.set mips0;x:;psrlw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,foo;.set mips4;s.s $f2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8;.set mips3;vmulz.x $vf1,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lq $2,foo;.set mips1;vmulaw.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips2;ll:;cfc1 $2,$f2;.set mips4;psllw $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lwl $2,($2);.set nomacro;.set mips1;rsqrt.s $f2,$f2,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;mtc1 $2,$f2;.set nomacro;div.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips1;ll:;lw $2,($2);.set nomacro;.set mips3;mulou $2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Macro expansion is disabled, "mulou $2,8"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;c.eq.s $f2,$f2;.set mips1;bleul $2,foo,.-32;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "bleul $2,foo,.-32"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips3;ll:;lwxc1 $f2,$2($2);.set mips4;nop;pmultuw $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.eq.s $fcc1,$f2,$f3;.set mips0;.word 1;vmul.x ACC,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier must be a constant, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;c.eq.s 1,$f2,$f3;.set mips0;nop;li.s $2,1.5;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "c.eq.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lwr $2,foo;.set push;.set mips0;.set pop;add.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(9) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;lh $2,($2);.set mips1;recip.s $f1,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Opcode not available for this processor, "recip.s"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips1;ll:;lwl $2,8;.set push;.set mips3;.set pop;cvt.w.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;lh $2,8;.set mips2;nop;add.s $f2,$f2,$f1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips4;ll:;ldl $2,($2);.word 1;movf.s $f1,$f2,$fcc1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Condition code bit specifier must be a constant, "movf.s"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lq $2,8;.set mips0;madd $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lwr $2,($2);.set mips4;.word 1;ulwu $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 24, ".fail .-ll"
  exit 3
.set mips3;ll:;cfc1 $2,$31;.set mips3;.word 1;movf $3,$2,$fcc1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : Opcode not available for this processor, "movf $3,$2,$fcc1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lwr $2,8($2);.set mips1;nop;pextlw $2,$2;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;lwxc1 $f2,$2($2);.set nomacro;.set mips3;s.s $f2,foo;.fail .-ll
  msg p.s(3) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8;.set push;.set mips2;.set pop;add $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;ctc1 $2,$31;.set mips2;.word 1;dadd $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Opcode not available for this processor, "dadd $2,$2,$2"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;ld $2,8($2);.set noreorder;.set mips0;add.s $f2,$f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ld $2,8($2)"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;ldr $2,foo;.set mips0;.word 1;s.s $f2,8($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips2;ll:;lwr $2,($2);.set mips1;x:;viadd $vi1,$vi1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;ldc3 $2,foo;.set mips0;movz.s $f2,$f2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Opcode not available for this processor, "movz.s"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;lwxc1 $f2,$2($2);.set push;.set pop;viadd $vi1,$vi1,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:;ld $2,($2);.set mips3;.word 1;vmulax.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:;ldl $2,foo;.set mips0;nop;lw $2,($2);.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips4;ll:;c.lt.s cc,$f2,$f2;.set mips2;x:;vmul.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier must be a constant, "c.lt.s"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;mtc1 $2,$2;.set mips1;.word 1;mula.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips3;ll:;ldr $2,8($2);x:;mulou $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 28, ".fail .-ll"
  exit 3
.set mips0;ll:;lwxc1 $f2,$2($2);.set mips2;x:;c.f.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "lwxc1 $f2,$2($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips0;ll:;ldc3 $2,($2);.set mips4;.word 1;vmuli.x ACC,$vf1,I;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips1;ll:;lq $2,($2);.set mips3;mul $2,$2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 16, ".fail .-ll"
  exit 3
.set mips0;ll:;mfc1 $2,$f2;.set nomacro;.set mips0;vmuli.x ACC,$vf1,I;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips3;ll:;lwl $2,8;.set mips4;movf $2,$3,$fcc1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Condition code bit specifier must be a constant, "movf $2,$3,$fcc1"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips4;ll:;cfc1 $2,$2;.set push;.set mips4;.set pop;pmultw $2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;c.lt.s $f2,$f2;.set nomacro;.set mips4;movz.s $f2,$f3,$4;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips0;ll:;lwl $2,8;x:;vmulaw.x ACC,$vf1,$vf1;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;ldxc1 $f2,$2($2);.set mips0;madd $2,$2,$2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "ldxc1 $f2,$2($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(7) : Error : .fail 4, ".fail .-ll"
  exit 3
.set mips2;ll:;lb $2,8;.set push;.set mips1;.set pop;c.le.s $f2,$f2;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;lh $2,8($2);.set mips4;nop;movf $3,$2,$fcc1;.fail .-ll
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(6) : Error : Condition code bit specifier must be a constant, "movf $3,$2,$fcc1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips4;ll:;ldc3 $2,($2);.set mips4;.word 1;s.s $f2,8;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,($2)"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(8) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:;ld $2,8;.set nomacro;.set mips1;madd.s $f1,$f3,$f2;.fail .-ll
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-ll"
  exit 3
.set mips2;ll:;ldc3 $2,($2);.set mips1;lw $2,foo;.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-ll"
  exit 3
.set mips0;ll:;lw $2,8($2);.set nomacro;.set mips2;ulh $2,($2);.fail .-ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $2,($2)"
  msg p.s(8) : Error : .fail 4, ".fail .-ll"
  exit 3
