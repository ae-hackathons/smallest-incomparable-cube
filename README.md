# The smallest incomparable cube: Jepsen's conjecture in Lean 4

Entry in the AE Astra 6.3 math hackathon, December 2026. Author: Stijn Servaes, with Astra 6.3 and Claude.

Write-up: [`writeup.pdf`](writeup.pdf)

Video: [watch in the browser](https://ae-hackathons.github.io/smallest-incomparable-cube/) (2:37, with captions; file
[`video/video.mp4`](video/video.mp4), subtitles [`video/video.srt`](video/video.srt))

No cube of side 1 to 9 can be cut into two or more integer boxes that are pairwise incomparable (no box fits inside
another, even after turning it), while the 10 x 10 x 10 cube can; I prove this in Lean 4 as
`AstraMath.Incomparable.smallest_incomparable_cube : SmallestIncomparableCube`, with no axioms beyond Lean's standard
three. Two independent search programs also count every incomparable tiling of the 10-cube: exactly 144, all with
seven pieces, 3 up to rotation and reflection.

## What is proved in Lean, and what is not

Proved, and checked by the Lean kernel (Lean 4.37.1, Mathlib v4.37.1):

```lean
def SmallestIncomparableCube : Prop :=
  (∃ T, IsIncomparableTiling 10 T ∧ IsNontrivial 10 T) ∧
  ∀ n, 1 ≤ n → n < 10 → ∀ T, ¬ IsIncomparableTiling n T

theorem smallest_incomparable_cube : SmallestIncomparableCube   -- lean/AstraMath/Incomparable/Side9/Final.lean
```

- `IsIncomparableTiling n T` (in `lean/AstraMath/Incomparable/Defs.lean`) says: `T` is a finite set of at least two
  boxes with natural-number corners and positive natural-number sides, each inside the n-cube, pairwise disjoint,
  covering every unit cell, and pairwise incomparable, where a box fits in another if some permutation of its three
  axes makes every side at most the other's. `IsNontrivial 10 T` says some piece has all three sides below 10
  (`lean/AstraMath/Incomparable/Statement.lean`).
- The negative half is slightly stronger than Jepsen's conjecture: it rules out every incomparable tiling of a cube of
  side 1 to 9, not only the non-trivial ones.
- `#print axioms smallest_incomparable_cube` gives `[propext, Classical.choice, Quot.sound]`. There is no `sorry`, no
  `native_decide` and no trusted external program: the kernel runs the search itself with `decide +kernel`.

Not proved in Lean:

- That restricting to natural-number corners loses nothing. For a tiling of an integer cube by integer-sided boxes
  this is a standard argument (both blind statement reviewers accepted it); it is not formalised.
- The count of 144 tilings of the 10-cube. It rests on the two programs, which agree tiling by tiling.
- The trusted base is the Lean 4.37.1 kernel and the compiled Mathlib library, which I did not rebuild.

## How it was checked

1. **Program 1** (`search/program1/`, C, written by Astra 6.3): exhaustive corner-first search with a symmetry
   reduction, run on sides 1 to 10 split into independent subtrees. Validated on known answers (no square up to 26 and
   the 27 x 27 square; Jepsen's 3 x 5 x 9 box; all 463 boxes of volume below 135; an independent brute-force
   enumerator on 936 small boxes), a mutation test, and AddressSanitizer/UBSan builds.
2. **Program 2** (`search/program2/`, C, written by Claude from the definitions only, without seeing program 1): a
   different branching rule (the corner cell with the fewest candidate boxes) and no symmetry reduction, with an
   audit mode that re-derives every node by brute force.
3. **Adversarial referee** (`checks/referee/`, a fresh Claude session told to break the result): rebuilt both
   programs, re-ran them under sanitizers, and compared them tiling by tiling on 12 boxes with every side at least 5
   that do have tilings. Verdict: not broken.
4. **Blind statement reviews** (`checks/statement-review/`): a fresh Astra 6.3 session and a fresh Claude session,
   each seeing only the problem text, `Defs.lean` and `Statement.lean`, both returned MATCH.
5. **Sides 1 to 8:** I rebuilt the Lean proof from a clean copy, one module at a time
   (`checks/planner-verification-s1.md`, `checks/planner-verification-s2.md`).
6. **Side 9, kernel run:** 18,586 Lean modules, built by the launcher in `checks/src/run_side9.py`, zero failures
   (`receipts/side9-progress.json`). The modules took 354 process-hours (268 CPU-hours) on up to 13 parallel Lean
   processes, each under 6.6 GB of memory.
