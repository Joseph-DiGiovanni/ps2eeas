a3=z0+5; .word a3+16;y=q+3; lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,1e10;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e10"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,1e9;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e9"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,1e5;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e5"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,-1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,-1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,-1e9;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,-1e9"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,1e30($5);z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " lw $2,1e30($5)"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,1e5($5);z0=0; .fail a3
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; sw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " sw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; sw $2,1e5;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " sw $2,1e5"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lwc1 $f2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lwc1 $f2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; la $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " la $2,1e30"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; li $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " li $2,1e30"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; ulw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " ulw $2,1e30"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; addiu $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " addiu $2,1e30"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; addu $2,1e5;z0=0; .fail a3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; j 1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " j 1e30"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., " .fail a3"
  exit 3
a3=z0+5; .word a3+16;y=q+3; b 1e30;z0=0; .fail a3
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,1e10;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e10"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,1e9;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e9"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,1e5;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e5"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,-1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,-1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,-1e9;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,-1e9"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,1e30($5);z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " lw $2,1e30($5)"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lw $2,1e5($5);z0=0; .fail a3
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; sw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " sw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; sw $2,1e5;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " sw $2,1e5"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; lwc1 $f2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lwc1 $f2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; la $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " la $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; li $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " li $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; ulw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " ulw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; addiu $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " addiu $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; addu $2,1e5;z0=0; .fail a3
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; j 1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " j 1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;x=1; b 1e30;z0=0; .fail a3
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,1e10;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e10"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,1e9;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e9"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,1e5;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e5"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,-1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,-1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,-1e9;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,-1e9"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,1e30($5);z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " lw $2,1e30($5)"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lw $2,1e5($5);z0=0; .fail a3
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); sw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " sw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); sw $2,1e5;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " sw $2,1e5"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); lwc1 $f2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lwc1 $f2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); la $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " la $2,1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); li $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " li $2,1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); ulw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " ulw $2,1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); addiu $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " addiu $2,1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); addu $2,1e5;z0=0; .fail a3
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); j 1e30;z0=0; .fail a3
  msg p.s(5) : Error : Value out of range, " j 1e30"
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
a3=z0+5; .word a3+16;lw $2,4($3); b 1e30;z0=0; .fail a3
  msg p.s(7) : Error : Constant integer expression required, " .fail a3"
  exit 3
.word 1,2,3;a3=z0+5; .word a3+16; .word 1,2,7;y=q+3; lw $2,1e30;z0=0; .fail a3
  msg p.s(7) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(9) : Error : .fail 7, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,7;y=q+3; .word x+y; lw $2,1e30;z0=0; .fail a3
  msg p.s(7) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(9) : Error : .fail 7, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,1.5;y=q+3; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 0, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,1.5; lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : .fail 0, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,7; .word 1,2,1.5; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 0, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .dword 1,2,0x123456789a;y=q+3; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Warning : .fail 878082202, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .octa 1,2,0x123456789abcdef0123;y=q+3; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 0, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .octa 1,2,0x123456789abcdef0123;y=q+3; lw $2,1e30;z0=0; .octa a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,foo; lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,.; lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,.+4; lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : .fail 21, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 0,0,0;.word 1,2,.+4; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 0, " .fail a3"
  exit 3
.word 1,2;a3=z0+5; .word a3+16; .word 1,2,9; .word .+4,.; lw $2,1e30;z0=0; .fail a3
  msg p.s(7) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(9) : Error : .fail 9, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word 1+4; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 5, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word foo-foo; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 9, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9;l:nop;m: .word m-l; lw $2,1e30;z0=0; .fail a3
  msg p.s(7) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(9) : Error : .fail 4, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word 1.5+4; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 0, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word -5; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 9, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word 1,-5; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail -5, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word 1,-foo; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 9, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word 1,%lo(foo); lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 9, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; lw $2,foo; lw $2,1e30;z0=0; .fail a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : .fail 9, " .fail a3"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; lw $2,foo; lw $2,1e30;z0=0; .word a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word 1.5+4; lw $2,1e30;z0=0; .float a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  exit 3
