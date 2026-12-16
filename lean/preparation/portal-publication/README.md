# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can infinitely many starts reach the same prime under totient plus one?

## Original statement

    Is there a prime $p$ for which the set
    
    $$\bigl\{n\in\mathbb{Z}_{>0}:\exists k\in\mathbb{Z}_{\ge 0},\ T^k(n)=p\bigr\}$$
    
    is infinite?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), printed page 81, second question in the paragraph attributed to Finucane.

## Definitions and assumptions

    Let $\varphi$ be Euler's totient function and let $T(n)=\varphi(n)+1$ for positive integers $n$. Write $T^0(n)=n$ and $T^{k+1}(n)=T(T^k(n))$ for the iterates.
