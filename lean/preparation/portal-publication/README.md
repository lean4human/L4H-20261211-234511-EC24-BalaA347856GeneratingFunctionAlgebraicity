# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s conjecture on the algebraicity of the ordinary generating function of OEIS A347856

## Original statement

    For every integer $n\ge 0$, define the fractional-factorial ratio $a(n)$ and its ordinary generating function $A(x)$ by the following formulas, where $\Gamma$ is the Gamma function.
    
    $$
    a(n)=\frac{(6n)!}{(4n)!\,n!}\,
    \frac{\Gamma(1+n/2)}{\Gamma(1+3n/2)},\qquad
    A(x)=\sum_{n=0}^{\infty}a(n)x^n.
    $$
    
    The OEIS entry gives the following hypergeometric expression for this generating function.
    
    $$
    \begin{aligned}
    t&=\frac{19683}{4}x^2,\qquad
    A(x)=F_{\mathrm{even}}(t)+20xF_{\mathrm{odd}}(t),\\[4pt]
    F_{\mathrm{even}}(t)
    &={}_6F_5\!\left(\begin{matrix}
    \tfrac{1}{12},\tfrac{1}{6},\tfrac{5}{12},\tfrac{7}{12},\tfrac{5}{6},\tfrac{11}{12}\\
    \tfrac{1}{8},\tfrac{3}{8},\tfrac{1}{2},\tfrac{5}{8},\tfrac{7}{8}
    \end{matrix};\,t\right),\\[4pt]
    F_{\mathrm{odd}}(t)
    &={}_6F_5\!\left(\begin{matrix}
    \tfrac{17}{12},\tfrac{13}{12},\tfrac{11}{12},\tfrac{7}{12},\tfrac{4}{3},\tfrac{2}{3}\\
    \tfrac{11}{8},\tfrac{9}{8},\tfrac{7}{8},\tfrac{5}{8},\tfrac{3}{2}
    \end{matrix};\,t\right).
    \end{aligned}
    $$
    
    Prove Bala’s conjecture that the full series $A(x)$ is algebraic over $\mathbb{Q}(x)$. Equivalently, prove that a nonzero rational-coefficient polynomial satisfies the formal power series identity below.
    
    $$
    \exists\,P(x,y)\in\mathbb{Q}[x,y]\setminus\{0\}
    \quad P(x,A(x))=0.
    $$

## Source or original work

    Peter Bala, OEIS entry A347856, dated September 17, 2021. The conjecture appears in the ordinary generating function paragraph of the Formula section. The sequence and fractional factorials are defined in the entry heading and Comments section, and the starting index is given in the Offset section.

## Definitions and assumptions

    The coefficient index ranges over all nonnegative integers. The polynomial relation is an identity of formal power series.
