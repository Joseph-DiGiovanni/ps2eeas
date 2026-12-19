# ps2eeas

An assembler for the Emotion Engine, the main processor of the
PlayStation 2, written in C99 with no dependencies beyond the C library.
It reads the MIPS assembly that the GCC 2.95-based PlayStation 2
compilers write and writes ELF relocatable objects, with the command
line, messages and object layout of the `ps2eeas` assembler of SN
Systems' ProDG toolchain, so that it can take that program's place in
existing builds.

## Building

    make                       # ./ps2eeas, with the system C compiler
    make CC=i686-linux-gnu-gcc # any C99 compiler
    make CC=i686-w64-mingw32-gcc EXE=.exe   # ps2eeas.exe for Windows

Objects are kept under `build/`, one directory per compiler.

## Installing

    make install PREFIX=/usr/local

installs `PREFIX/bin/ps2eeas` (`ps2eeas.exe` with `EXE=.exe`).

## Usage

    ps2eeas [options] input.s [-o output.o]

`ps2eeas --help` lists the options.  Without `-o` the object is named
after the input with its extension replaced by `.o`.  Messages have the
form `FILE(LINE) : error: TEXT, "STATEMENT"`; the exit status is 3
after an error.

## Testing

    make check

builds the program and runs the statement lists of `tests/lists`
through it (`tests/run.py`, which needs Python 3).  Every test is a
short assembly whose messages, exit status and object must equal the
recorded ones byte for byte; the results of failing tests are left in
`build/check-results`.

## Version

This is the 1.9.6.516-twopass build (it names itself 1.9.6.516).  It is
named for its second pass: an equate set to a symbol stays another name
of that symbol until the end of the input, and messages of the second
pass give their line without a quote.  Messages are in lower case,
`FILE(LINE) : error: TEXT, "STATEMENT"`, after the banner and the
progress lines, and `-MD` writes a dependency file.  Short loops are
padded to six instructions, but divides are left as they are written:
`-Wdivbug-on` is accepted and changes nothing.

## Differences

Where the original program crashes, or gives a result that depends on
what its memory held, ps2eeas does not follow it:

- `.ifc` and `.ifeqs` compare strings of any length; the original
  crashes on strings of about 8190 characters and more, or reads past
  them.
- A macro that calls itself without end is an error ("Macros nested
  too deeply"); the original never ends.
- Where the original stops with "Assembler Internal Error", there is
  an ordinary error message, or none if the input is sound.
- `.weakext NAME,OTHER` crashes the original, or not, as the
  environment it is run in has it; here NAME is always written as a weak
  symbol.
- The name of a macro with parameters that `.purgem` removed is
  written to the `.mdebug` section as an undefined symbol; in the
  original its class varies with the name of the source file.
- An equate `y=.+q` that is worked out twice, and an expression of
  about a thousand terms settled at the end of the input, have a
  result here; the original's varies, or it crashes.
- Other input that the original crashes on, such as `sgt $5,$6,x+3`
  with x known only at the end of the input, gets an error message or
  an object.

The two also differ in these cases:

- The quotient of a 64-bit number with its top bit set, added to an
  undefined symbol, is out of range; the original takes it (`.word
  0xffffffffffff8000/0xffff+w`).
- A branch on the floating point condition to its own delay slot
  (`bc1f .+4`) right after the compare gets one `nop` before it and
  offset -1; the original puts six there and gives the offset -6.
- After `.set mips4`, itself an error, `bc1f` with a condition code and
  the conditional moves are reported as not available; the original
  checks their operands instead.

## Licence

MIT; see `LICENSE`.
