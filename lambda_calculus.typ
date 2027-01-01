In lambda calculus, we talk in lambda terms. We define a $lambda$ term inductively:
- x (variables)
- $lambda x.P$ ($lambda$ abstraction)
- $M space N$ (function application)

Then we also have the concept of free and bound variables similar to how quantifiers bind variables in FOL

In $beta$-reduction, function applied to some argument simply returns us the argument substituted in the function. 
$(lambda x.e)space a --> e[x := a]$
