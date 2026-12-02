/* 128-bit two's complement integers.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <math.h>

#include "i128.h"

i128 i128_from_i64(int64_t v)
{
    i128 r;
    r.lo = (uint64_t)v;
    r.hi = v < 0 ? ~(uint64_t)0 : 0;
    return r;
}

i128 i128_from_u64(uint64_t v)
{
    i128 r;
    r.lo = v;
    r.hi = 0;
    return r;
}

i128 i128_add(i128 a, i128 b)
{
    i128 r;
    r.lo = a.lo + b.lo;
    r.hi = a.hi + b.hi + (r.lo < a.lo);
    return r;
}

i128 i128_sub(i128 a, i128 b)
{
    i128 r;
    r.lo = a.lo - b.lo;
    r.hi = a.hi - b.hi - (a.lo < b.lo);
    return r;
}

i128 i128_not(i128 a)
{
    a.lo = ~a.lo;
    a.hi = ~a.hi;
    return a;
}

i128 i128_neg(i128 a)
{
    return i128_add(i128_not(a), i128_from_u64(1));
}

static uint32_t word(i128 a, int k)
{
    return (uint32_t)((k < 2 ? a.lo : a.hi) >> (k % 2 * 32));
}

static i128 from_words(const uint32_t w[4])
{
    i128 r;
    r.lo = w[0] | (uint64_t)w[1] << 32;
    r.hi = w[2] | (uint64_t)w[3] << 32;
    return r;
}

i128 i128_neg_words(i128 a)
{
    uint32_t w[4];
    int k;
    for (k = 0; k < 4; k++)
        w[k] = 0u - word(a, k);
    return from_words(w);
}

i128 i128_sub_words(i128 a, i128 b)
{
    uint32_t w[4];
    int k, carry = 0;
    for (k = 0; k < 4; k++) {
        /* A word of B taken from A without going below zero carries
           one off the next word: always when B's word is not zero,
           and when it is, only to pass on a carry that came in.  The
           test adds the carry to B's word in 32 bits, where all ones
           and a carry come to zero. */
        uint32_t x = word(a, k), y = word(b, k);
        w[k] = x - y - (uint32_t)carry;
        carry = (y != 0 || carry) && x >= (uint32_t)(y + (uint32_t)carry);
    }
    return from_words(w);
}

i128 i128_and(i128 a, i128 b)
{
    a.lo &= b.lo;
    a.hi &= b.hi;
    return a;
}

i128 i128_or(i128 a, i128 b)
{
    a.lo |= b.lo;
    a.hi |= b.hi;
    return a;
}

i128 i128_xor(i128 a, i128 b)
{
    a.lo ^= b.lo;
    a.hi ^= b.hi;
    return a;
}

/* 64 x 64 -> 128 unsigned product. */
static i128 mul64(uint64_t a, uint64_t b)
{
    uint64_t a0 = a & 0xffffffffu, a1 = a >> 32;
    uint64_t b0 = b & 0xffffffffu, b1 = b >> 32;
    uint64_t p00 = a0 * b0, p01 = a0 * b1, p10 = a1 * b0, p11 = a1 * b1;
    uint64_t mid = (p00 >> 32) + (p01 & 0xffffffffu) + (p10 & 0xffffffffu);
    i128 r;
    r.lo = (p00 & 0xffffffffu) | (mid << 32);
    r.hi = p11 + (p01 >> 32) + (p10 >> 32) + (mid >> 32);
    return r;
}

i128 i128_mul(i128 a, i128 b)
{
    i128 r = mul64(a.lo, b.lo);
    r.hi += a.lo * b.hi + a.hi * b.lo;
    return r;
}

i128 i128_shl(i128 a, unsigned n)
{
    i128 r;
    if (n >= 128) {
        r.lo = r.hi = 0;
    } else if (n >= 64) {
        r.hi = a.lo << (n - 64);
        r.lo = 0;
    } else if (n == 0) {
        r = a;
    } else {
        r.hi = a.hi << n | a.lo >> (64 - n);
        r.lo = a.lo << n;
    }
    return r;
}

i128 i128_shr(i128 a, unsigned n)
{
    i128 r;
    if (n >= 128) {
        r.lo = r.hi = 0;
    } else if (n >= 64) {
        r.lo = a.hi >> (n - 64);
        r.hi = 0;
    } else if (n == 0) {
        r = a;
    } else {
        r.lo = a.lo >> n | a.hi << (64 - n);
        r.hi = a.hi >> n;
    }
    return r;
}

