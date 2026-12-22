# Where this translation differs from the English text

The translation follows the English text of the Open Logic Project at revision `7e5e3e66`. In the places below it prints what the English most likely means instead of what it says. Most of them were found while translating. The last column names the pull request to the Open Logic Project that proposes the same change to the English text.

| File in `content/` | English | here | proposed in |
|---|---|---|---|
| `sets-functions-relations/functions/function-basics` | `$n$` | `$x$` | [#472](https://github.com/OpenLogicProject/OpenLogic/pull/472) |
| `sets-functions-relations/functions/inverses` | the condition `$A \neq \emptyset$` twice | once | |
| `sets-functions-relations/size-of-sets/pairing` | "`$<k$`" | "`$k$`" | [#472](https://github.com/OpenLogicProject/OpenLogic/pull/472) |
| `sets-functions-relations/size-of-sets/equinumerous-sets` | `$g(x) = y$` | `$f(x) = y$` | [#472](https://github.com/OpenLogicProject/OpenLogic/pull/472) |
| `sets-functions-relations/size-of-sets/comparing-size` | `$x \in \overline{A}$` | `$x \in A$` | [#472](https://github.com/OpenLogicProject/OpenLogic/pull/472) |
| `sets-functions-relations/arithmetization/cuts` | `0^\mathbb{R}` | `0_\Real`, as in the rest of the section | |
| `sets-functions-relations/arithmetization/checking-details` | `$(a+b)+0 = 0+(a+b)$` | `$(a+b)+0 = 0+(b+a)$` | |
| `sets-functions-relations/infinite/dedekind-algebra` | `$f$` | `$f \colon A \to A$` | [#472](https://github.com/OpenLogicProject/OpenLogic/pull/472) |
| `sets-functions-relations/infinite/card-sb` | `$\cardeq{}{C}$` | `$\cardeq{B}{C}$`; the steps of the proof are written out | [#472](https://github.com/OpenLogicProject/OpenLogic/pull/472) |
| `propositional-logic/syntax-and-semantics/formation-sequences` | `\equiv` for identity of formulas | `\ident` | |
| `first-order-logic/completeness/completeness-thm` | refers to the completeness theorem itself | refers to the truth lemma | |
| `first-order-logic/syntax-and-semantics/assignments` | `$t_i$`, `$s_1 = \Subst{s}{m}{x}$` | `$t_1$`, `$s_1 = \Subst{s_1}{m}{x}$` | [#473](https://github.com/OpenLogicProject/OpenLogic/pull/473) |
| `first-order-logic/syntax-and-semantics/extensionality` | a doubled equals sign | one | [#473](https://github.com/OpenLogicProject/OpenLogic/pull/473) |
| `computability/computability-theory/fixed-point-thm`, `def-functions-self-reference` | `=` between values of partial functions | `\simeq` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `turing-machines/undecidability/verification` | `$T$`, `$n > 0$`, the states `$q_i$`, `$q_j$` | `$M$`, `$n \ge 0$`, the state `$q$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `turing-machines/undecidability/trakhtenbrot` | `$k$`; the first conjunct without `$!B(y)$`; `$E(M,w)$` | `$k+1$`; with `$!B(y)$`; `$!E(M,w)$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475), in part |
| `incompleteness/introduction/undecidability` | `$!A(\num{n})$` | `$!A_n(\num{n})$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/arithmetization-syntax/proofs-in-ax` | brackets closed before the last conjunct; `$\fn{QR}_1$` without a bound for `$j$` | closed after it; `$j < i$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/representability-in-q/representable-comp` | `$!A$`, `$A_f$`, `$(s)_1$` | `$!A_f$`, `$!A_f$`, `$\num{(s)_1}$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/representability-in-q/prim-rec` | `$h(x, \vec z)$` | `$h(\vec x, y)$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/representability-in-q/sigma1-completeness` | five slips in indices and signs | corrected | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/theories-computability/q-is-ce` | `$T$` used as a formula | `$!A_T$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/incompleteness-provability/provability-conditions`, `second-incompleteness-thm`, `lob-thm` | `\Prf`, `\Prov`, `$T$` | `\OPrf`, `\OProv`, `$\Th{T}$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476), in part |
| `second-order-logic/syntax-and-semantics/satisfaction`, `inf-count` | `$M$` for a set next to the structure `$\Struct{M}$` | `$R$`, `$N$` | |
| `second-order-logic/syntax-and-semantics/expressive-power` | `$R^*$` for the transitive closure | `$R^+$` | |
| `second-order-logic/metatheory/second-order-arithmetic` | `$u(x) = u(x)$` | `$u(w) = u(w)$` | [#478](https://github.com/OpenLogicProject/OpenLogic/pull/478) |
| `second-order-logic/metatheory/compactness` | `$\Gamma$` | `$\Gamma_0$` | [#478](https://github.com/OpenLogicProject/OpenLogic/pull/478), in part |
| `second-order-logic/sol-and-set-theory/cardinalities`, `power-of-continuum` | formulas that do not restrict the function to the set; the empty set; brackets | corrected | [#478](https://github.com/OpenLogicProject/OpenLogic/pull/478), in part |
| `lambda-calculus/introduction/currying`, `lambda-definability`, `primitive-recursion` | `$P$`, `$n$`, `$z$` | `$N$`, `$k$`, `$x$` | [#484](https://github.com/OpenLogicProject/OpenLogic/pull/484) |
| `lambda-calculus/syntax/free-variables`, `substitution`, `alpha`, `term-revisited` | several slips in the letters of the cases and in the example of substitution | corrected | [#484](https://github.com/OpenLogicProject/OpenLogic/pull/484), in part |
| `methods/proofs/inference-patterns` | "So `$x \neq \emptyset$` iff" | `$A \neq \emptyset$` | [#471](https://github.com/OpenLogicProject/OpenLogic/pull/471) |
| `methods/proofs/proof-by-contradiction` | `$\notin C$` | `$\notin A \cup B$` | [#471](https://github.com/OpenLogicProject/OpenLogic/pull/471) |
| `history/set-theory/hilbert-curve` | "`$(a,b)$` exists"; "for every `$x \in \unitsquare$`" | "that part (`$I$`) exists"; `$x \in \unitline$` | [#470](https://github.com/OpenLogicProject/OpenLogic/pull/470) |
| `sets-functions-relations/size-of-sets/non-enumerability` | refers to `enm-alt` for the other version of the section | refers to `nen-alt` | [#472](https://github.com/OpenLogicProject/OpenLogic/pull/472) |
| `computability/recursive-functions/trees` | `$g$` in the equations for `$g_f$` | `$g_f$` | |
| `computability/computability-theory/complement-ce` | `$T(e,x,h(x))$`, `$\cfind{e}$`, `$\cfind{f}$` | `$T(d,x,h(x))$`, `$\cfind{d}$`, `$\cfind{e}$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `computability/computability-theory/reducibility` | `$\tuple{x,e}$` | `$\tuple{e,x}$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `computability/computability-theory/equiv-ce-defs` | `$\cfind{e}(x) \fdefined = y$` | `$\cfind{e}((z)_0) \fdefined = y$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `computability/computability-theory/prop-reduce` | a many-one reduction `$f \colon A \to B$` | a many-one reduction `$f$` of `$A$` to `$B$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `computability/computability-theory/complete-ce-sets` | Friedberg and Muchnik gave the first sets that are neither computable nor complete | Post (1944); Friedberg and Muchnik for Turing reducibility | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `computability/computability-theory/s-m-n` | `$s^m_n(x, a_0, \dots)$` | `$s^m_n(e, a_0, \dots)$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `first-order-logic/introduction/satisfaction` | constant symbols "with more than one place"; "one of `$1$`, `$2$` or `$3$`" | predicate symbols; `$0$`, `$1$` or `$2$` | [#473](https://github.com/OpenLogicProject/OpenLogic/pull/473) |
| `first-order-logic/completeness/construction-of-model` | `$\lforall[x][!A(x)] \in \Gamma^*$` | `$\lforall[x][!B(x)] \in \Gamma^*$` | [#473](https://github.com/OpenLogicProject/OpenLogic/pull/473) |
| `first-order-logic/completeness/identity` | `$\Sat/{M}{\Atom{R}{t}}$`; a doubled comma in a list of terms | `$\Sat/{M}{\Atom{R}{t'}}$`; one comma | |
| `first-order-logic/models-theories/theories` | "if `$R$` is a linear ordering" | a strict linear ordering | [#473](https://github.com/OpenLogicProject/OpenLogic/pull/473) |
| `first-order-logic/beyond/second-order-logic` | `$s(x) = s(y)$` | `$x' = y'$`, as in the other axioms | [#473](https://github.com/OpenLogicProject/OpenLogic/pull/473) |
| `first-order-logic/beyond/higher-order-logic` | "for every `$x$` of type `$\sigma$`" | of type `$\tau$` | [#473](https://github.com/OpenLogicProject/OpenLogic/pull/473) |
| `first-order-logic/proof-systems/tableaux` | the rule `$\TRule{\False}{!A \land !B}$`; `\lif` as the reason for two lines that follow from `$!A \land !B$` | `$\TRule{\False}{\land}$`; `\land` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/axiomatic-deduction/proof-theoretic-notions` | `$B_i = !A$` | `$!B_i = !A$` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/natural-deduction/proving-things`, `rules-and-proofs` | "end-sequent" and "sequents" in a chapter on natural deduction; the open branch "on the left" | the last sentence; sentences; on the right | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/sequent-calculus/proof-theoretic-notions`, `first-order-logic/tableaux/tableaux` | "natural deduction" in the note at the start | sequent calculus; tableaux | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/sequent-calculus/proving-things` | `\RightR{\Exchange}` for an exchange on the left (three times); `$\lnot !A \lor !B$` in the example with `$\lnot !A \lor \lnot !B$` | `\LeftR{\Exchange}`; `$\lnot !A \lor \lnot !B$` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/tableaux/identity` | "of the form `$\sFmla{\True}{!A(s_2)}$`"; `$\eq[t_1][t_2]$` for line 2 | `$\sFmla{\True}{!A(s_1)}$`; `$\eq[s_1][s_2]$` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/tableaux/proof-theoretic-notions` | `$!D_m \subseteq \Gamma$` for sentences | `$!D_m \in \Gamma$` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/tableaux/provability-consistency` | the rule applied to `$\sFmla{\False}{!A}$`; `$\{!C_1, \dots, !C_n\}$` | to `$\sFmla{\True}{\lnot !A}$`; `$\{!C_1, \dots, !C_m\}$` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/tableaux/proving-things-quant` | "lines `$1$` and `$3$`" | lines `$1$` and `$4$` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `first-order-logic/tableaux/soundness`, `soundness-identity` | `$!A(t)$`, `$!A(a)$` where the case is about `$\lforall[x][!B(x)]$`; the sign `S` | `$!B(t)$`, `$!B(a)$`; `\True` | [#474](https://github.com/OpenLogicProject/OpenLogic/pull/474) |
| `second-order-logic/syntax-and-semantics/satisfaction` | `$\Subst{s}{m}{y} = \dots$` for the value of the changed assignment at `$y$` (three times) | `$\Subst{s}{m}{x}(y)$`, `$\Subst{s}{R}{X}(y)$`, `$\Subst{s}{f}{u}(y)$` | [#478](https://github.com/OpenLogicProject/OpenLogic/pull/478) |
| `second-order-logic/sol-and-set-theory/power-of-continuum` | the last formula does not say that every subset has only one code, as the text below it does | the condition is added | [#478](https://github.com/OpenLogicProject/OpenLogic/pull/478) |
| `computability/recursive-functions/composition`, `bounded-minimization` | `$h(x_0, \dots, x_{k-1})$`; `$m_R(\vec{z}, y+1)$` | `$h(x_0, \dots, x_{n-1})$`; `$m_R(\vec{x}, y+1)$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `computability/recursive-functions/primitive-recursion` | "we define `$h(x)$` from `$h(x+1)$`" | `$h(x+1)$` from `$h(x)$` | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `computability/recursive-functions/primes` | `$\fn{nextPrime(x)}$` | `$\fn{nextPrime}(x)$` | |
| `computability/recursive-functions/sequences` | the second condition on a concatenation stands inside the first and disappears when the first sequence is empty | beside it | [#475](https://github.com/OpenLogicProject/OpenLogic/pull/475) |
| `incompleteness/introduction/overview` | `$\Gamma \Proves \Prov[\Gamma](\num{n})$` | `$\Gamma \Proves \OProv[\Gamma](\num{n})$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/representability-in-q/basic-representable` | `$Q$` for the theory | `$\Th{Q}$` | |
| `incompleteness/theories-computability/inseparability` | `$\#(!D_S(\num u))$` | `$\#(!D_S(u))$` | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `incompleteness/theories-computability/interpretability` | "no decidable extension of `$\Th{ZFC}$`" | no consistent, decidable extension | [#476](https://github.com/OpenLogicProject/OpenLogic/pull/476) |
| `model-theory/basics/partial-iso` | `$n+1 = 2r$` | `$n+1 = 2r+2$`, so that `$b_0$` gets its turn | |
| `model-theory/interpolation/separation`, `interpolation-proof` | `$\lnot \delta$`; `$\Assign{P}{M'_2}$` | `$\lnot !H$`; `$\Assign{P}{M'_1}$` | [#477](https://github.com/OpenLogicProject/OpenLogic/pull/477) |
| `model-theory/lindstrom/abstract-logics`, `ls-property` | the structure "corresponding to `$\Lang{L}$`"; `$\Domain{N}*$` | to `$\Struct{M}$`; `$\Domain{N}^*$` | [#477](https://github.com/OpenLogicProject/OpenLogic/pull/477) |
| `model-theory/models-of-arithmetic/standard-models` | "not in the domain of `$s$`" | in the range of `$s$` | [#477](https://github.com/OpenLogicProject/OpenLogic/pull/477) |
| `model-theory/models-of-arithmetic/models-of-pa` | every `$x$` has a predecessor | every `$x \neq \nszero$` | [#477](https://github.com/OpenLogicProject/OpenLogic/pull/477) |
| `model-theory/models-of-arithmetic/models-of-q` | the cases `$y = b$`, `$b \nsplus y$` | `$y = a$`, `$b \nsplus a$` | [#477](https://github.com/OpenLogicProject/OpenLogic/pull/477) |
| `model-theory/models-of-arithmetic/computable-models` | `$n \in \Domain{K}$`; `$g(n) = n+1$` | `$x \in \Domain{K}$`; `$g(n) = n-1$` | [#477](https://github.com/OpenLogicProject/OpenLogic/pull/477) |
| `model-theory/models-of-arithmetic/introduction` | `$\OPrf[\Th{PA}](\gn{\lfalse})$` | `$\OPrf[\Th{PA}](x, \gn{\lfalse})$` | [#477](https://github.com/OpenLogicProject/OpenLogic/pull/477) |
| `lambda-calculus/lambda-definability/introduction` | `$c(n) = k$` | `$c_k(n) = k$` | [#484](https://github.com/OpenLogicProject/OpenLogic/pull/484) |
| `lambda-calculus/church-rosser` (five sections) | `$M \bredone M'$` in an eta step; `$M'$`; `$P$`, `$Q$`; `$N \xrightarrow{\beta} N'$` in the rules for parallel reduction; `$R$` | `$M \beredone M'$`; `$N'$`; `$P_m$`, `$Q_n$`; `$N \bredpar N'$`, `$N \beredpar N'$`; `$R'$` | [#484](https://github.com/OpenLogicProject/OpenLogic/pull/484), in part |
| `methods/induction/induction-on-N`, `strong-induction` | "with `$1$` for `$n$`"; `$P(0)$` | for `$k$`; `$P(l)$` | [#471](https://github.com/OpenLogicProject/OpenLogic/pull/471) |

In the textbooks (everyday Dutch; the files are in `textbooks/<book>/include/`):

| File | English | here |
|---|---|---|
| `ic-derivations` | the axioms `$!Q_5$`, `$!Q_6$`; `$\lexists[y][(a = y')]$` under `$\lforall[x]$`; `0`, `(b'+c')`; `$\ORefut(\num{z}, \dots)$`; `$n>1$` | `$!Q_4$`, `$!Q_5$`; `$x = y'$`; `$\Obj 0$`, `$\Obj (b'+c')$`; `$\ORefut(z, \dots)$`; `$n>0$` |
| `g1-halting-problem` | `$(\Gn{\lnot} \concat f(k)) = n$`; `$!T(\num{e},\num{n},z)$`; a bracket that is not closed | `$(\Gn{\lnot} \concat n) = f(k)$`; `$!T(\num{e},\num{e},z)$`; closed |
| `ce-theories` | the number of conjuncts is one off; `$\Gn{A}$` | corrected; `$\Gn{!A}$` |
| `summary-2`, `summary-15` | "If `$f$` is regular" | "If `$g$` is regular" |
| `summary-5`, `summary-18` | `$\Prov$`, `$\Prf$` in the definition of the provability predicate | `$\OProv$`, `$\OPrf$` |
| `summary-7` | "Tannenbaum"; `$\Struct{PA}$` | "Tennenbaum"; `$\Th{PA}$` |
| `summary-9` | the Church numeral `$\lambd[x][f^n(x)]$`; "if `$N$` is a term" for `$\lambd[x][M]$` | `$\lambd[fx][f^n(x)]$`; "if `$M$` is a term" |
| `summary-B`; `summary-6` of *Sets, Logic, Computation* | constant symbols take arguments | they do not |
| `ic.tex` | the order of the blocks is "linear" | strict linear |
| `tarski-loeb` | `A`, `\to`, `N` | `$!A$`, `\lif`, `$\Struct{N}$` |
