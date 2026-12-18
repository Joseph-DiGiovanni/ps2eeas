ll:tgei $3,foo;.fail .-ll
  msg p.s(3) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:tgei $3,foo;.fail .-ll;foo=5
  msg p.s(3) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:tgei $3,foo
  exit 0
  object 456
nop;tgei $3,foo;nop
  exit 0
  object 448
ll:tgeiu $3,foo;.fail .-ll
  msg p.s(3) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:tlti $3,foo;.fail .-ll
  msg p.s(3) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:teqi $3,foo;.fail .-ll
  msg p.s(3) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:tnei $3,foo;.fail .-ll
  msg p.s(3) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:tge $3,foo;.fail .-ll
  msg p.s(3) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:sq $5,0xffffffff;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:sq $5,0xffffffff"
  msg p.s(3) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:sq $5,0xffffffff;tgei $3,foo;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:sq $5,0xffffffff"
  msg p.s(4) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:sq $5,0xffffffff;nop;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:sq $5,0xffffffff"
  msg p.s(4) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:nop;tgei $3,foo;.fail .-ll
  msg p.s(4) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:nop;sq $5,0xffffffff;.fail .-ll
  msg p.s(3) : Error : Value out of range, "sq $5,0xffffffff"
  msg p.s(4) : Error : .fail 12, ".fail .-ll"
  exit 3
sq $5,0xffffffff
  msg p.s(2) : Error : Value out of range, "sq $5,0xffffffff"
  exit 3
sw $5,0xffffffff
  msg p.s(2) : Error : Value out of range, "sw $5,0xffffffff"
  exit 3
lw $5,0xffffffff
  msg p.s(2) : Error : Value out of range, "lw $5,0xffffffff"
  exit 3
ll:lw $5,0xffffffff;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:lw $5,0xffffffff"
  msg p.s(3) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:lw $5,0x7fffffffffffffff;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:lw $5,0x7fffffffffffffff"
  msg p.s(3) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:sq $5,0xffffffff;tgei $3,foo+1;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:sq $5,0xffffffff"
  msg p.s(4) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:sq $5,0xffffffff;tgei $3,.;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:sq $5,0xffffffff"
  msg p.s(4) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:sq $5,0xffffffff;tge $3,.;.fail .-ll
  msg p.s(2) : Error : Value out of range, "ll:sq $5,0xffffffff"
  msg p.s(4) : Error : .fail 12, ".fail .-ll"
  exit 3
ll:foo;tgei $3,foo;.fail .-ll
  msg p.s(2) : Error : Unrecognised opcode "foo", "ll:foo"
  msg p.s(4) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:foo;nop;.fail .-ll
  msg p.s(2) : Error : Unrecognised opcode "foo", "ll:foo"
  msg p.s(4) : Error : .fail 4, ".fail .-ll"
  exit 3
ll:foo;lw $2,x;.fail .-ll
  msg p.s(2) : Error : Unrecognised opcode "foo", "ll:foo"
  msg p.s(4) : Error : .fail 8, ".fail .-ll"
  exit 3
ll:foo;tge $3,x;.fail .-ll
  msg p.s(2) : Error : Unrecognised opcode "foo", "ll:foo"
  msg p.s(4) : Error : .fail 4, ".fail .-ll"
  exit 3
.set nomacro;nop;l:bleul $2,$3,.;.fail .-l
  msg p.s(4) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "l:bleul $2,$3,."
  msg p.s(4) : Error : Macro expansion is disabled, "l:bleul $2,$3,."
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set nomacro;l:bleul $2,$3,.;.fail .-l
  msg p.s(3) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "l:bleul $2,$3,."
  msg p.s(3) : Error : Macro expansion is disabled, "l:bleul $2,$3,."
  msg p.s(4) : Error : .fail 4, ".fail .-l"
  exit 3
.set nomacro;l:bleul $2,$3,l;.fail .-l
  msg p.s(3) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "l:bleul $2,$3,l"
  msg p.s(3) : Error : Macro expansion is disabled, "l:bleul $2,$3,l"
  msg p.s(4) : Error : .fail 4, ".fail .-l"
  exit 3
.set nomacro;l:bleul $2,$3,32;.fail .-l
  msg p.s(3) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "l:bleul $2,$3,32"
  msg p.s(4) : Error : .fail 12, ".fail .-l"
  exit 3
.set noat;l:bleul $2,$3,.;.fail .-l
  msg p.s(3) : Warning : Assembler cannot use AT register. 2.96 Compiler error. Contact support@snsys.com, "l:bleul $2,$3,."
  msg p.s(4) : Error : .fail 28, ".fail .-l"
  exit 3
