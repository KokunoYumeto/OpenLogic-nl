# Where this translation differs from the English text

The translation follows the English text of the Open Logic Project at revision `7e5e3e66`. In the places below it prints what the English most likely means instead of what it says. Most of them were found while translating. The last column names the pull request to the Open Logic Project that proposes the same change to the English text.

| File in `content/` | English | here | proposed in |
|---|---|---|---|
| `sets-functions-relations/functions/function-basics` | `$n$` | `$x$` | #472 |
| `sets-functions-relations/functions/inverses` | the condition `$A \neq \emptyset$` twice | once | |
| `sets-functions-relations/size-of-sets/pairing` | "`$<k$`" | "`$k$`" | #472 |
| `sets-functions-relations/size-of-sets/equinumerous-sets` | `$g(x) = y$` | `$f(x) = y$` | #472 |
| `sets-functions-relations/size-of-sets/comparing-size` | `$x \in \overline{A}$` | `$x \in A$` | #472 |
| `sets-functions-relations/arithmetization/cuts` | `0^\mathbb{R}` | `0_\Real`, as in the rest of the section | |
| `sets-functions-relations/arithmetization/checking-details` | `$(a+b)+0 = 0+(a+b)$` | `$(a+b)+0 = 0+(b+a)$` | |
| `sets-functions-relations/infinite/dedekind-algebra` | `$f$` | `$f \colon A \to A$` | #472 |
| `sets-functions-relations/infinite/card-sb` | `$\cardeq{}{C}$` | `$\cardeq{B}{C}$`; the steps of the proof are written out | #472 |
| `propositional-logic/syntax-and-semantics/formation-sequences` | `\equiv` for identity of formulas | `\ident` | |
| `first-order-logic/completeness/completeness-thm` | refers to the completeness theorem itself | refers to the truth lemma | |
| `first-order-logic/syntax-and-semantics/satisfaction` | `$R(a,x)$` | `$R(x,a)$` | |
| `first-order-logic/syntax-and-semantics/assignments` | `$t_i$`, `$s_1 = \Subst{s}{m}{x}$` | `$t_1$`, `$s_1 = \Subst{s_1}{m}{x}$` | #473 |
| `first-order-logic/syntax-and-semantics/extensionality` | a doubled equals sign | one | #473 |
| `computability/computability-theory/fixed-point-thm`, `def-functions-self-reference` | `=` between values of partial functions | `\simeq` | #475 |
| `turing-machines/undecidability/verification` | `$T$`, `$n > 0$`, the states `$q_i$`, `$q_j$` | `$M$`, `$n \ge 0$`, the state `$q$` | #475 |
| `turing-machines/undecidability/trakhtenbrot` | `$k$`; the first conjunct without `$!B(y)$`; `$E(M,w)$` | `$k+1$`; with `$!B(y)$`; `$!E(M,w)$` | #475, in part |
| `incompleteness/introduction/undecidability` | `$!A(\num{n})$` | `$!A_n(\num{n})$` | #476 |
| `incompleteness/arithmetization-syntax/proofs-in-ax` | brackets closed before the last conjunct; `$\fn{QR}_1$` without a bound for `$j$` | closed after it; `$j < i$` | #476 |
| `incompleteness/representability-in-q/representable-comp` | `$!A$`, `$A_f$`, `$(s)_1$` | `$!A_f$`, `$!A_f$`, `$\num{(s)_1}$` | #476 |
| `incompleteness/representability-in-q/prim-rec` | `$h(x, \vec z)$` | `$h(\vec x, y)$` | #476 |
| `incompleteness/representability-in-q/sigma1-completeness` | five slips in indices and signs | corrected | #476 |
| `incompleteness/theories-computability/q-is-ce` | `$T$` used as a formula | `$!A_T$` | #476 |
| `incompleteness/incompleteness-provability/provability-conditions`, `second-incompleteness-thm`, `lob-thm` | `\Prf`, `\Prov`, `$T$` | `\OPrf`, `\OProv`, `$\Th{T}$` | #476, in part |
| `second-order-logic/syntax-and-semantics/satisfaction`, `inf-count` | `$M$` for a set next to the structure `$\Struct{M}$` | `$R$`, `$N$` | |
| `second-order-logic/syntax-and-semantics/expressive-power` | `$R^*$` for the transitive closure | `$R^+$` | |
| `second-order-logic/metatheory/second-order-arithmetic` | `$u(x) = u(x)$` | `$u(w) = u(w)$` | #478 |
| `second-order-logic/metatheory/compactness` | `$\Gamma$` | `$\Gamma_0$` | #478, in part |
| `second-order-logic/sol-and-set-theory/cardinalities`, `power-of-continuum` | formulas that do not restrict the function to the set; the empty set; brackets | corrected | #478, in part |
| `lambda-calculus/introduction/currying`, `lambda-definability`, `primitive-recursion` | `$P$`, `$n$`, `$z$` | `$N$`, `$k$`, `$x$` | #484 |
| `lambda-calculus/syntax/free-variables`, `substitution`, `alpha`, `term-revisited` | several slips in the letters of the cases and in the example of substitution | corrected | #484, in part |
| `methods/proofs/inference-patterns` | "So `$x \neq \emptyset$` iff" | `$A \neq \emptyset$` | #471 |
| `methods/proofs/proof-by-contradiction` | `$\notin C$` | `$\notin A \cup B$` | #471 |
| `history/set-theory/hilbert-curve` | "`$(a,b)$` exists" | "that part (`$I$`) exists" | #470 |
