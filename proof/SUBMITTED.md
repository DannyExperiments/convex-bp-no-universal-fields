# Q4812: a convex belief-propagation image does not imply universal fields

**Result.** No. The proper-coloring interaction on q=d+1 colors, for every d≥2, has the entire simplex as its product image, but no deterministic universal fields. Moreover q=3, d=2 supplies counterexamples for every strictly positive antiferromagnetic diagonal weight β<1.

**Source.** Liu, Mani and Pernice, *Counterexamples to a Weitz-Style Reduction for Multispin Systems*, February 8, 2025 revision v2, §4 Question 3, [printed and PDF p. 12](https://arxiv.org/pdf/2411.06541v2#page=12). The question ends “there exist universal fields as in Proposition 1.2?” The hypothesis is equality of the product and unrestricted images of normalized belief propagation. Catalog source: Mani's [MIT thesis](https://dspace.mit.edu/handle/1721.1/159909), Q3.9.17 p. 163.

For words τ in [q]^d and a nonnegative interaction matrix A, define G_c(μ)=E_μ[∏_i A_{c,τ_i}] and F=G/(∑G_c). Universal fields are fixed coordinatewise multiplicative reweightings λ^(i), followed by taking marginal i of the i-th tilt, then taking the product of those marginals. They must be defined for every admissible μ and preserve F.

## Proper coloring: the whole simplex

Let A have zeros on its diagonal and ones elsewhere. Every point mass is admissible, as a word of length d=q−1 omits some color. For any x in the probability simplex, use a product law with the i-th coordinate taking i with probability a_i and q with probability 1−a_i, for i=1,…,q−1. Then G_i=1−a_i for i<q and G_q=∏_{i<q}a_i.

If all x_i with i<q vanish, set all a_i=1. Otherwise let T=1/max_{i<q}x_i and choose t in (0,T] solving ∏_{i<q}(1−t x_i)=t x_q. At t=0 the difference is 1 and at T it is −T x_q≤0. Set a_i=1−t x_i. Then G=t x, so F=x. All product and unrestricted values lie in the simplex; hence both images equal it.

For every fixed field array and every word τ, the reweighting of δ_τ must be defined; its multiplier on τ is therefore strictly positive. In particular the tilts preserve support. Take μ assigning half each to (1,2,3,…,d) and (2,1,3,…,d). Then F(μ)=e_q. The first two marginals in the proposed product both charge both 1 and 2, while later coordinates are deterministic 3,…,d. In the product there is therefore positive probability of omitting color 1, whereas G_1(μ)=0. The product normalization is positive, so equality is impossible.

## Strictly positive interactions: q=3 and d=2

Take diagonal β with 0<β<1 and off-diagonal 1. Let S_i be the normalized point-mass output for (i,i), with unnormalized entry β² at i and 1 elsewhere. Let D_i be the output for the pair using the two distinct colors other than i, with unnormalized entry 1 at i and β elsewhere. The unrestricted image is their convex hull H: any law gives a convex combination after giving each word weight proportional to its law mass times ∑G_c(δ_τ), and these positive rescalings can be inverted.

The six edges of H, in order, run along S_1,D_3,S_2,D_1,S_3,D_2,S_1. To verify this, the functional with coefficients (1,β,−β(1+β)) vanishes on S_1 and D_3 and is positive on the other four points. On their unnormalized vectors S_2,S_3,D_1,D_2 its values are (1−β)(1−β²), (1+β)(1−β³), 1−β³, and β(1−β)(2+β), respectively. Permuting colors gives the other five supporting edges. The points are distinct for 0<β<1, and every point belongs to two such supporting edges.

The closed sequence of deterministic product inputs (1,1),(1,2),(2,2),(2,3),(3,3),(3,1),(1,1) joins consecutive terms by varying one marginal linearly. Its output traverses the boundary of H once: on each input segment G is linear and normalization just reparametrizes the corresponding output edge. The space of product parameters is the convex domain Δ₂×Δ₂. The loop contracts there, and F is continuous everywhere there because A is positive. If an interior point of H were missing from the image, the boundary loop, which has winding number one up to orientation around that point, would contract in its complement. This is impossible. Thus the product image equals H.

Use μ supported on (1,2) and (2,1) as above, where G(μ)=(β,β,1). Write x,y for the two tilted marginals' probabilities of color 1; both lie strictly between zero and one. Set s=1−β. At the product law the unnormalized outputs are ((1−sx)(1−sy),(β+sx)(β+sy),1). The third coordinate fixes the scale when comparing normalized outputs. Equality of the first two unnormalized entries requires x+y=1, by subtraction and s>0. Then the first entry is β+s²xy>β, a contradiction.

## Literature and scope check (2026-11-30 UTC)

The [arXiv version history](https://arxiv.org/abs/2411.06541) lists v2 as the latest revision; the [author publication list](https://kuikuiliu.github.io/publications/) and title/venue/DOI searches did not identify a superseding publisher edition. Checked the PDF and its [HTML §4](https://arxiv.org/html/2411.06541v2#S4). Searches combined the exact title and question, Liu–Mani–Pernice, universal/fixed external fields, convex belief-propagation image, and antiferromagnetic Potts or proper 3-coloring. No prior counterexample satisfying the image-equality hypothesis was located. This is a scoped search, not a priority certificate.

The same paper's Proposition 1.2 is the two-spin positive result; its Theorem 1.3 uses examples whose product and unrestricted images differ, so does not settle the conditional question. Its Lemma A.1 supplies the convex-hull description, not product surjectivity or impossibility of universal fields. Its Theorem 1.4 supplies image membership only under tail and degree conditions, not both properties used here. We do not claim to resolve Question 4/Q4813 at arbitrary q and d or broader randomized variants.
