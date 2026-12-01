# #150 · Q4812 · Equal belief-propagation images and universal fields

**Verdict and confidence.** High confidence in the exact deterministic-fields question and the distinction from the prior counterexamples. Moderate confidence that the witnesses satisfying the image-equality hypothesis are distinct from the primary literature checked on 1 December 2026.

## Exact statement

Kuikui Liu, Nitya Mani and Francisco Pernice, *Counterexamples to a Weitz-Style Reduction for Multispin Systems*, arXiv:2411.06541v2, §4 Question 3, p. 12, ask whether equality of the full and product normalized belief-propagation images for a spin interaction matrix implies existence of universal fields in the sense of Proposition 1.2. Those fields are fixed across all admissible joint input measures. Nitya Mani’s *A probabilistic perspective on graph coloring*, MIT dissertation (2025), Question 3.9.17, printed p. 163, is the catalog source. The arXiv record identifies the 8 February 2025 revision as v2. [Question 3 and its adjacent questions](https://arxiv.org/html/2411.06541v2#S4) · [MIT dissertation](https://dspace.mit.edu/handle/1721.1/159909) · [Version history](https://arxiv.org/abs/2411.06541)

    Positive q=3, d=2 model
    Input cycle  (1,1) → (1,2) → (2,2) → (2,3) → (3,3) → (3,1) → (1,1)
    Output cycle   S1  →   D3  →   S2  →   D1  →   S3  →   D2  →   S1
    Each input step changes one marginal, so it traces the corresponding edge of the output hexagon.

## Closest prior work

- Proposition 1.2 gives the universal-field mechanism for the specified two-spin interactions. Theorem 1.3 gives extensive known negative results for universal reductions and proves their product image is a proper subset of the unrestricted image. These antecedents are outside Question 3's equality hypothesis. Appendix A, Lemma A.1 identifies the unrestricted image as the convex hull of the product image; it makes product convexity equivalent to equality in this setting. [Proposition 1.2 and Theorem 1.3](https://arxiv.org/html/2411.06541v2#S1) · [Appendix A](https://arxiv.org/html/2411.06541v2#A1)
- Theorem 1.4 assumes \(d\ge2q\), a Potts uniqueness-regime interaction, and lower-tail bounds for each color count. It gives attainability by some product measure for those particular inputs; it supplies neither the universal field property nor the low-degree hexagon of the positive counterexample. [Theorem 1.4](https://arxiv.org/html/2411.06541v2#S1) · [§3 proof](https://arxiv.org/html/2411.06541v2#S3)

The numbered packet establishes image equality and rules out universal fields in two models. For proper colorings at \(q=d+1\), a scalar equation parameterizes the entire simplex. For the strictly positive \(q=3,d=2\) antiferromagnetic Potts model, the product image contains a boundary loop of degree one around each interior point of the six-vertex hull. The same two-word support then rules out each fixed field system defined on all inputs. In the strictly positive example it is enough to require that all point-mass tilts be defined, which forces the needed support preservation without assuming signs beyond the original definition.

The positive \(q=3,d=2\) result also gives a restricted affirmative slice of Question 4/Q4813 because its admissible interval is \([0,1]\), proper coloring handles \(\beta=0\), and \(\beta=1\) gives a constant output. Question 4 for other \(q,d\), and the randomized questions in §4, have wider hypotheses and conclusions. Searched author names, both titles, fixed/universal fields, product-image convexity, proper colorings and three-spin antiferromagnetic Potts. No superseding solution or exact earlier equality-plus-no-fields construction was identified. [Question 4](https://arxiv.org/html/2411.06541v2#S4)