a3=z0+5; .word a3+16; .word 1,2,9; .word 1,2,1.5; lw $2,1e30;z0=0; .float a3
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  exit 3
a3=z0+5; .word a3+16;y=q+3; lw $2,1e30; lw $2,4($3); lw $2,1e30;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(7) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(9) : Error : .fail 21, " .fail a3"
  exit 3
a4=z0+5; .word 1,a4+16; .word 1,2,3,4; .word 1,q+3; lw $2,1e30;z0=0; .fail a4
  msg p.s(6) : Error : Cannot perform operation on a floating point value, " lw $2,1e30"
  msg p.s(8) : Error : Constant integer expression required, " .fail a4"
  exit 3
a4=z0+5; .word 1,a4+16; .word 1,2,3,4; .word 1,q+3; uld $2,1e30;z0=0; .fail a4
  msg p.s(6) : Error : Value out of range, " uld $2,1e30"
  msg p.s(8) : Error : Constant integer expression required, " .fail a4"
  exit 3
a3=z0+5; .word a3+16;y=q+3; sw $2,1e30; .word 1,2;z0=0; .fail a3
  msg p.s(5) : Error : Cannot perform operation on a floating point value, " sw $2,1e30"
  msg p.s(8) : Error : .fail 21, " .fail a3"
  exit 3
lw $2,"  
  exit 0
  object 420
lw $2,"   
  exit 0
  object 420
lw $2,"a 
  exit 0
  object 420
lw $2,"a  
  exit 0
  object 420
addiu $2,$3,"  
  exit 0
  object 420
addiu $2,$3,"a  
  exit 0
  object 420
li $2,"a  
  exit 0
  object 420
li $2,"a   
  exit 0
  object 424
b "a  
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,"a  ($3)
  exit 0
  object 424
lw $2,"a  "
  exit 0
  object 424
sll $2,$3,"  
  msg p.s(3) : Error : Illegal operand value, "sll $2,$3," "
  exit 3
j "a  
  exit 0
  object 424
.word "a  
  exit 0
  object 420
lui $2,"a  
  exit 0
  object 420
.print "a"; .word '
  msg a
  banner 0
  exit 0
  object 420
.print "abc"; .word '
  msg abc
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "abc"; .if '
  msg abc
  msg p.s(3) : Error : Unexpected text at end of line, " .if '"
  exit 3
.print "abcdefgh"; .word '
  msg abcdefgh
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "abcdefgh"; .word 'x
  msg abcdefgh
  banner 0
  exit 0
  object 420
.print "abcdefgh" x; .word 'x
  msg abcdefgh
  msg p.s(2) : Error : Unexpected text at end of line, ".print "abcdefgh"
  exit 3
.print "abcdefgh; .word 'x
  msg p.s(4) : Error : Unterminated string, ".print "abcdefgh .word 'x"
  exit 3
.print "ab"cdefgh"; .word 'x
  msg ab
  msg p.s(4) : Error : Unexpected text at end of line, ".print "ab"
  exit 3
.print "ab\"cdefgh"; .word 'x
  msg ab\
  msg p.s(2) : Error : Unexpected text at end of line, ".print "ab\"
  exit 3
.print "abcdefg""; .word 'x
  msg abcdefg
  msg p.s(4) : Error : Unexpected text at end of line, ".print "abcdefg"
  exit 3
.print "a\ncdefg"; .word 'x
  msg a\ncdefg
  banner 0
  exit 0
  object 420
.print abcdefghi; .word 'x
  msg p.s(2) : Error : Expecting quoted string, ".print abcdefghi"
  exit 3
.print 'abcdefg'; .word 'x
  msg p.s(2) : Error : Expecting quoted string, ".print 'abcdefg'"
  exit 3
.print "abcdefg"; .print "xyz"; .word 'x
  msg abcdefg
  msg xyz
  banner 0
  exit 0
  object 420
