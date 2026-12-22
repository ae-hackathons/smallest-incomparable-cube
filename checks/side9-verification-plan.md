# Side 9: Planner verification plan (written 2026-12-21 ~09:15 Rio, before the run ends)

A full independent replay of side 9 is not possible before the deadline: it is the same kernel work as the run
itself (about 20 hours on 13 processes), and `lean4checker` is not installed (no download allowed). So the check is
split into what can be redone and what is sampled. Every item below is written before the result is known.

## When the launcher reports the final module built

1. **Statement and axioms (minutes).** In a scratch file importing `AstraMath.Incomparable.Side9.Final`:
   `#print AstraMath.Incomparable.SmallestIncomparableCube`, `#check @AstraMath.Incomparable.smallest_incomparable_cube`,
   `#print axioms` for `smallest_incomparable_cube` and `no_tiling_one_through_nine`. Pass: the type is the frozen
   `SmallestIncomparableCube`; axioms only propext, Classical.choice, Quot.sound. Compare with the launcher's
   `side9-axioms.txt`.
2. **Frozen files.** sha256 of `Defs.lean` (be0d3874…) and `Statement.lean` (9cd4d342…), and
   `side9-frozen-sha256.json`.
3. **Forbidden tokens.** Scan every source in the manifest graph (not a directory glob) for sorry, admit, axiom
   declarations, native_decide, bv_decide, ofReduceBool, implemented_by, extern, unsafe, and `set_option debug`.
4. **Receipts.** Every manifest module has exactly one successful receipt whose recorded source hash equals the
   current source hash; no `over_cap` or interrupted attempt is counted; failures list empty.
5. **Structural rebuild (hours, after side 28 leaves cores free).** In a scratch copy with its own `.lake/build`,
   re-elaborate from source every non-leaf module (tables, state definitions, child assemblies, wrappers, blocks,
   `Assembly`, `Final`), importing the run's leaf oleans. This re-checks all the logic that joins the leaves into the
   theorem. Budget: at most 10 processes, nice 10, 60 GB total.
6. **Leaf sample.** Re-elaborate from source a random sample of 200 packing-leaf and unsplit packing modules
   (seeded, seed and list recorded before drawing), plus the 20 heaviest by recorded CPU. Pass: all succeed with
   the same axioms.

## Wording

- Items 1 to 4 pass: "side 9 proved in Lean (kernel-checked by the run; statement, axioms and receipts verified by
  me)".
- Items 5 and 6 pass as well: add "the joins and assembly rebuilt independently from source, and a random 200-module
  sample of the search leaves re-checked".
- Never "independently rebuilt in full".
