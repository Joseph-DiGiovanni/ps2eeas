y=a*1.5;b=%hi(y&1);li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);li $2,b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word 8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=a*1.5;b=%hi(y&1);.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=a*1.5;b=y&1;.word 8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=a*1.5;b=%lo(y&1);li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y);li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=a*1.5;b=%hi(y&1);li $2,8+b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);li $2,b=8;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;li $2,8=%hi(y&1);a=58
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=a*1.5;b=%hi(y&1);.half b;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b+0xffffffff;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b+0xffffffff,(a)+0xffffffff;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b+0xffffffff,(a)+0xffffffff;li $2,9;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Value out of range
  exit 3
y=a*1.5;b=%hi(y&1);.half b+0xffffffff,(a)+0xffffffff;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b+0xffffffff,a;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b+1,a;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b,a+0xffffffff;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b,a+1;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half a+1;li $2,8=b;a=58
  msg Second pass... patching
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b,a+1;.word 8=b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b,a+1;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.half b,a+1;.word 8+b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=1.5;b=%hi(y&1);li $2,8=b
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value, "b=%hi(y&1)"
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.word b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%lo(y&1);.word b;.word b;.word b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y);.word b;.word b;.word b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
y=a*1.5;b=%hi(y|1);.word b+1;.word b+2;.word b+3;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y|1);.word %hi(y|1);.word %hi(y|1);.word %hi(y|1);a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=a*1.5;b=%hi(y|1);.word b+1;li $2,5;li $2,b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y|1);.word b+1;.word 7;.word b;.word 7;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(~y);.word b;.word b;.word b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
y=a*1.5;b=%hi(y%1);.word b;.word b;.word b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a/0;b=%hi(y);.word b;.word b;.word b;.word b;a=58
  msg p.s(2) : Error : Division by zero, "y=a/0"
  exit 3
y=a/0;b=y;.word b;.word b;.word b;.word b;a=58
  msg p.s(2) : Error : Division by zero, "y=a/0"
  exit 3
b=%hi(a/0);.word b;.word b;.word b;.word b;a=58
  msg p.s(2) : Error : Division by zero, "b=%hi(a/0)"
  exit 3
b=%hi(a/0);li $2,b;li $2,b;a=58
  msg p.s(2) : Error : Division by zero, "b=%hi(a/0)"
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte b;.half b;.byte b+300;.dword b;.float b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(8) : Error : Value out of range
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte b+300;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Value out of range
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte 1/b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Division by zero
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte b%b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Remainder by zero
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte 1/(b+1);a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte %lo(b);a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte b&1.5;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.space b;a=58
  msg p.s(6) : Error : Constant integer expression required, ".space b"
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;b b;j b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;lw $2,b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.word b+w;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.word b-w;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.word b*w;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.half b+0xffff;.half b+0x10000;.half b-1+0x10000;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(7) : Error : Value out of range
  exit 3
y=a*1.5;b=%hi(y&1);c=b+1;.word b;.word b;.byte c+255;.byte c+254;a=58
  msg Second pass... patching
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Can only perform operation on numerical values
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=a*1.5;b=%hi(y&1)+1;.word b;.word b;.byte b+255;.byte b+254;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=a*1.5;b=%hi(y&1)+1;.word b;.word b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(%lo(y&1));.word b;.word b;.word b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);c=%hi(b);.word b;.word c;.word c;.word c;a=58
  msg Second pass... patching
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);.word 1;.word b;.word b;a=58;.file 1 "a";nop
  msg Second pass... patching
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;c=y&1;b=%hi(c);d=%hi(c);.word b;.word b;.word d;.word d;.word b;a=58
  msg Second pass... patching
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(7) : Error : Can only perform operation on numerical values
  msg p.s(8) : Error : Can only perform operation on numerical values
  exit 3
y=a*1.5;b=%hi(y&1);la $2,b;la $2,b;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;teq $2,$3,b;a=58
  msg p.s(6) : Error : Code must be a constant, "teq $2,$3,b"
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;addiu $2,$2,b+0x8000;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte b+100;.byte b+200;.byte b+256;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(8) : Error : Value out of range
  exit 3
y=a*1.5;b=%hi(y&1);.word b;.word b;.byte b-100;.byte b-200;.byte b+256;a=58
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(7) : Error : Value out of range
  msg p.s(8) : Error : Value out of range
  exit 3
