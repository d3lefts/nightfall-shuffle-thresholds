# Exact consecutive four- and five-shuffle thresholds

A consecutive k-shuffle of order t ≥ 2 is a factor of k*t distinct entries
which can be partitioned into k ordered subsequences of t entries, all with
the same relative order. Subsequence positions may interleave. Our two exact
thresholds are N4 = 20 and N5 = 31. In fact, the upper bounds use only factors
of length 8 or 12 and 10, 15 or 20, respectively.

This source-only proof port records the following endpoints in an independent
58-line Challenge:

* four_bounded, five_bounded (the explicit order caps)
* four_exact, five_exact (minimum forcing lengths, all smaller lengths fail)
* four_avoider, five_avoider (explicit existence of matching lower witnesses)

The lower witnesses in the original verified source are respectively
1,17,2,4,16,15,14,8,9,10,11,12,7,6,5,13,18,3,19
and
1,26,2,25,24,10,11,12,13,23,22,16,15,14,9,17,18,19,20,21,8,7,6,5,27,28,29,4,30,3.

The solution reconstructs the exact RUP upper proof and integer dual lower
certificates in Lean. All certificate values and numerical checking steps
were recovered from already successful source artifacts. No compiled
objects are submitted. The proof checker uses kernel reduction
(`decide +kernel`), not the native decision oracle, and explicit
combinatorial soundness lemmas. The Challenge expresses the same partition
property without the original custom structure; PalomarBridge proves exact
logical equivalence.

## Reproducibility and attribution

* Manuscript: Devin J. Wright, [Exact Forcing Thresholds for Consecutive Four-
  and Five-Shuffles in Permutations, v2.4](https://doi.org/10.5281/zenodo.24699759).
* Historical [upper bound run](https://github.com/d3lefts/d3lefts/actions/runs/46370038285),
  [N4 lower run](https://github.com/d3lefts/d3lefts/actions/runs/46367396799),
  and [N5 exact/lower split run](https://github.com/d3lefts/d3lefts/actions/runs/46376339414)
  audited standard axioms at the terminal declarations.
* The original source artifact hashes and module source manifests appear in
  receipts/. Exact archived upper split plans match the recovered generator.
  The two clause namespaces have distinct prefixes so the complete proofs
  coexist. All generated modules use the module system.
* This port is not yet a new end-to-end 4.36.0 kernel receipt. The full
  reusable Palomar mechanical preflight runs the pinned clean verification
  pipeline, not the historical split CI artifacts. It can be dispatched on
  the final commit. No acceptance, human referee report, or general k-shuffle
  conjecture proof is asserted.

Research and formalization directed by Devin J. Wright, NIGHTFALL Research;
AI assistance in mathematics, source reconstruction and formal verification.
This standalone Lean development is Apache-2.0; the manuscript is separate.