7. **My checks of side 9.** A full independent replay would cost another day and a half, so I checked the parts in
   `checks/side9-verification-plan.md`, written before the run ended:
   - statement and axioms: the final theorem has the frozen type `SmallestIncomparableCube` and only `propext`,
     `Classical.choice` and `Quot.sound` (`receipts/side9-axioms.txt`);
   - frozen hashes: `Defs.lean` and `Statement.lean` still hash to the reviewed values
     (`receipts/side9-frozen-sha256.json`);
   - forbidden tokens: no source in the module graph contains `sorry`, `admit`, an `axiom` declaration,
     `native_decide`, `bv_decide`, `ofReduceBool`, `implemented_by`, `extern`, `unsafe` or `set_option debug`;
   - receipts: every one of the 18,588 modules in `lean/side9-manifest.json` has a successful receipt, and no receipt
     records an axiom beyond the three (`receipts/side9-receipts.tar.xz`);
   - structural rebuild (done 2026-12-22 15:20 Rio): all 11,433 modules that are not search modules (shape tables,
     search-state definitions, the joins that combine search results, blocks, assembly, final theorem) were
     recompiled from source in a separate folder against the run's search outputs (`checks/src/side9_structural.py`):
     every one compiled with an output file byte-identical to the run's. One module (`Side9.Pack3141Defs`) aborted at
     start-up on the first try and compiled byte-identical on retry. The final statement and axioms printed from that
     fresh build are the frozen statement and `[propext, Classical.choice, Quot.sound]`
     (`checks/side9-verify/structural-results.jsonl`, `structural_final_check.out`);
   - sample of the search modules: 200 of the 7,153 search modules, drawn with a fixed seed (20261222) before any
     checking, plus the 20 heaviest by recorded CPU time, recompiled from source in a separate folder
     (`checks/src/side9_verify.py`): all 220 compiled, and every output file is byte-identical to the run's
     (`checks/side9-verify/`).

| Side | Program 1 nodes | Program 2 nodes | Tilings | Lean kernel |
|---|---:|---:|---:|---|
| 1 to 5 | 909 in total | 1,586 in total | 0 | proved |
| 6 | 18,104 | 12,756 | 0 | proved |
| 7 | 547,992 | 155,635 | 0 | proved |
| 8 | 28,345,836 | 2,258,248 | 0 | proved |
| 9 | 2,430,053,335 | 48,587,228 | 0 | proved |
| 10 | 36 tilings with symmetry reduction, whose orbits are the 144 | 144 tilings | 144 | a tiling is proved |

## Prior art