.set nomacro;nop;l:b .;.fail .-l
  msg p.s(4) : Error : Macro expansion is disabled, "l:b ."
  msg p.s(5) : Error : .fail 0, ".fail .-l"
  exit 3
.set nomacro;nop;l:blez $2,.;.fail .-l
  msg p.s(4) : Error : Macro expansion is disabled, "l:blez $2,."
  msg p.s(5) : Error : .fail 0, ".fail .-l"
  exit 3
.lcomm lc,8;.lcomm lc,8;1:nop;.fail .-1b
  msg p.s(3) : Error : Label lc multiply defined, ".lcomm lc,8"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.lcomm lc,8;1:.lcomm lc,8;.fail .-1b
  msg p.s(3) : Error : Label lc multiply defined, "1:.lcomm lc,8"
  msg p.s(4) : Error : Constant integer expression required, ".fail .-1b"
  exit 3
.lcomm lc,8;1:.lcomm lc,8;.fail .-1b;.space 4;2:.lcomm lc,8;.fail .-2b
  msg p.s(3) : Error : Label lc multiply defined, "1:.lcomm lc,8"
  msg p.s(4) : Error : Constant integer expression required, ".fail .-1b"
  msg p.s(6) : Error : Label lc multiply defined, "2:.lcomm lc,8"
  msg p.s(7) : Error : .fail 4, ".fail .-2b"
  exit 3
nop;1:.lcomm lc,8;.fail .-1b;.space 4;2:.lcomm lc,8;.fail .-2b
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  msg p.s(6) : Error : Label lc multiply defined, "2:.lcomm lc,8"
  msg p.s(7) : Error : Constant integer expression required, ".fail .-2b"
  exit 3
.lcomm lc,8;.space 4;2:.lcomm lc,8;.fail .-2b
  msg p.s(4) : Error : Label lc multiply defined, "2:.lcomm lc,8"
  msg p.s(5) : Error : Constant integer expression required, ".fail .-2b"
  exit 3
.lcomm lc,8;.byte 1;2:.lcomm lc,8;.fail .-2b
  msg p.s(4) : Error : Label lc multiply defined, "2:.lcomm lc,8"
  msg p.s(5) : Error : Constant integer expression required, ".fail .-2b"
  exit 3
.lcomm lc,8;.set noreorder;2:.lcomm lc,8;.fail .-2b
  msg p.s(4) : Error : Label lc multiply defined, "2:.lcomm lc,8"
  msg p.s(5) : Error : Constant integer expression required, ".fail .-2b"
  exit 3
.lcomm lc,8;.set nomacro;1:.lcomm lc,8;.fail .-1b;.set nomacro;1:.lcomm lc,8;.fail .-1b
  msg p.s(4) : Error : Label lc multiply defined, "1:.lcomm lc,8"
  msg p.s(5) : Error : Constant integer expression required, ".fail .-1b"
  msg p.s(7) : Error : Label lc multiply defined, "1:.lcomm lc,8"
  msg p.s(8) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:lw $4,1+1;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:lb $4,x;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:subu $4,0x123456789a;.fail .-1b
  msg p.s(4) : Error : .fail 24, ".fail .-1b"
  exit 3
nop;1:sne $4,$5,%lo(x);.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:bc1f %lo(x);.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:beqz $4,x+1;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:sll $4,$5,%hi(x);.fail .-1b
  msg p.s(3) : Error : Operand must be a constant, "1:sll $4,$5,%hi(x)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:li.s $f4,-x;.fail .-1b
  msg p.s(3) : Error : Operand must be a constant, "1:li.s"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:li.d $f4,.;.fail .-1b
  msg p.s(3) : Error : Operand must be a constant, "1:li.d"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:usw $4,.;.fail .-1b
  msg p.s(4) : Error : .fail 16, ".fail .-1b"
  exit 3
nop;1:.dword 0xffffffffffffffff;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:.space 4,0xffffffffffffffff;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:.space 4,0xffffffffffffffff"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:.align (x+1);.fail .-1b
  msg p.s(3) : Error : Constant integer expression required, "1:.align (x+1)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:.err (x+1);.fail .-1b
  msg p.s(3) : Error : .err directive, "1:.err (x+1)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:and $2,$3,$3;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:bc0f 1.5;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:bc0t 0xffffffff;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:beql $2,8,$3;.fail .-1b
  msg p.s(3) : Error : Illegal addressing mode, "1:beql $2,8,$3"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:bge $2,foo,.;.fail .-1b
  msg p.s(4) : Error : .fail 28, ".fail .-1b"
  exit 3
