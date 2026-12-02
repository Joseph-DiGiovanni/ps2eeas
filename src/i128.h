/* 128-bit two's complement integers, portable to compilers without a
   native 128-bit type.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef I128_H
#define I128_H

#include <stdint.h>

typedef struct {
    uint64_t lo, hi;
} i128;

i128 i128_from_i64(int64_t v);
i128 i128_from_u64(uint64_t v);
i128 i128_add(i128 a, i128 b);
i128 i128_sub(i128 a, i128 b);
i128 i128_neg(i128 a);
i128 i128_not(i128 a);
/* Negation of each 32-bit word on its own. */
i128 i128_neg_words(i128 a);
/* The quotient of the assembler's 128-bit type.  The magnitude of the
   divisor does not matter: it is 32 one bits, or of 2^K, K above 95,
   those from bit K - 95 on, negated if the signs differ. */
i128 i128_quotient(i128 a, i128 b);
/* The subtraction of the 128-bit expression type, a 32-bit word at a
   time: a word that does not go below zero takes one off the next. */
i128 i128_sub_words(i128 a, i128 b);
i128 i128_and(i128 a, i128 b);
i128 i128_or(i128 a, i128 b);
i128 i128_xor(i128 a, i128 b);
i128 i128_mul(i128 a, i128 b);
/* Unsigned division; the divisor must not be zero. */
void i128_divmod_u(i128 a, i128 b, i128 *q, i128 *r);
/* Signed division truncating towards zero, as C does. */
void i128_divmod_s(i128 a, i128 b, i128 *q, i128 *r);
/* Shifts by 0..127; larger counts give 0 (or the sign for sar). */
i128 i128_shl(i128 a, unsigned n);
i128 i128_shr(i128 a, unsigned n);
i128 i128_sar(i128 a, unsigned n);
int i128_is_zero(i128 a);
int i128_is_neg(i128 a);
int i128_eq(i128 a, i128 b);
int i128_cmp_s(i128 a, i128 b);
int i128_cmp_u(i128 a, i128 b);
/* Sign-extend the low BITS bits (1..128). */
i128 i128_sext(i128 a, unsigned bits);
/* Zero-extend the low BITS bits (1..128). */
i128 i128_zext(i128 a, unsigned bits);
/* Does A, read as signed, fit in BITS bits signed? */
int i128_fits_s(i128 a, unsigned bits);
/* Does A, read as unsigned, fit in BITS bits? */
int i128_fits_u(i128 a, unsigned bits);
double i128_to_double_s(i128 a);
double i128_to_double_u(i128 a);
/* Truncate a double towards zero (saturating as the conversion of the
   value type's width does is up to the caller).  One beyond 128 bits, or
   no number, gives the lowest number, which is beyond any field. */
i128 i128_from_double(double d);

#endif