.error "abcdefg"; .word 'x
  msg p.s(2) : Error : Unrecognised opcode ".error", ".error "abcdefg""
  exit 3
.include "abcdefg"; .word 'x
  msg p.s(2) : Error : Could not open file abcdefg, ".include "abcdefg""
  exit 3
.section "abcdefg"; .word 'x
  exit 0
  object 420
.ascii "abcdefg"; .word 'x
  exit 0
  object 428
.stabs "abcdefg",36,0,1,2; .word 'x
  exit 0
  object 740
.ident "abcdefg"; .word 'x
  exit 0
  object 420
.file 1 "abcdefg"; .word 'x
  exit 0
  object 400
.fail "abcdefg"; .word 'x
  msg p.s(2) : Warning : .fail 1684366951, ".fail "abcdefg""
  exit 0
  object 420
.ifeqs "a","abcdefg";.endif; .word 'x
  exit 0
  object 420
.ifc a,abcdefg;.endif; .word 'x
  exit 0
  object 420
.ascii "abcdefg"; .word '
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.error "abcdefg"; .word '
  msg p.s(2) : Error : Unrecognised opcode ".error", ".error "abcdefg""
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.fail "abcdefg"; .word '
  msg p.s(2) : Warning : .fail 1684366951, ".fail "abcdefg""
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.file 1 "abcdefg"; .word '
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.ident "abcdefg"; .word '
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.ifc a,abcdefg; .word '
  exit 0
  object 352
.ifeqs "a","abcdefg"; .word '
  exit 0
  object 352
.include "abcdefg"; .word '
  msg p.s(2) : Error : Could not open file abcdefg, ".include "abcdefg""
  exit 3
.print "a\ncdefg"; .word '
  msg a\ncdefg
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "ab"cdefgh"; .word '
  msg ab
  msg p.s(4) : Error : Unexpected text at end of line, ".print "ab"
  exit 3
.print "ab\"cdefgh"; .word '
  msg ab\
  msg p.s(2) : Error : Unexpected text at end of line, ".print "ab\"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "abcdefg""; .word '
  msg abcdefg
  msg p.s(4) : Error : Unexpected text at end of line, ".print "abcdefg"
  exit 3
.print "abcdefg"; .word '
  msg abcdefg
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "qqqq" x; .word '
  msg qqqq
  msg p.s(2) : Error : Unexpected text at end of line, ".print "qqqq"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "qqqq"; .word '
  msg qqqq
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "qqqq; .word '
  msg p.s(4) : Error : Unterminated string, ".print "qqqq .word '"
  exit 3
.print "qqqqq" x; .word '
  msg qqqqq
  msg p.s(2) : Error : Unexpected text at end of line, ".print "qqqqq"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "qqqqq"; .word '
  msg qqqqq
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "qqqqq; .word '
  msg p.s(4) : Error : Unterminated string, ".print "qqqqq .word '"
  exit 3
.print "qqqqqq" x; .word '
  msg qqqqqq
  msg p.s(2) : Error : Unexpected text at end of line, ".print "qqqqqq"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "qqqqqq"; .word '
  msg qqqqqq
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print "qqqqqq; .word '
  msg p.s(4) : Error : Unterminated string, ".print "qqqqqq .word '"
  exit 3
.print 'abcdefg'; .word '
  msg p.s(2) : Error : Expecting quoted string, ".print 'abcdefg'"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print qqqqi; .word '
  msg p.s(2) : Error : Expecting quoted string, ".print qqqqi"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print qqqqqi; .word '
  msg p.s(2) : Error : Expecting quoted string, ".print qqqqqi"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.print qqqqqqi; .word '
  msg p.s(2) : Error : Expecting quoted string, ".print qqqqqqi"
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.section "abcdefg"; .word '
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
.stabs "abcdefg",36,0,1,2; .word '
  msg p.s(3) : Error : Unexpected text at end of line, " .word '"
  exit 3
