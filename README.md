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

- A statement may have up to 32,768 characters.  A longer one makes the
  original read on from another place, and so it does here; where that
  crashes the original, or never ends, the statement is taken whole.
- A macro that calls itself is an error ("Macros nested too deeply")
  after 10,000 calls; the original never ends.  A condition does not end
  it: macros named in skipped lines are expanded too.
- A `.rept` that would take more than 2 GB of memory is an error ("Out
  of memory") at once, at the statement in it that takes the most; the
  original finds out when its memory is used up, at whatever statement
  that is, or crashes.
- Where the original stops with "Assembler Internal Error", there is an
  ordinary error message, or none if the input is sound.
- `.weakext NAME,OTHER` crashes the original, or not, as the environment
  it is run in has it; here NAME is always written as a weak symbol.
- The name of a macro that `.purgem` removed may be written to the
  `.mdebug` section as an undefined symbol; in the original its class
  depends on where in memory the macro was.
- The reserved bits of the symbols in the `.mdebug` section are 0; the
  original leaves in them what its memory held.
- An equate `y=.+q` that is worked out twice has a result here; the
  original crashes.
- Other input that the original crashes on, such as `sgt $5,$6,x+3` with
  x known only at the end of the input, gets an error message or an
  object.

A few rare combinations, mostly of equates whose value changes later,
may get another message or value.

The names of the files it writes are those of the system it runs on: two
that differ in the case of a letter are two files where the system has it
so, and the original replaces one with the other.

## Licence

MIT; see `LICENSE`.
