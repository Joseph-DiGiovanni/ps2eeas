# data/opcodes.tsv

The instruction table: one row per form of a mnemonic, tab-separated,
the rows of a mnemonic in the order the assembler tries them.
`tools/optab.py` turns it into `src/optab.c` (`make optab`).

| Column | Content |
|---|---|
| mnemonic | lower case; `NAME.dest` for a VU0 mnemonic that takes a `.xyzw` suffix |
| group | mips1..mips4 (also the version of an alias or macro that `.set mips1` or `mips2` leaves out), r5900, mmi, cop0, fpu, vu0, macro (other aliases and macros), or mips1to2, mips2only, mips4only (what the R5900 lacks and only those `.set mipsN` allow; the last rows of the mnemonic) |
| kind | `insn` (one instruction, encoded from match and the operands) or `macro` |
| operands | comma-separated operand tokens (below); empty for none |
| match, mask | the instruction's fixed bits and which bits they are (insn rows) |
| flags | branch, jump, likely, link, delay, load, store, cop0/1/2, div, mult, mfhilo, mthilo |
| ranges | `opN=LO..HI` for each integer operand: a value outside rejects the row |
| dest | VU0 suffix: `any` (default xyzw), `xyz` (only xyz, the default), `one` (one letter, required) |

Operand tokens are `CLASS:FIELD`: the operand's spelling and the field
its value goes to.  `A+B` fills both fields with one value (the
two-operand forms: `addu $5,$6` is `addu $5,$5,$6`).

| Token | Spelling | Field |
|---|---|---|
| `gpr:rs` `gpr:rt` `gpr:rd` | general register | bits 25..21, 20..16, 15..11 |
| `gpr:rd+rs` `gpr:rd+rt` `gpr:rs+rt` | general register | both fields |
| `(gpr:rs)` / `int:imm16(gpr:rs)` | base / offset and base | base 25..21, offset 15..0 |
| `$0` | register 0 only | none |
| `fpr:fs` `fpr:ft` `fpr:fd` `fpr:fd+fs` | `$fN` | 15..11, 20..16, 10..6 |
| `fpr:fr` `fpr:fd+fr` | `$fN` | 25..21, both fields |
| `vf:fs` `vf:ft` `vf:fd` `vf:fd+fs` `vf:fs+ft` | `$vfN[xyzw]` | 15..11, 20..16, 10..6 |
| `vf.fsf:fs` `vf.ftf:ft` | `$vfN` and one letter | register as vf; letter in 22..21 / 24..23 |
| `vf:-` `vi:-` | a VU0 register | not encoded |
| `any:rt` | anything | the number of a general or `$fN` register or of a base register in parentheses in 20..16, else 0 |
| `vi:is` `vi:it` `vi:id` `vi:id+is` `vi:is+it` | `$viN` | 15..11, 20..16, 10..6 |
| `(vi):is` `(vi++):is` `(vi++):it` `(--vi):is` `(--vi):it` | `($viN)`, `($viN++)`, `(--$viN)` | 15..11 / 20..16 |
| `ACC` `I` `Q` `R` `$vi27` | those words | none (they select the form) |
| `int:imm16` `int:imm16.neg` `int:imm16+1` | expression | 15..0 (the value, minus it, or plus one) |
| `int:sa` `int:imm5` `int:imm5.neg` | expression | 10..6 |
| `int:code20` / `int:code10h` `int:code10` | expression | 25..6 / 25..16 and 15..6 |
| `int:op5` `int:pcr` `int:cofun25` `int:imm15/8` | expression | 20..16, none (checked only), 24..0, value/8 in 20..6 |
| `int:target26/4` / `sym:target26` | constant / symbol | value/4 in 25..0 / R_MIPS_26 |
| `label:off16` | label | (target - (address + 4)) / 4 in 15..0 |

Macro rows use the operand classes alone: `gpr` `fpr` `vf` `int`
`int(gpr)` `(gpr)` `float` `label` `sym`.  Some rows of the group
mips4only have such operands too, and `cc`, `hint` and `gpr(gpr)`:
`.set mipsN` is an error itself, so no object holds one of these
instructions and only the fields that the hazards ask for are filled.
