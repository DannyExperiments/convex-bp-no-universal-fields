# Equal belief-propagation images without universal fields

[![Exact diagnostic](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/diagnostics.yml/badge.svg)](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/diagnostics.yml) [![Partial Lean verification](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/lean.yml/badge.svg)](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/lean.yml) [![PDF build](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/pdf.yml/badge.svg)](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/pdf.yml) [![Repository verification](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/verify.yml/badge.svg)](https://github.com/DannyExperiments/convex-bp-no-universal-fields/actions/workflows/verify.yml) [![DOI](https://img.shields.io/badge/DOI-10.5281%2Fzenodo.24722110-blue)](https://doi.org/10.5281/zenodo.24722110)

Product and unrestricted belief-propagation images can agree even when no fixed universal fields exist. We prove this for proper coloring at q=d+1 and for strictly positive three-state antiferromagnetic Potts interactions at degree two. The positive example uses a product-parameter loop tracing the boundary of a hexagon.

[Paper (PDF)](paper/main.pdf) · [Full proof](proof/PROOF.md) · [Original question](https://arxiv.org/pdf/2411.06541v2#page=12) · [Literature audit](audits/LITERATURE.md)

## Explore the proof

![Illustrated proof example](figures/guide.gif)

The hexagon vertices are normalized outputs for fixed pairs of colors. Each side is traced by changing one marginal at a time. The six-side loop forces every interior point to be attained as well.

[Open the interactive guide offline](figures/guide.html).

## Prior work and verification

Liu–Mani–Pernice already prove counterexamples with unequal images and identify the convex hull of product outputs. Their degree and tail assumptions differ from the full image equality at q=3, d=2 proved here. This gives only that slice of their adjacent convexity question.

This private candidate has been reviewed internally. The local Lean check covers the integer denominator-cleared residual identity and strict inequality used in the two-word field obstruction. [Reproduction instructions](REPRODUCIBILITY.md) · [Evidence matrix](CLAIMS_EVIDENCE_MATRIX.md)
