Intuitionistic logic assumes that if a statement is true, we should be able to construct an example of it. This idea is important because that is what leads to a statement in intuitionistic logic and a type. 

The classical understanding of logic is baed on the notion of truth and the truth of a stsatement is "absolute". Statements are true or false with no regard to any observer. here "false" means the same as "not true", expressed by "p v notp". The proof for this is quite simple: if root2 power root2 is a rational number then we ca take x=y=root2; otherwise take x=root2 power root2 and y = root2. 

A bit of history too is quite cool - especially the fact that intuitionism denotes a philosophical approach opposite to Hilbert's formalism. 

Our judgement of statements are no longer based on any predefined value of that statement bu on the existence of a proof or "construction" of that statement. (then all the four rules or more of inference), negphi is an implication phi \to false. (So basically if you have a proof of phi, it'd turn it into a proof of falsity, which doesn't exist)

set of formulas is defined as whatever the costruction is. 

Note the tree structure and the rules to write natural deduction

_R_ is a field of sets over X where X is a set and R is ghe set of subsets of X such that it is closed under union, intersection and complement. A valuation in R is a map v: PV -> _R_ where PV is the propositional variables. So every proposition maps to some subset, which shows how many elements of that set are being modelled by that statement kind of? (maybe wrong terminology).

Boolean Algebra is an algaebraic system of the form $italic(B) = chevron.l B, union, inter, -, 0, 1 chevron.r$

So basically, Field of sets and the 0,1 algebra that we know are all following boolean algebra in the sense that, it follows the rules that a boolean algebra should follow. 

Boolean Algebra had the laws where:
- $union  , inter$ are associactive and commutative
- $(a union b) inter c = (a inter c) union (b inter c)$ and $(a inter b) union c = (a union c) inter (b union c)$
- $a union 0 = a$ and $a inter 1 = a$
- $-a union a = 1$ and $-a inter a = 0$

The relation $<=$ defined by a $<=$ b iff $a union b = b$ is a partial order in every boolean algebra, and the oeprations $inter$, $union$ are the gl and lub operations w.r.t this order. 

In a heyting Algebra, we see that It is defined by $(H, <=, and, or, top, bot )$ and an extra operation $=>$ which is a half implication. This algebra is not Boolean logic and is based on intuitionistic logic where $p or not p = top$ is not always true. The $<=$ comes from Boolean Algebra and hence uses the similar idea, but the meaning of it is different in the sense that, $<=$ corresponds to entails in logic. If $a <= b$ means a proves b or $a -> b = top$ in Boolean logic. In Heyting Algebra, $c and a <= b <=> c <= (a => b)$. Here $not a$ is defined as $a => bot$, so if you give a proof of a, it gives the proof of bot. Hence to investigate.

- $a and not a = bot$ is always true because you cannot have the proof of a and not a both
- $not not a <= a$ is not always true. To break it down: it is impossible $not a$ to be true. Hence if you give it a proof of $not a$ you get a proof of bot, but this is not the proof of a basically. 
- $a <= not not a$ is always true? If $a$ is true then it is impossible for $not a$ to be true. Well that is because $a and not a = bot$.
- $a or not a = top$ is not always true. It's not necessary for us to have a proof of atleast one. 

Note, Heyting Algebra argues on the existence of the proof of a statement whereas Boolean Algebra argues on the existence of the truthfulness of a statement.

We have Kripke's semantics where we talk about different worlds of knowledge. Here, a Kripke Model is a tuple $CC = (C, forces, <=)$ where $C$ is a non empty set whose elements are possible states/worlds, and $<=$ is a partial order on C and $forces$ is a binary relation between elements of $C$ and propositional variables such that it follows the monotonicity condition: if $c<=c'$ and $c forces p$ then $c' forces p$. The basic idea is that knowledge always grows and any world greater than equal to some other world will have true statements that are true in the smaller world.

So, how this models intuitionistic logic is that, if something is not true right now it could be true or false later, as our knowledge grows.
 
We can extend this to compound formulas by adding $and, or, -> and bot$:
- $c forces phi and psi$ iff $c forces phi$ and $c forces psi$
- $c forces phi or psi$ iff $c forces phi$ or $c forces psi$
- $c forces phi -> psi$ iff ($c' forces phi$ and $forall c<=c'$) $c' forces psi$
- $c forces bot$ never happens

Hence if $CC forces phi$ then $forall c in C, c forces phi$.
Hence also negation is defined as $c forces not phi$ iff $c' forces.not phi forall c<=c'$

Filters were used to talk about Heyting algebras and we proved something important, that is if $tack.r phi or psi$ (if $phi or psi$ is a theorem) then either $tack.r phi$ or $tack.r psi$ - basically if we have a proof of $tack.r phi or psi$ then we must have the proof of $phi$ or $psi$. So, in one way this is also the intro rule, that is if I have a proof of $phi$ then I have a proof od $phi or psi$. Which means you can never prove a disjunction without proving any of it's parts. Hence, the last step must always be an intro rule of a disjunction. OMG. Compared to classical logic where I can prove $p or q$ by without proving the truthfulness of any of the specific underlying statements.

Similar to Frege in spirit, we have IPC (the implication fragment) when we throw out every other connective except implication, and we find that it is complete.

- Firstly, the axiom scheme: $Gamma, phi tack phi$
- Implication introduction: $-> I$
- Implication elimination; $-> E$ (Modus ponens)

Which means, we can make a function (intro) and we can apply a function (elim). 

Also if an implication formula can be proved in the intuitionistic logic framework then it can be proved in the implication fragment as well.
