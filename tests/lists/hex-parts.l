.octa 0x1_2_3_4
  exit 0
  object 720
.octa 0x1_2_3_4g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4_
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_2_3_4_5
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_2_3_4+1
  exit 0
  object 720
.octa 0x1_2_3_4 +1
  exit 0
  object 720
.octa 0x1_2_3_4h
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_ 4
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_2__3_4
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_2_3_
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_2_3_g
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_2_3_123456789
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_000000009
  exit 0
  object 720
.octa 0x1_2_123456789_4
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_123456789_3_4
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_000000002_3_4
  exit 0
  object 720
.octa 0x000000001_2_3_4
  exit 0
  object 720
.octa 0x123456789_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x100000000_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0xffffffff_2_3_4
  exit 0
  object 720
.octa 0x0_0_0_4
  exit 0
  object 720
.word 0x0_0_0_4
  exit 0
  object 704
.word 0x0_0_0_ffffffff
  exit 0
  object 704
.word 0x0_0_1_4
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,0x0_0_0_5
  exit 0
  object 704
li $2,0x0_0_0_12345678
  exit 0
  object 708
addiu $2,$3,0x0_0_0_5
  exit 0
  object 704
.word 0x0_0_0_4*0x7fffffff
  exit 0
  object 704
.octa 0x0_0_0_7fffffff+1
  exit 0
  object 720
.octa 0x0_0_1_0-1
  exit 0
  object 720
.octa 0xffffffff_ffffffff_ffffffff_ffffffff+0
  exit 0
  object 720
.word 0xffffffff_ffffffff_ffffffff_ffffffff
  exit 0
  object 704
.octa -0x0_0_0_1
  exit 0
  object 720
.octa 0X1_2_3_4
  exit 0
  object 720
.octa 0X1_2_3_4,0x5_6_7_8
  exit 0
  object 736
.byte 0x0_0_0_5
  exit 0
  object 704
.float 0x0_0_0_5
  exit 0
  object 704
.float 0x1_2_3_4
  exit 0
  object 704
.octa 0x1_2_3_4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4.
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4.5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3.5_4
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_2_a_b
  exit 0
  object 720
.octa 0xA_B_C_D
  exit 0
  object 720
.dword 0x0_0_5_6
  exit 0
  object 712
.if 0x0_0_0_1;.word 7;.endif
  exit 0
  object 704
.word (0x1_2_3
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word (0x0_0_0_4)
  exit 0
  object 704
.word 0x0_0_0_4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa ~0x1_2_3_4
  exit 0
  object 720
.octa 0x1_2_3_4>>4
  exit 0
  object 720
.word 0x0_0_0_4==4
  exit 0
  object 704
.word 0x0_0_0_5<<31
  exit 0
  object 704
.word 5<<31
  exit 0
  object 704
.octa 0x0_0_0_5<<31
  exit 0
  object 720
.octa 5<<31
  exit 0
  object 720
.word 0x1_2
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x1__2
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x1_2_3
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x1_g
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x12345678_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x12345678_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_00000000_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x123_45678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x12_345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1234_5678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x12345678_1234567
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x12345678_123456789
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1234567_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x123456789_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678_
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_12345678_1
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_12345678_12345678_12345678
  exit 0
  object 720
.octa 0x1_12345678_12345678_12345678_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_0000000g
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_1234 5678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_1234+5678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_12345678+1
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_12345678 +1
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_12345678g
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_12345678h
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_1234567g
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x0_00000001
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x0_00000001
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0X1_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 1_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0b1_1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,0x1_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
dli $2,0x1_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.dword 0x12345678_9abcdef0
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x000000001_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0xffffffff_ffffffff_ffffffff_ffffffff
  exit 0
  object 720
.octa 0xffffffff_ffffffff_ffffffff_fffffff
  exit 0
  object 720
.octa 0xffff_ffff_ffff_ffff
  exit 0
  object 720
.octa 0x1_1234567_
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x_
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_123456781
  msg p.s(2) : Error : Error in hex constant
  exit 3
x=0x1_2_3_123456789;.octa x
  exit 0
  object 736
.octa 0x1_2_3_123456789,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_123456789_,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_123456789_5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_123456789+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
x=0x1_2_3_123456789+1;.octa x
  exit 0
  object 736
x=0x1_2_3_123456789ABCDEF;.octa x
  exit 0
  object 736
.octa (0x1_2_3_123456789)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
x=0x123456789_3;.octa x
  exit 0
  object 736
x=0x1_2_3_100000000;.octa x
  exit 0
  object 736
