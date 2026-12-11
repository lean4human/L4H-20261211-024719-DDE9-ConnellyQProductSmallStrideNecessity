# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Necessity at Strides Two and Three in Connelly et al.’s Conjecture 5.4

## Original statement

    Let $r\in\{2,3\}$ and let $k\ge 1$ be an integer. For arbitrary positive integers $a_1,\ldots,a_k,b$, suppose that the polynomial
    $$P(q)=\left(\prod_{i=1}^k[a_i]_q\right)[b]_{q^r}$$
    has a weakly unimodal coefficient sequence. Must the following disjunction hold?
    $$\bigl(\exists i\in\{1,\ldots,k\},\ r\mid a_i\bigr)\quad\lor\quad b\le 1+\sum_{i=1}^k\left\lfloor\frac{a_i}{r}\right\rfloor.$$

## Source or original work

    Brendan B. Connelly, Ezekiel Ito, Thomas C. Martinez, Olha Shevchenko, and Kacey Yang. Unimodality of q-Fibonomial Coefficients for Small Cases. arXiv:2605.12822v1 (2026). Section 5.2, page 14, final sentence of Conjecture 5.4, the necessity claim when the stride is two or three. Page 1 defines unimodality. Corollary 4.3 on page 10 gives the existential divisibility condition.

## Definitions and assumptions

    For a positive integer $s$, write $[s]_q=\sum_{j=0}^{s-1}q^j$. In particular, $[b]_{q^r}=\sum_{j=0}^{b-1}q^{rj}$. If $P(q)=\sum_{j=0}^D c_j q^j$ with $D=\deg P$, weak unimodality means that some integer $M\in\{0,\ldots,D\}$ satisfies $c_0\le\cdots\le c_M\ge\cdots\ge c_D$. Include zero coefficients at missing powers between zero and $D$.
