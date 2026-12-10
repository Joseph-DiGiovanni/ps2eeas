nop;#70"///x/n.s";000
  msg ///x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/n.s";000
  msg //x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"/x/n.s";000
  msg /x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"////x/n.s";000
  msg ////x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"\\\\x\\n.s";000
  msg \\x\n.s(70) : Error : Syntax Error
  exit 3
nop;#70"\\x\\n.s";000
  msg \x\n.s(70) : Error : Syntax Error
  exit 3
nop;#70"\\\\\\x\\n.s";000
  msg \\\x\n.s(70) : Error : Syntax Error
  exit 3
nop;#70"\\\\\\\\x\\n.s";000
  msg \\\\x\n.s(70) : Error : Syntax Error
  exit 3
nop;#70"///n.s";000
  msg ///n.s(70) : Error : Syntax Error
  exit 3
nop;#70"////";000
  msg ////(70) : Error : Syntax Error
  exit 3
nop;#70"///";000
  msg ///(70) : Error : Syntax Error
  exit 3
nop;#70"//";000
  msg //(70) : Error : Syntax Error
  exit 3
nop;#70"/";000
  msg /(70) : Error : Syntax Error
  exit 3
nop;#70"/\\\\n.s";000
  msg /\\n.s(70) : Error : Syntax Error
  exit 3
nop;#70"\\\\";000
  msg \\(70) : Error : Syntax Error
  exit 3
nop;#70"\\";000
  msg \(70) : Error : Syntax Error
  exit 3
nop;#70"c:///x/n.s";000
  msg c:///x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"c://x/n.s";000
  msg c://x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"c:////x/n.s";000
  msg c:////x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"q:";000
  msg q:(70) : Error : Syntax Error
  exit 3
nop;#70"q:";z='
  exit 0
  object 716
nop;#70"q:x";000
  msg q:x(70) : Error : Syntax Error
  exit 3
nop;#70"q:.";000
  msg q:.(70) : Error : Syntax Error
  exit 3
nop;#70"q:/";000
  msg q:/(70) : Error : Syntax Error
  exit 3
nop;#70"q:\\";000
  msg q:\(70) : Error : Syntax Error
  exit 3
nop;#70"c:";000
  msg c:(70) : Error : Syntax Error
  exit 3
nop;#70"c:..";000
  msg c:..(70) : Error : Syntax Error
  exit 3
nop;#70"q:";nop+;foo
  msg q:(70) : Error : Unexpected text at end of line
  msg q:(71) : Error : Unrecognised opcode
  exit 3
nop;x=x+1;#9"q:";z='
  msg p.s(3) : Error : Value could not be calculated
  exit 3
nop;x=x+1;#9"q:x";z='
  msg p.s(3) : Error : Value could not be calculated
  exit 3
nop;#9"q:";z='
  exit 0
  object 716
nop;x=x+1;#9"/q/r";z='
  msg p.s(3) : Error : Value could not be calculated
  exit 3
nop;#70"//x//n.s";000
  msg //x//n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x";000
  msg //x(70) : Error : Syntax Error
  exit 3
nop;#70"//x/";000
  msg //x/(70) : Error : Syntax Error
  exit 3
nop;#70"///x";000
  msg ///x(70) : Error : Syntax Error
  exit 3
nop;#70"//./x/n.s";000
  msg //./x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//../x/n.s";000
  msg //../x/n.s(70) : Error : Syntax Error
  exit 3
nop;#70"///../x/n.s";000
  msg ///../x/n.s(70) : Error : Syntax Error
  exit 3
x=x+1;#70"///x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"//x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"/x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"////x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"\\\\x\\n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"\\x\\n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"\\\\\\x\\n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"\\\\\\\\x\\n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"///n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"////";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"///";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"//";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"/";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"/\\\\n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"\\\\";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"\\";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"c:///x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"c://x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"c:////x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"q:";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"q:";z=';nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"q:x";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"q:.";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"q:/";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"q:\\";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"c:";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"c:..";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"q:";nop+;foo;nop
  msg p.s(2) : Error : Value could not be calculated
  msg q:(70) : Error : Unexpected text at end of line
  msg q:(71) : Error : Unrecognised opcode
  exit 3
