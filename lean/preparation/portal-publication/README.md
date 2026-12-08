# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s A363412 conjecture that 3 does not divide b(3n+1)

## Original statement

    For each \(m\ge 0\), write the product in \(\mathbb Z[\sqrt{-3}]\) as
    
    \[\prod_{k=0}^{m}(1+k\sqrt{-3})=a(m)+b(m)\sqrt{-3},\qquad a(m),b(m)\in\mathbb Z.\]
    
    The real coordinate \(a(m)\) is OEIS A363411. The coefficient \(b(m)\) of \(\sqrt{-3}\) is OEIS A363412, written as \(a(m)\) in that entry. Prove that \(3\nmid b(3n+1)\) for every \(n\in\mathbb N=\{0,1,2,\ldots\}\).

## Source or original work

    Peter Bala, OEIS A363412. OEIS A363412, internal revision #19 (27 March 2025), first clause of the FORMULA entry beginning “Conjectures”. The %N entry defines the sequence, and %O gives offset 0. Bala added the conjecture in revision #3 on 4 June 2023.

## Definitions and assumptions

    The product runs from \(k=0\) through \(k=m\) inclusive. With \(\sqrt{-3}=i\sqrt{3}\), \(b(m)\) is the imaginary part divided by \(\sqrt{3}\). Both coordinates are integers. In particular, \(b(0)=0\) and \(b(1)=1\), so the case \(n=0\) tests \(b(1)\).