- C. H. Jepsen, "Tiling with incomparable cuboids", *Mathematics Magazine* 59 (1986) 283-292,
  [doi:10.1080/0025570X.1986.11977262](https://doi.org/10.1080/0025570X.1986.11977262): a seven-piece tiling of the
  10-cube; in Martin Gardner's account Jepsen conjectures that no smaller cube works. Croft, Falconer and Guy list the
  question as problem C5 of *Unsolved Problems in Geometry* (1991), and G. Georgiou
  ([arXiv:2609.19536](https://arxiv.org/abs/2609.19536)) still lists it as open. I did not read Jepsen's paper itself.
- Bhav Jain, "No cube of side at most nine can be tiled by pairwise incomparable boxes", Zenodo, 7 December 2026,
  [doi:10.5281/zenodo.24942950](https://doi.org/10.5281/zenodo.24942950). Jain proves it by exhaustive search, with
  LRAT certificates checked by `cake_lpr` for all 311 candidate sets at side 8 and for 4,007 of the 4,329 at side 9;
  the other cases rest on his search programs.
- Zixuan He, "The smallest cube with a nontrivial tiling by incomparable integer cuboids", Zenodo, 10 December 2026,
  [doi:10.5281/zenodo.25068003](https://doi.org/10.5281/zenodo.25068003), since deleted; its abstract survives on
  [OpenAlex](https://api.openalex.org/works/W7250275773).

Both settled the conjecture by computer before I did; I found them only in my final prior-art search, after my own
search had finished, and my results agree with theirs. What I add is a Lean proof of the whole statement checked by the
kernel end to end, and the count of the 10-cube's tilings, which neither preprint gives.

## How to rebuild

Lean (needs [elan](https://github.com/leanprover/elan); the project pins Lean 4.37.1 and Mathlib v4.37.1). The largest
side-8 module needs about 40 GB of memory; side-9 modules need up to 6.6 GB each.

```sh
cd lean
lake exe cache get    # Mathlib's compiled library
lake build            # default target: sides 1 to 8 and the 10-cube tiling (smallest_incomparable_cube_stage2)
```

Side 9 (the generated sources are not committed as files; they are in the archive):

```sh
cd lean
tar -xJf side9-sources.tar.xz                    # or regenerate them: ../scripts/regenerate_side9.sh
shasum -a 256 -c --quiet side9-sources.sha256    # 19,266 files
lake build AstraMath.Incomparable.Side9.Final    # 18,586 modules
cat > Check.lean <<'EOF'
import AstraMath.Incomparable.Side9.Final
#print AstraMath.Incomparable.SmallestIncomparableCube
#check @AstraMath.Incomparable.smallest_incomparable_cube
#print axioms AstraMath.Incomparable.smallest_incomparable_cube
EOF
lake env lean Check.lean                         # expect [propext, Classical.choice, Quot.sound]
```

My run did not go through `lake build`: it used `checks/src/run_side9.py`, which compiles the modules of
`side9-manifest.json` one by one with `lean -o` under a memory cap and writes a receipt per module (it expects the
working repo's folder layout). Lake compiles the same modules; make sure memory allows the parallel processes it
starts.

The archive holds 19,266 files: the 18,588 modules of the manifest (the 18,586 the final theorem imports, plus two
sample-check modules) and 678 older shape-table files that the generator writes and then merges into larger modules.
Nothing imports those 678. `scripts/regenerate_side9.sh` reruns the generator (Python standard library only, about 12
minutes) and checks the result against `side9-sources.sha256` and `side9-manifest.json`; I ran it, and it reproduces
all 19,266 files byte for byte and the manifest exactly. The generator is untrusted: every table, branch
and leaf it writes is checked by the kernel.

Search programs:

```sh
clang -O3 -std=c11 -Wall -Wextra -Werror search/program1/src/incomp.c -o search/program1/src/incomp
clang -O3 -march=native search/program2/src/recheck.c -o search/program2/src/recheck
```

How to run them: `search/program1/src/README.md` (the exact commands of every run are in
`search/program1/results/runs/*/worker-*.command.json`) and `search/program2/README.md`.

## What is where

| Path | What |
|---|---|
| `lean/` | the Lean project: definitions, statement, checker, shape-set search, sides 1 to 8, the 10-cube tiling |
| `lean/AstraMath/Incomparable/Defs.lean`, `Statement.lean` | the reviewed definitions and statement (sha256 `be0d3874...`, `9cd4d342...`) |
| `lean/side9-sources.tar.xz` | the generated side-9 sources (19,266 files, 790 MB unpacked, 42.8 MB compressed) |
| `lean/side9-sources.sha256` | sha256 of every generated side-9 file, paths relative to `lean/` |
| `lean/side9-manifest.json` | the side-9 module graph with each module's source hash |
| `lean/side9-generator/` | the side-9 source generator and its sample list |
| `search/program1/` | program 1: source, plan, report, validation records, run records |
| `search/program2/` | program 2: source, plan, README with results, validation and claim tables |
| `search/tilings_10cube_all.jsonl` | all 144 tilings of the 10-cube |
| `checks/statement-review/` | the two blind statement reviews and the files they saw |
| `checks/planner-verification-s1.md`, `-s2.md` | my clean rebuilds of sides 1 to 7 and 1 to 8 |
| `checks/side9-pipeline.md`, `side9-verification-plan.md` | how side 9 was split and run; my check plan |
| `checks/src/` | the side-9 launcher and my check scripts |
| `checks/side9-verify/` | sample list, sample results, structural rebuild results |
| `checks/referee/` | the adversarial referee's report and scripts |
| `receipts/` | per-module receipts (archive and hash list), final progress, axioms, frozen hashes |
| `scripts/sync_from_working_repo.sh` | refreshes this repo from the working repo |
| `scripts/regenerate_side9.sh` | regenerates the side-9 sources and checks their hashes |

Some copied records (logs, receipts, run notes) contain absolute paths from the machine they ran on.

## How Astra 6.3 and Claude were used

- **Astra 6.3** (`gpt-6-astra` through Codex, high reasoning effort) built the shortlist of open problems, wrote
  program 1 and its tests, wrote all the Lean (definitions, statement, checker soundness, shape-set completeness, the
  kernel searches, the side-9 generator and launcher), reviewed every plan before anything ran, and was one of the two
  blind reviewers of the Lean statement.
- **Claude** (Claude Code) coordinated the work and kept the plans and decision log, wrote program 2 without seeing
  program 1, was the other blind statement reviewer and the adversarial referee, wrote and ran my side-9 checks, and
  assembled this repository.
- I chose the problem, approved each plan, and decided what counts as checked.