x=x+1;#9"q:";z=';nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#9"q:x";z=';nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#9"/q/r";z=';nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"//x//n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"//x";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"//x/";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"///x";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"//./x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"//../x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;#70"///../x/n.s";z=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
nop;#70"//x/a/./n.s";000
  msg //x/a/./n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/../n.s";000
  msg //x/a/../n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a//n.s";000
  msg //x/a//n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b/../n.s";000
  msg //x/a/b/../n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b/../../../../n.s";000
  msg //x/a/b/../../../../n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a./n.s";000
  msg //x/a./n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a.../n.s";000
  msg //x/a.../n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/n.s.";000
  msg //x/n.s.(70) : Error : Syntax Error
  exit 3
nop;#70"//x/n.s...";000
  msg //x/n.s...(70) : Error : Syntax Error
  exit 3
nop;#70"//x/n.s ";000
  msg //x/n.s (70) : Error : Syntax Error
  exit 3
nop;#70"//x/a /n.s";000
  msg //x/a /n.s(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b/";000
  msg //x/a/b/(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b/.";000
  msg //x/a/b/.(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b/..";000
  msg //x/a/b/..(70) : Error : Syntax Error
  exit 3
nop;#70"//x/..";000
  msg //x/..(70) : Error : Syntax Error
  exit 3
nop;#70"//x/.";000
  msg //x/.(70) : Error : Syntax Error
  exit 3
nop;#70"//..";000
  msg //..(70) : Error : Syntax Error
  exit 3
nop;#70"//.";000
  msg //.(70) : Error : Syntax Error
  exit 3
nop;#70"///a/../b";000
  msg ///a/../b(70) : Error : Syntax Error
  exit 3
nop;#70"//./a/../b";000
  msg //./a/../b(70) : Error : Syntax Error
  exit 3
nop;#70"//?/a/../b";000
  msg //?/a/../b(70) : Error : Syntax Error
  exit 3
nop;#70"//x /a";000
  msg //x /a(70) : Error : Syntax Error
  exit 3
nop;#70"//x./a/b";000
  msg //x./a/b(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/n.s . .";000
  msg //x/a/n.s . .(70) : Error : Syntax Error
  exit 3
nop;#70"/\\\\x/a";000
  msg /\\x/a(70) : Error : Syntax Error
  exit 3
nop;#70"c://x/a/..//b";000
  msg c://x/a/..//b(70) : Error : Syntax Error
  exit 3
nop;#70"c:/a//b";000
  msg c:/a//b(70) : Error : Syntax Error
  exit 3
nop;#70"//x//a/../b";000
  msg //x//a/../b(70) : Error : Syntax Error
  exit 3
nop;#70"//x//a//..//b";000
  msg //x//a//..//b(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b//c";000
  msg //x/a/b//c(70) : Error : Syntax Error
  exit 3
nop;#70"///x/a/b/../c";000
  msg ///x/a/b/../c(70) : Error : Syntax Error
  exit 3
nop;#70"////x/a/../c";000
  msg ////x/a/../c(70) : Error : Syntax Error
  exit 3
nop;#70"//./a/./b";000
  msg //./a/./b(70) : Error : Syntax Error
  exit 3
nop;#70"//./a//b";000
  msg //./a//b(70) : Error : Syntax Error
  exit 3
nop;#70"//x/ ";000
  msg //x/ (70) : Error : Syntax Error
  exit 3
nop;#70"// ";000
  msg // (70) : Error : Syntax Error
  exit 3
nop;#70"// /a";000
  msg // /a(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b/c/../../d";000
  msg //x/a/b/c/../../d(70) : Error : Syntax Error
  exit 3
nop;#70"//./..";000
  msg //./..(70) : Error : Syntax Error
  exit 3
nop;#70"//./../a";000
  msg //./../a(70) : Error : Syntax Error
  exit 3
nop;#70"//?/";000
  msg //?/(70) : Error : Syntax Error
  exit 3
nop;#70"//./";000
  msg //./(70) : Error : Syntax Error
  exit 3
nop;#70"//.a/b/../c";000
  msg //.a/b/../c(70) : Error : Syntax Error
  exit 3
nop;#70"//./a.";000
  msg //./a.(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/..";000
  msg //x/a/..(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/.. ";000
  msg //x/a/.. (70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/b. /c";000
  msg //x/a/b. /c(70) : Error : Syntax Error
  exit 3
nop;#70"//x/a/";000
  msg //x/a/(70) : Error : Syntax Error
  exit 3
