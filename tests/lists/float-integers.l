.dword 1e10 * 0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 1e19
  exit 0
  object 712
.dword 2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 1.8446744073709552e19
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 1.8446744073709550e19
  exit 0
  object 712
.dword 9.3e18
  exit 0
  object 712
.dword -9.3e18
  msg p.s(2) : Error : Value out of range
  exit 3
.dword -1e19
  msg p.s(2) : Error : Value out of range
  exit 3
.dword -2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.dword -1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 9.2233720368547758e18
  exit 0
  object 712
.dword 1e10*1e10
  msg p.s(2) : Error : Value out of range
  exit 3
.word 1e10 * 0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word 1e19
  msg p.s(2) : Error : Value out of range
  exit 3
.word 2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.word 1.8446744073709552e19
  msg p.s(2) : Error : Value out of range
  exit 3
.word 1.8446744073709550e19
  msg p.s(2) : Error : Value out of range
  exit 3
.word 9.3e18
  msg p.s(2) : Error : Value out of range
  exit 3
.word -9.3e18
  msg p.s(2) : Error : Value out of range
  exit 3
.word -1e19
  msg p.s(2) : Error : Value out of range
  exit 3
.word -2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.word 1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.word -1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.word 9.2233720368547758e18
  msg p.s(2) : Error : Value out of range
  exit 3
.word 1e10*1e10
  msg p.s(2) : Error : Value out of range
  exit 3
.half 1e10 * 0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.half 1e19
  msg p.s(2) : Error : Value out of range
  exit 3
.half 2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.half 1.8446744073709552e19
  msg p.s(2) : Error : Value out of range
  exit 3
.half 1.8446744073709550e19
  msg p.s(2) : Error : Value out of range
  exit 3
.half 9.3e18
  msg p.s(2) : Error : Value out of range
  exit 3
.half -9.3e18
  msg p.s(2) : Error : Value out of range
  exit 3
.half -1e19
  msg p.s(2) : Error : Value out of range
  exit 3
.half -2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.half 1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.half -1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.half 9.2233720368547758e18
  msg p.s(2) : Error : Value out of range
  exit 3
.half 1e10*1e10
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1e10 * 0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1e19
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1.8446744073709552e19
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1.8446744073709550e19
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 9.3e18
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -9.3e18
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -1e19
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -1e30
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 9.2233720368547758e18
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1e10*1e10
  msg p.s(2) : Error : Value out of range
  exit 3
.octa 1e10 * 0x100000000
  exit 0
  object 720
.octa 1e19
  exit 0
  object 720
.octa 2e19
  exit 0
  object 720
.octa 1.8446744073709552e19
  exit 0
  object 720
.octa 1.8446744073709550e19
  exit 0
  object 720
.octa 9.3e18
  exit 0
  object 720
.octa -9.3e18
  exit 0
  object 720
.octa -1e19
  exit 0
  object 720
.octa -2e19
  exit 0
  object 720
.octa 1e30
  exit 0
  object 720
.octa -1e30
  exit 0
  object 720
.octa 9.2233720368547758e18
  exit 0
  object 720
.octa 1e10*1e10
  exit 0
  object 720
li $2,1e19
  exit 0
  object 708
addiu $2,$3,1e19
  exit 0
  object 712
x=1e19;.dword x
  exit 0
  object 728
.dword x;x=1e19
  exit 0
  object 728
li $2,2e19
  msg p.s(2) : Error : Value out of range
  exit 3
addiu $2,$3,2e19
  msg p.s(2) : Error : Value out of range
  exit 3
x=2e19;.dword x
  msg p.s(3) : Error : Value out of range
  exit 3
.dword x;x=2e19
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,-2e19
  msg p.s(2) : Error : Value out of range
  exit 3
addiu $2,$3,-2e19
  msg p.s(2) : Error : Value out of range
  exit 3
x=-2e19;.dword x
  msg p.s(3) : Error : Value out of range
  exit 3
.dword x;x=-2e19
  msg p.s(2) : Error : Value out of range
  exit 3
.octa -3.7
  exit 0
  object 720
.octa 3.7
  exit 0
  object 720
.octa -1.5e10
  exit 0
  object 720
.octa -9.2e18
  exit 0
  object 720
.octa 9.2e18
  exit 0
  object 720
.octa 1e38
  exit 0
  object 720
.octa 3.5e38
  msg p.s(2) : Error : Value out of range
  exit 3
.octa 1e40
  msg p.s(2) : Error : Value out of range
  exit 3
.octa -1e40
  msg p.s(2) : Error : Value out of range
  exit 3
.octa 0.0
  exit 0
  object 720
.octa -0.5
  exit 0
  object 720
x=1e19;.octa x
  exit 0
  object 736
.octa 1e19+1
  exit 0
  object 720
.octa 1e19*1
  exit 0
  object 720
.octa -(1e19)
  exit 0
  object 720
.octa 1e19-0x100000000
  exit 0
  object 720
.dword 1e19-1
  exit 0
  object 712
.word 5e9
  msg p.s(2) : Error : Value out of range
  exit 3
.word -5e9
  msg p.s(2) : Error : Value out of range
  exit 3
.dword 1.5e19;.dword 9.3e18
  exit 0
  object 720
.ent x;.ent
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent
  msg p.s(2) : Error : Illegal name specified
  exit 3
.ent x;.ent 1
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent x;.ent y
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent x;.end x;.ent
  msg p.s(4) : Error : Illegal name specified
  exit 3
.ent x;.ent ,
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent x;.ent $3
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent x;.ent y,1
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent 1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.ent x;.ent 'a'
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent x;.ent y;.end y
  msg p.s(3) : Error : Missing .end directive for previous .ent
  msg p.s(4) : Error : .end name does not match preceding .ent name
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent x;.ent y;.end x
  msg p.s(3) : Error : Missing .end directive for previous .ent
  exit 3
.ent x;.ent;nop;.end x
  msg p.s(3) : Error : Missing .end directive for previous .ent
  exit 3
.ent x;.ent y junk;.end x
  msg p.s(3) : Error : Missing .end directive for previous .ent
  exit 3