nop;1:bgeul $2,$3,1.5;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:bgez $2,1e30;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:bgezal $2,0x123456789abcdef01;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:bgezl $2,.-32;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:bgt $2,q-1,.-32;.fail .-1b
  msg p.s(4) : Error : .fail 20, ".fail .-1b"
  exit 3
nop;1:bgt $2,8,-0x8001;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:bgtl $2,$3,x;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:blel $2,$3,-x;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:bleul $2,foo,.;.fail .-1b
  msg p.s(4) : Error : .fail 28, ".fail .-1b"
  exit 3
nop;1:blezl $2,(1;.fail .-1b
  msg p.s(3) : Error : Missing / misplaced ')' in expression, "1:blezl $2,(1"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:bltzal $2,;.fail .-1b
  msg p.s(3) : Error : Unexpected end of line in expression, "1:bltzal $2,"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:bne $2,foo,0x123456789a;.fail .-1b
  msg p.s(4) : Error : .fail 16, ".fail .-1b"
  exit 3
nop;1:bnez $2,x;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:bnez $2,t;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:cfc2 0xffffffff,$vi2;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:ctc2.i %lo(x),$vi2;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:dadd $2,$3,x-3;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:div $2,$3,"a";.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:dla $2,-1($3);.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:dsll32 $2,$3,0x1ffffffff;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:dsll32 $2,$3,0x1ffffffff"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:lbu $2,"a";.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:ld $2,0xffffffffffff8000($3);.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:ld $2,0xffffffffffff8000($3)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:ldr $2,8($3);.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:lh $2,x;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:li.s $f2,1.5;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:lwc3 $2,1e30;.fail .-1b
  msg p.s(3) : Error : Opcode not available for this processor, "1:lwc3 $2,1e30"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:lwu $2,$f2($3);.fail .-1b
  msg p.s(3) : Error : Illegal index register specified, "1:lwu $2,$f2($3)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:ppacb $2,$3;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:psllh $2,$3,%lo(x);.fail .-1b
  msg p.s(3) : Error : Operand must be a constant, "1:psllh $2,$3,%lo(x)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:psllh $2,$3,0xffffffff;.fail .-1b
  msg p.s(3) : Error : Illegal operand value, "1:psllh $2,$3,0xffffffff"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:psubsh $2,$3,$4;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:qmfc2 -0x8001,$vi2;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:remu $2,$3,-1;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:ror $2,.-8;.fail .-1b
  msg p.s(3) : Error : Operand must be constant, "1:ror $2,.-8"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:sb $2,0xffffffffffffffff;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:seq $2,$3,%lo(x+3);.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:seq $2,$3,0x123456789abcdef01;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:seq $2,$3,0x123456789abcdef01"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:seqi $2,$3,.+4;.fail .-1b
  msg p.s(4) : Error : .fail 16, ".fail .-1b"
  exit 3
nop;1:slti $2,$3,q-1;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:sltiu $2,$3,.;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:sqc2 $vf1,0x123456789abcdef01;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:sra $2,$3,foo;.fail .-1b
  msg p.s(3) : Error : Operand must be a constant, "1:sra $2,$3,foo"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:sub $2,0x80000000;.fail .-1b
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:subiu $2,q-1;.fail .-1b
  msg p.s(4) : Error : .fail 12, ".fail .-1b"
  exit 3
nop;1:sw $2,-0x80000001;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:sw $2,-0x80000001"
  msg p.s(4) : Error : .fail 8, ".fail .-1b"
  exit 3
nop;1:swc3 $2,($3);.fail .-1b
  msg p.s(3) : Error : Opcode not available for this processor, "1:swc3 $2,($3)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:swl $2,1e30($3);.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:swl $2,1e30($3)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:swxc1 $f2,$3($3);.fail .-1b
  msg p.s(3) : Error : Opcode not available for this processor, "1:swxc1 $f2,$3($3)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:teqi $2,foo,0x8000;.fail .-1b
  msg p.s(3) : Error : Illegal operand value, "1:teqi $2,foo,0x8000"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tge $2,8,x+3;.fail .-1b
  msg p.s(3) : Error : Code must be a constant, "1:tge $2,8,x+3"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tge $2,8,%lo(x+3);.fail .-1b
  msg p.s(3) : Error : Code must be a constant, "1:tge $2,8,%lo(x+3)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tgei $2,x,8;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:tgeiu $2,8,0x100000000000000ff;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:tgeiu $2,8,0x100000000000000ff"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tgt $2,8,0x80000000;.fail .-1b
  msg p.s(3) : Error : Illegal operand value, "1:tgt $2,8,0x80000000"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tgti $2,-x,8;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:tgti $2,foo,%lo(x);.fail .-1b
  msg p.s(3) : Error : Code must be a constant, "1:tgti $2,foo,%lo(x)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tgtiu $2,8,-0x8001;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:tgtiu $2,8,-0x8001"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tgtiu $2,foo,-1.5;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:tgtiu $2,foo,-1.5"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tgtu $2,$3,0x123456789a;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:tgtu $2,$3,0x123456789a"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tgtu $2,foo,0x100000000000000ff;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:tgtu $2,foo,0x100000000000000ff"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tltiu $2,foo,0x12345;.fail .-1b
  msg p.s(3) : Error : Illegal operand value, "1:tltiu $2,foo,0x12345"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tltiu $2,foo,0x100000000000000ff;.fail .-1b
  msg p.s(3) : Error : Value out of range, "1:tltiu $2,foo,0x100000000000000ff"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:tltu $2,-1.5;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:tne $2,0xffffffff;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
nop;1:uld $2,.($3);.fail .-1b
  msg p.s(4) : Error : .fail 20, ".fail .-1b"
  exit 3
nop;1:viadd $vi2,$vi2,%hi(x);.fail .-1b
  msg p.s(3) : Error : Constant operand required, "1:viadd $vi2,$vi2,%hi(x)"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:viadd $vi2,$vi2,.-8;.fail .-1b
  msg p.s(3) : Error : Constant operand required, "1:viadd $vi2,$vi2,.-8"
  msg p.s(4) : Error : .fail 0, ".fail .-1b"
  exit 3
nop;1:vmr32.x $vf1;.fail .-1b
  msg p.s(4) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:dli $4,(x+1);.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:slt $4,$5,0xffffffffffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:slt $4,$5,0xffffffffffffffff"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:sgeu $4,$5,0xffffffffffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:sgeu $4,$5,0xffffffffffffffff"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:rol $4,$5,0x12345;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:rol $4,$5,0x12345"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:rol $4,$5,q-1;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:rol $4,$5,q-1"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.word 1,1+1;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.fill 2,4,-1;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.org .+%lo(x);.fail .-1b
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.comm c,$3;.fail .-1b
  msg p.s(5) : Error : Constant integer expression required, "1:.comm c,$3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.rept -x;.endr;.fail .-1b
  msg p.s(5) : Error : Constant integer expression required, "1:.rept -x"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg p.s(7) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.p2align $3;.fail .-1b
  msg p.s(5) : Error : Constant integer expression required, "1:.p2align $3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.skip 1+1;.fail .-1b
  msg p.s(6) : Error : .fail 2, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.cprestore 0x123456789a;.fail .-1b
  msg p.s(5) : Error : .cprestore not implemented, "1:.cprestore 0x123456789a"
  exit 3
.set nomacro;nop;nop;1:.ascii "0x123456789a";.fail .-1b
  msg p.s(6) : Error : .fail 12, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:.err (x+1);.fail .-1b
  msg p.s(5) : Error : .err directive, "1:.err (x+1)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:addiu $2,$3,.+4;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:and $2,q-1;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bc1f .-32;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bc1tl -1;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bc1tl cc,foo;.fail .-1b
  msg p.s(5) : Error : Opcode not available for this processor, "1:bc1tl cc,foo"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:beql $2,-1.5,.-32;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:beql $2,-1.5,.-32"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:beql $2,8,-x;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:beql $2,8,-x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:beqzl $2,0x123456789a;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bge $2,foo,-x;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bge $2,foo,-x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bge $2,foo,0x1ffffffff;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bge $2,foo,0x1ffffffff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bgeu $2,8,;.fail .-1b
  msg p.s(5) : Error : Unexpected end of line in expression, "1:bgeu $2,8,"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bgeul $2,8,foo;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bgeul $2,8,foo"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bgt $2,8,0x8000;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bgt $2,8,0x8000"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bgtl $2,8,-1;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bgtl $2,8,-1"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bgtl $2,foo,x-3;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bgtl $2,foo,x-3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:blel $2,$3,x-3;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:blel $2,$3,x-3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:blel $2,$3,-1;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:blel $2,$3,-1"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bleu $2,8,0x12345;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bleu $2,8,0x12345"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bltu $2,$3,0x1ffffffff;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bltu $2,$3,0x1ffffffff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bltu $2,8,0xffffffffffff8000;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bltu $2,8,0xffffffffffff8000"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bltul $2,$3,.;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:bltul $2,$3,."
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bltz $2,8;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bltzl $2,.-32;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:bnez $2,-0x80000001;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:cache %lo(x),8($3);.fail .-1b
  msg p.s(5) : Error : Operand must be a constant, "1:cache %lo(x),8($3)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:daddi $2,$3,1e30;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:daddi $2,$3,1e30"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:div $2,$3,0x1ffffffff;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:div $2,$3,0x1ffffffff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:dsubi $2,0x7fffffffffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:dsubi $2,0x7fffffffffffffff"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:dsubiu $2,$3,0x100000000000000ff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:dsubiu $2,$3,0x100000000000000ff"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:la $2,-0x80000001($3);.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:la $2,-0x80000001($3)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:ld $2,$3;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:ld $2,$3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:ld $2,-0x8001;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:ld $2,-0x8001"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:li $2,0xffffffffffffffff;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:lqc2 $vf1,0x12345;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:lqc2 $vf1,0x12345"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:lw $2,0x7fffffffffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:lw $2,0x7fffffffffffffff"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:lwu $2,0xffffffffffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:lwu $2,0xffffffffffffffff"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:mul $2,$3;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:mul $2,$3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:nor $2,x+3;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:nor $2,x+3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:psllh $2,$3,0xffffffffffff8000;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:psllh $2,$3,0xffffffffffff8000"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:psrah $2,$3,%lo(x);.fail .-1b
  msg p.s(5) : Error : Operand must be a constant, "1:psrah $2,$3,%lo(x)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:psraw $2,0x100000000000000ff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:psraw $2,0x100000000000000ff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:psrlw $2,$3,.-8;.fail .-1b
  msg p.s(5) : Error : Operand must be a constant, "1:psrlw $2,$3,.-8"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:qmfc2 .,$vi2;.fail .-1b
  msg p.s(5) : Error : Unrecognised interlock specifier, "1:qmfc2 .,$vi2"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:ror $2,1.5;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:ror $2,1.5"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:ror $2,$3,1.5;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:ror $2,$3,1.5"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:s.s $f2,0xffffffffffff8000($3);.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:s.s"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:s.s $f2,0x7fffffffffffffff($3);.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:s.s"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:sgei $2,$3,-1.5;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:sgei $2,$3,-1.5"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:sgtu $2,$3,%lo(x);.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:sgtu $2,$3,%lo(x)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:sleu $2,$3,.-8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:slt $2,$3,x;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:sra $2,-x;.fail .-1b
  msg p.s(5) : Error : Operand must be a constant, "1:sra $2,-x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:swc1 $f2,0x123456789abcdef01($3);.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:swc1 $f2,0x123456789abcdef01($3)"
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:swc3 $2,-x($3);.fail .-1b
  msg p.s(5) : Error : Opcode not available for this processor, "1:swc3 $2,-x($3)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:syscall 0x80000000;.fail .-1b
  msg p.s(5) : Error : Illegal operand value, "1:syscall 0x80000000"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tge $2,$3,0x1ffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:tge $2,$3,0x1ffffffff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tgeiu $2,foo,0x123456789abcdef01;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:tgeiu $2,foo,0x123456789abcdef01"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tgeu $2,$3,0x12345;.fail .-1b
  msg p.s(5) : Error : Illegal operand value, "1:tgeu $2,$3,0x12345"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tgti $2,foo,(1;.fail .-1b
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "1:tgti $2,foo,(1"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tgtiu $2,foo,.+4;.fail .-1b
  msg p.s(5) : Error : Code must be a constant, "1:tgtiu $2,foo,.+4"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tgtu $2,$3,q-1;.fail .-1b
  msg p.s(5) : Error : Code must be a constant, "1:tgtu $2,$3,q-1"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tlei $2,foo,0xffffffffffff8000;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:tlei $2,foo,0xffffffffffff8000"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tleu $2,0x123456789a,8;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:tleu $2,0x123456789a,8"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tlt $2,8,0xffffffff;.fail .-1b
  msg p.s(5) : Error : Illegal operand value, "1:tlt $2,8,0xffffffff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tlti $2,x,8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tlti $2,8,%lo(x)+3;.fail .-1b
  msg p.s(5) : Error : Code must be a constant, "1:tlti $2,8,%lo(x)+3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tltiu $2,foo,.;.fail .-1b
  msg p.s(5) : Error : Code must be a constant, "1:tltiu $2,foo,."
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tltiu $2,foo,;.fail .-1b
  msg p.s(5) : Error : Unexpected end of line in expression, "1:tltiu $2,foo,"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tne $2,1.5;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:tne $2,%lo(x)+3,8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:ulh $2,1e30;.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:ulh $2,1e30"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:ulw $2,($3);.fail .-1b
  msg p.s(5) : Error : Macro expansion is disabled, "1:ulw $2,($3)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:viadd $vi2,;.fail .-1b
  msg p.s(5) : Error : Unexpected end of line in expression, "1:viadd $vi2,"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;nop;nop;1:vmula.x ACC,$vf1,Q;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:la $4,%hi(x)($5);.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:dla $4,1+1;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:sleu $4,$5,(x+1);.fail .-1b
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noat;nop;1:bleu $4,x+1,.;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bleu $4,x+1,."
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:j %lo(x);.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:cop2 1.5;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:l.s $f4,(1);.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:.float .+4;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:.lcomm c,%hi(x);.fail .-1b
  msg p.s(4) : Error : Constant integer expression required, "1:.lcomm c,%hi(x)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:add $2,$3,.+4;.fail .-1b
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noat;nop;1:addiu $2,$3;.fail .-1b
  msg p.s(4) : Error : Illegal addressing mode, "1:addiu $2,$3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:addu $2,$3,0xffffffffffff8000;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:b 8;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:bc0f -1;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:bc0fl %lo(x);.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:bc0t $f2;.fail .-1b
  msg p.s(4) : Error : Illegal addressing mode, "1:bc0t $f2"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bc0tl -1.5;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:bc1fl $3;.fail .-1b
  msg p.s(4) : Error : Illegal addressing mode, "1:bc1fl $3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:beq $2,.+4,.-32;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:beq $2,.+4,.-32"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:beql $2,$3,foo;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:beql $2,8,%lo(x)+3;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:beql $2,8,%lo(x)+3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgel $2,8,0x80000000;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bgel $2,8,0x80000000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgeu $2,$3,0x1ffffffff;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bgeu $2,$3,0x1ffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgeu $2,-0x8001,.-32;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bgeu $2,-0x8001,.-32"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgez $2,$3;.fail .-1b
  msg p.s(4) : Error : Illegal addressing mode, "1:bgez $2,$3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgezal $2,-1.5;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:bgezl $2,%lo(x+3);.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:bgt $2,"a",.-32;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bgt $2,"a",.-32"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgtl $2,foo,x+3;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bgtl $2,foo,x+3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgtl $2,foo,0x8000;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bgtl $2,foo,0x8000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bgtul $2,foo,0x12345;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bgtul $2,foo,0x12345"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:ble $2,$3,t;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:ble $2,$3,t"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:blezl $2,x-3;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:bltul $2,$3,0x1ffffffff;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bltul $2,$3,0x1ffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bltul $2,foo,-0x80000001;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bltul $2,foo,-0x80000001"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:bne $2,8,0x80000000;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:bne $2,8,0x80000000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:cache 8,1e30($3);.fail .-1b
  msg p.s(4) : Error : Value out of range, "1:cache 8,1e30($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:ctc2.i .+4,$vi2;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:ctc2.ni $3,$vi2;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:daddu $2,$3,0x123456789a;.fail .-1b
  msg p.s(5) : Error : .fail 24, ".fail .-1b"
  exit 3
.set noat;nop;1:dla $2,($3);.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:dsra $2,0xffffffff;.fail .-1b
  msg p.s(4) : Error : Illegal operand value, "1:dsra $2,0xffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:dsubi $2,$3;.fail .-1b
  msg p.s(4) : Error : Illegal addressing mode, "1:dsubi $2,$3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:dsubi $2,$3,0x1ffffffff;.fail .-1b
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noat;nop;1:dsubiu $2,"a";.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:lbu $2,-1;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:ldl $2,-1.5;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:ldl $2,0x123456789a($3);.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:ldl $2,0x123456789a($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:lw $2,0x1ffffffff($3);.fail .-1b
  msg p.s(4) : Error : Value out of range, "1:lw $2,0x1ffffffff($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:lwc3 $2,foo;.fail .-1b
  msg p.s(4) : Error : Opcode not available for this processor, "1:lwc3 $2,foo"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:madd1 $2,$3;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:mtsah $2,.-8;.fail .-1b
  msg p.s(4) : Error : Operand must be a constant, "1:mtsah $2,.-8"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:mul $2,.;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:mul $2,."
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:nor $2,foo;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:nor $2,foo"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:or $2,$3,-1;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noat;nop;1:ori $2,0xffffffffffffffff;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:ori $2,0xffffffffffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:psllw $2,0xffffffffffff8000;.fail .-1b
  msg p.s(4) : Error : Value out of range, "1:psllw $2,0xffffffffffff8000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:qmfc2.ni "a",$vf1;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:qmtc2.i -0x8001,$vf1;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:ror $2,$3,.+4;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:ror $2,$3,.+4"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:sb $2,0x7fffffffffffffff($3);.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:sb $2,0x7fffffffffffffff($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:sd $2,$f2($3);.fail .-1b
  msg p.s(4) : Error : Illegal index register specified, "1:sd $2,$f2($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:sdc3 $2,x+3($3);.fail .-1b
  msg p.s(4) : Error : Opcode not available for this processor, "1:sdc3 $2,x+3($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:sdc3 $2,.+4($3);.fail .-1b
  msg p.s(4) : Error : Opcode not available for this processor, "1:sdc3 $2,.+4($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:sdr $2,-x($3);.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:sdr $2,-x($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:seq $2,$3,.+4;.fail .-1b
  msg p.s(5) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noat;nop;1:seqi $2,$3,0x123456789a;.fail .-1b
  msg p.s(5) : Error : .fail 28, ".fail .-1b"
  exit 3
.set noat;nop;1:seqi $2,$3,0x7fffffffffffffff;.fail .-1b
  msg p.s(5) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noat;nop;1:sgeiu $2,$3,t;.fail .-1b
  msg p.s(5) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noat;nop;1:sgtiu $2,$3,%lo(x);.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:sgtiu $2,$3,%lo(x)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:sle $2,$3,-0x8001;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:sll $2,$3,(1;.fail .-1b
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "1:sll $2,$3,(1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:swc1 $f2,%lo(x+3)($3);.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:swc1 $f2,foo($3);.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:swc1 $f2,foo($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:teq $2,0xffffffffffff8000,8;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:teq $2,foo,x-3;.fail .-1b
  msg p.s(4) : Error : Code must be a constant, "1:teq $2,foo,x-3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:teqi $2,%lo(x)+3;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:tgt $2,-1;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:tgt $2,-1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:tgt $2,1e30,8;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:tgt $2,8,-1;.fail .-1b
  msg p.s(4) : Error : Value out of range, "1:tgt $2,8,-1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:tlei $2,0x123456789abcdef01,8;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:tleiu $2,foo,0x7fffffffffffffff;.fail .-1b
  msg p.s(4) : Error : Value out of range, "1:tleiu $2,foo,0x7fffffffffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:tleu $2,0x123456789abcdef01;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:tlti $2,0x123456789a;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:tltu $2,8,.;.fail .-1b
  msg p.s(4) : Error : Code must be a constant, "1:tltu $2,8,."
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:tne $2,$3,-1;.fail .-1b
  msg p.s(4) : Error : Value out of range, "1:tne $2,$3,-1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:ulwu $2,($3);.fail .-1b
  msg p.s(5) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noat;nop;1:usd $2,0x100000000000000ff;.fail .-1b
  msg p.s(4) : Error : Assembler does not have AT register available, "1:usd $2,0x100000000000000ff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noat;nop;1:vmr32.x $vf1;.fail .-1b
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noat;nop;1:xor $2,$3,0xffffffffffff8000;.fail .-1b
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sge $4,$5,.;.fail .-1b
  msg p.s(6) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bne $4,.,x;.fail .-1b
  msg p.s(6) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:ror $4,-x;.fail .-1b
  msg p.s(5) : Error : Operand must be constant, "1:ror $4,-x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sll $4,$5,(x+1);.fail .-1b
  msg p.s(5) : Error : Operand must be a constant, "1:sll $4,$5,(x+1)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tge $4,%lo(x);.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:break 0x123456789a;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:break 0x123456789a"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:cache 1,x;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:cache 1,x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:lqc2 $vf4,(x+1)($5);.fail .-1b
  msg p.s(6) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:visubi $vi1,$vi2,1.5;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:viaddi $vi1,$vi2;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:viaddi $vi1,$vi2"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:mfpc $4,0x12345;.fail .-1b
  msg p.s(5) : Error : Illegal operand value, "1:mfpc $4,0x12345"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:.word 1,1.5;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:.lcomm c,1+1;.fail .-1b
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:.if 0;.elseif x+1;.endif;.fail .-1b
  msg p.s(8) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:.err -1;.fail .-1b
  msg p.s(5) : Error : .err directive, "1:.err -1"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:foo2: .word %lo(x);.fail .-1b
  msg p.s(5) : Error : Unrecognised opcode "foo2", "1:foo2: .word %lo(x)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:addi $2,-x;.fail .-1b
  msg p.s(6) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bc0t 0x8000;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bc2f -1;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bge $2,8,$3;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:bge $2,8,$3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bgeul $2,$3,x-3;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bgez $2,.+4;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bgez $2,"a";.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bgt $2,8,0x123456789abcdef01;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bgtl $2,8,"a";.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bgtul $2,8,t;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:ble $2,foo,.;.fail .-1b
  msg p.s(6) : Error : .fail 24, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bleul $2,%lo(x+3),.-32;.fail .-1b
  msg p.s(6) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bleul $2,foo,%hi(x);.fail .-1b
  msg p.s(6) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bleul $2,foo,-0x8001;.fail .-1b
  msg p.s(6) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bltl $2,foo,.-8;.fail .-1b
  msg p.s(6) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bltu $2,$3,1.5;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bltu $2,0xffffffffffffffff,.-32;.fail .-1b
  msg p.s(6) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bltu $2,8,-0x8001;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:bnel $2,$3,$3;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:bnel $2,$3,$3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:cop1 .+4;.fail .-1b
  msg p.s(5) : Error : Operand must be a constant, "1:cop1 .+4"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:cop3 x;.fail .-1b
  msg p.s(5) : Error : Opcode not available for this processor, "1:cop3 x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:ctc2 $2,$3;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:dsrl32 $2,$3,0x123456789abcdef01;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:dsrl32 $2,$3,0x123456789abcdef01"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:jal foo;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:mul $2,0x123456789abcdef01;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:mul $2,0x123456789abcdef01"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:qmfc2.i .-8,$vf1;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:qmfc2.ni 8,$vf1;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:qmfc2.ni 0x100000000000000ff,$vf1;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:qmtc2.ni q-1,$vf1;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:qmtc2.ni foo,$vf1;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:qmtc2.ni %hi(x),$vi2;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:rem $2,-0x80000001;.fail .-1b
  msg p.s(6) : Error : .fail 24, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:s.s $f2,($3);.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sd $2,-1.5($3);.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sdl $2,0xffffffffffffffff;.fail .-1b
  msg p.s(6) : Error : .fail 8, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sdl $2,-1.5($3);.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sgei $2,$3,-0x8001;.fail .-1b
  msg p.s(6) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sh $2,%hi(x)($3);.fail .-1b
  msg p.s(6) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sh $2,-0x80000001($3);.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:sh $2,-0x80000001($3)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sll $2,"a";.fail .-1b
  msg p.s(5) : Error : Illegal operand value, "1:sll $2,"a""
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:slt $2,$3,x+3;.fail .-1b
  msg p.s(6) : Error : .fail 12, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sne $2,$3,x-3;.fail .-1b
  msg p.s(6) : Error : .fail 16, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sne $2,$3,;.fail .-1b
  msg p.s(5) : Error : Unexpected end of line in expression, "1:sne $2,$3,"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sqc2 $2,(1($3);.fail .-1b
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "1:sqc2 $2,(1($3)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:sra $2,$3,$4;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:srl $2,$3,-x;.fail .-1b
  msg p.s(5) : Error : Operand must be a constant, "1:srl $2,$3,-x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:swc3 $2,1.5;.fail .-1b
  msg p.s(5) : Error : Opcode not available for this processor, "1:swc3 $2,1.5"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:teq $2,$3,0x8000;.fail .-1b
  msg p.s(5) : Error : Illegal operand value, "1:teq $2,$3,0x8000"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:teq $2,x+3,8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:teq $2,foo,-x;.fail .-1b
  msg p.s(5) : Error : Code must be a constant, "1:teq $2,foo,-x"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tge $2,$3,0x12345;.fail .-1b
  msg p.s(5) : Error : Illegal operand value, "1:tge $2,$3,0x12345"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tge $2,$3,$f2;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:tge $2,$3,$f2"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgei $2,$3,8;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:tgei $2,$3,8"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgeiu $2,8,8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgeu $2,0x100000000000000ff;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgeu $2,t;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgti $2,0xffffffff,8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgti $2,8,0x7fffffffffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:tgti $2,8,0x7fffffffffffffff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgtu $2,0xffffffff,8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tgtu $2,foo,%lo(x)+3;.fail .-1b
  msg p.s(5) : Error : Code must be a constant, "1:tgtu $2,foo,%lo(x)+3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tleu $2,$f2,8;.fail .-1b
  msg p.s(5) : Error : Illegal addressing mode, "1:tleu $2,$f2,8"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tleu $2,8,x-3;.fail .-1b
  msg p.s(5) : Error : Code must be a constant, "1:tleu $2,8,x-3"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tlt $2,0x100000000000000ff;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tlt $2,-0x80000001;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tlt $2,0x123456789a,8;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tlti $2,1e30;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tltiu $2,x+3;.fail .-1b
  msg p.s(6) : Error : .fail 4, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:tnei $2,foo,0xffffffffffffffff;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:tnei $2,foo,0xffffffffffffffff"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:ulhu $2,1e30($3);.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:ulhu $2,1e30($3)"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:viaddi $vi2,0x80000000;.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:viaddi $vi2,0x80000000"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set noreorder;b 32;nop;1:visubi $vi2,$vi2,"a";.fail .-1b
  msg p.s(5) : Error : Value out of range, "1:visubi $vi2,$vi2,"a""
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
