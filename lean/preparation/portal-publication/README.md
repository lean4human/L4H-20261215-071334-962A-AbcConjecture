# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The abc conjecture

## Original statement

    For every real $\varepsilon>0$, does there exist a real constant $C_\varepsilon>0$ such that every triple satisfying the assumptions obeys
    $$\max\{|a|,|b|,|c|\}\le C_\varepsilon\,\operatorname{rad}(|abc|)^{1+\varepsilon}\,?$$
    The constant may depend on $\varepsilon$ and is uniform over the triples.

## Source or original work

    Joseph Oesterlé, Nouvelles approches du « théorème » de Fermat, Séminaire Bourbaki, exposé 694, Astérisque 161–162 (1988), pp. 165–186, § I.3, Conjecture 3, p. 169.

## Definitions and assumptions

    The integers $a,b,c$ are nonzero, $a+b+c=0$, and $\gcd(|a|,|b|,|c|)=1$. Under the sum condition, this is equivalent to pairwise coprimality. For a positive integer $n$, $\operatorname{rad}(n)=\prod_{p\mid n,\ p\ \mathrm{prime}}p$, with $\operatorname{rad}(1)=1$.

## Source attribution

Authors: David Masser, Joseph Oesterlé

Location: Oesterlé, Séminaire Bourbaki, exposé 694 (1988), § I.3, printed p. 169, Conjecture 3, inequality (14?). Radical defined in § I.1, printed p. 167.

Oesterlé attributes the conjecture to his 1985 discussion with David Masser. Stewart and Tijdeman's 1986 article gives upper and lower bounds for the positive-integer problem. Mochizuki's IUT IV claims the classical conjecture as a special case. Scholze and Stix dispute the underlying argument in IUT III, and Mochizuki rejects their objection. Joshi's 2025 revision presents another claimed argument.

Previous manuscript commit: `c6888686f0eea79e15d4f62017407b0178ece76a`

## 中文题名

abc 猜想

## 中文题面

对每个实数 $\varepsilon>0$，是否都存在实常数 $C_\varepsilon>0$，使满足下列假设的每一组三元组都有
$$\max\{|a|,|b|,|c|\}\le C_\varepsilon\,\operatorname{rad}(|abc|)^{1+\varepsilon}\,?$$
常数可以依赖于 $\varepsilon$，且对所有这些三元组统一适用。

## 中文假设

$a,b,c$ 为非零整数，满足 $a+b+c=0$ 和 $\gcd(|a|,|b|,|c|)=1$。在和为零的条件下，三个数的最大公因数为一等价于两两互素。对正整数 $n$，定义 $\operatorname{rad}(n)=\prod_{p\mid n,\ p\ \mathrm{prime}}p$，并取 $\operatorname{rad}(1)=1$。

## 中文来源说明

Joseph Oesterlé，《费马大定理的新途径》，布尔巴基讨论班第 694 讲，Astérisque 第 161–162 卷（1988 年），第 165–186 页，第 I.3 节猜想 3，第 169 页。

## Mathematical value

The conjecture quantifies how addition constrains the distinct prime factors of three integers. The uniform estimate connects Diophantine equations to conductor bounds for elliptic curves, as shown by Oesterlé’s equivalent formulations. A single Lean target lets contributions address the same statement across the signed and positive formulations.

## 中文价值说明

猜想给出了整数加法关系对三个整数不同素因子的定量约束。Oesterlé 证明它等价于椭圆曲线的导子估计，从而把丢番图方程与椭圆曲线联系起来。固定一个 Lean 命题，便于在带符号版本和正整数版本之间核对证明或否证所解决的范围。