i128 i128_sar(i128 a, unsigned n)
{
    int neg = i128_is_neg(a);
    i128 r;
    if (n >= 128)
        return neg ? i128_from_i64(-1) : i128_from_u64(0);
    r = i128_shr(a, n);
    if (neg && n)
        r = i128_or(r, i128_shl(i128_from_i64(-1), 128 - n));
    return r;
}

int i128_is_zero(i128 a)
{
    return a.lo == 0 && a.hi == 0;
}

int i128_is_neg(i128 a)
{
    return (a.hi >> 63) != 0;
}

int i128_eq(i128 a, i128 b)
{
    return a.lo == b.lo && a.hi == b.hi;
}

int i128_cmp_u(i128 a, i128 b)
{
    if (a.hi != b.hi)
        return a.hi < b.hi ? -1 : 1;
    if (a.lo != b.lo)
        return a.lo < b.lo ? -1 : 1;
    return 0;
}

int i128_cmp_s(i128 a, i128 b)
{
    int na = i128_is_neg(a), nb = i128_is_neg(b);
    if (na != nb)
        return na ? -1 : 1;
    return i128_cmp_u(a, b);
}

void i128_divmod_u(i128 a, i128 b, i128 *q, i128 *r)
{
    i128 quot = {0, 0}, rem = {0, 0};
    int i;
    if (b.hi == 0 && a.hi == 0) {
        quot.lo = a.lo / b.lo;
        rem.lo = a.lo % b.lo;
    } else {
        for (i = 127; i >= 0; i--) {
            rem = i128_shl(rem, 1);
            rem.lo |= (i >= 64 ? a.hi >> (i - 64) : a.lo >> i) & 1;
            if (i128_cmp_u(rem, b) >= 0) {
                rem = i128_sub(rem, b);
                if (i >= 64)
                    quot.hi |= (uint64_t)1 << (i - 64);
                else
                    quot.lo |= (uint64_t)1 << i;
            }
        }
    }
    if (q)
        *q = quot;
    if (r)
        *r = rem;
}

void i128_divmod_s(i128 a, i128 b, i128 *q, i128 *r)
{
    int na = i128_is_neg(a), nb = i128_is_neg(b);
    i128 quot, rem;
    i128_divmod_u(na ? i128_neg(a) : a, nb ? i128_neg(b) : b, &quot, &rem);
    if (na != nb)
        quot = i128_neg(quot);
    if (na)
        rem = i128_neg(rem);
    if (q)
        *q = quot;
    if (r)
        *r = rem;
}

i128 i128_sext(i128 a, unsigned bits)
{
    if (bits >= 128)
        return a;
    return i128_sar(i128_shl(a, 128 - bits), 128 - bits);
}

i128 i128_zext(i128 a, unsigned bits)
{
    if (bits >= 128)
        return a;
    return i128_shr(i128_shl(a, 128 - bits), 128 - bits);
}

int i128_fits_s(i128 a, unsigned bits)
{
    return i128_eq(i128_sext(a, bits), a);
}

int i128_fits_u(i128 a, unsigned bits)
{
    return i128_eq(i128_zext(a, bits), a);
}

double i128_to_double_u(i128 a)
{
    return (double)a.hi * 18446744073709551616.0 + (double)a.lo;
}

double i128_to_double_s(i128 a)
{
    if (i128_is_neg(a))
        return -i128_to_double_u(i128_neg(a));
    return i128_to_double_u(a);
}

i128 i128_from_double(double d)
{
    int neg = d < 0;
    i128 r;
    double hi;
    if (neg)
        d = -d;
    d = floor(d);
    if (!(d < 340282366920938463463374607431768211456.0)) {
        r.hi = 0x8000000000000000u;
        r.lo = 0;
        return r;
    }
    hi = floor(d / 18446744073709551616.0);
    r.hi = (uint64_t)hi;
    r.lo = (uint64_t)(d - hi * 18446744073709551616.0);
    return neg ? i128_neg(r) : r;
}

i128 i128_quotient(i128 a, i128 b)
{
    uint32_t q = 0xffffffff;
    int neg = i128_is_neg(a);
    if (neg)
        a = i128_neg_words(a);
    if (a.lo == 0 && a.hi >> 32 && (a.hi & (a.hi - 1)) == 0)
        q = (uint32_t)-(a.hi >> 31);
    return i128_from_u64(neg != i128_is_neg(b) ? 0u - q : q);
}
