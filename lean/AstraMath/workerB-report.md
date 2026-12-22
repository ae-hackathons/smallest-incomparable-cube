Implemented and imported all modules. `lake build` passes.

- Proved sorting/permutation equivalence, checker soundness, and duplicate exclusion.
- Kernel-verified the six-piece `3 × 5 × 9` tiling and negative tests.
- Audited all 28 theorems: only permitted axioms; no `sorry` or `native_decide`.

Median kernel timings:
- 20-box `10³` cover: **0.817 s**
- Six-piece tiling: **0.049 s**
- Largest DFS: **5,776 nodes in 23.7 s ≈ 244 nodes/s**

Coverage uses cell scanning; DFS uses bitmasks. Feasibility for `n = 6..9` remains unresolved. The conjecture and 10-cube existence assertion are stated, not proved.

Full results, axiom output, limitations, and reproduction commands are in [README.md](<~/Library/Mobile Documents/com~apple~CloudDocs/Contracts/ae_studio/hackaton/2026-12-astra-6-3-math-hackathon/smallest-incomparable-cube/code/astra-open-problem/lean/AstraMath/Incomparable/README.md>).