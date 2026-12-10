# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 5 conjecture for OEIS A378576

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be the ordinary formal power series over $\mathbb Z$ specified by
    $$A(x)=x+xA^{\circ 6}(x).$$
    Here $A^{\circ 0}(x)=x$ and $A^{\circ(k+1)}(x)=A^{\circ k}(A(x))$ for $k\ge 0$. Hanna conjectured that
    $$a(n)\equiv 1\pmod{5}\qquad\text{for every integer }n\ge 1.$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A378576 (entry dated December 1, 2024), COMMENTS and FORMULA (1).

## Definitions and assumptions

    The series has zero degree-zero coefficient, $A(0)=0$, and $a(n)=[x^n]A(x)$ is the ordinary coefficient. The product by $x$ in the defining equation is formal series multiplication.
