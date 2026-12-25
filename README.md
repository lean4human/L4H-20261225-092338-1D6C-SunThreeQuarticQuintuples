# Three weighted sums of fourth powers and squares with two different denominators

## Original statement

Take any one of the following three ordered tuples.
$$(a,b,c,d,m)\in\{(1,1,4,2,3),(4,1,1,2,3),(1,1,19,1,4900)\}.$$
For every nonnegative integer $n$, are there nonnegative integers $x,y,z,w$ such that
$$n=ax^4+by^2+\frac{cz^4+dw^2}{m}\,?$$

## Source or original work

Zhi-Wei Sun singled out these three examples after his second conjecture. The revision history records his choice of coefficients.

## Definitions and assumptions

The quotient must be exact. Each displayed choice of coefficients is fixed before $n$ is given. The four unknowns may depend on that choice and on $n$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on fourth powers and squares with eight choices of coefficients

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A349/A349945.seq

Paper 6b2d9a0fa3bf4a321ae90902 / 5 / root

SHA-256: 384478bd168926d9a833eb78ca683ab83e657e1ecd972c2504263f66e59cb9cc

Zhi-Wei Sun, OEIS A349945, revision thirty-five, line ten, the three explicit quintuples following Conjecture two.

%C A349945 Via a computer search, we have found many tuples (a,b,c,d,m) of positive integers (such as (1,1,4,2,3), (4,1,1,2,3) and (1,1,19,1,4900)) for which we guess that each n = 0,1,2,... can be written as a*x^4 + b*y^2 + (c*z^4 + d*w^2)/m with x,y,z,w nonnegative integers.
