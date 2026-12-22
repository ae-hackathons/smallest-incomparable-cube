# Side-9 pipeline — tested; full run not launched

**The pipeline is generated and the sample passed. The full side-9 run has not been launched, and the full theorem is not yet proved.**

The generated sources live under `lean/AstraMath/Incomparable/Side9/`. The untrusted generator is `src/generate_side9.py`; all enumeration results, search leaves, and exhaustive child coverage require kernel checking. No generated Python result is trusted by Lean. The frozen definitions and statement are unchanged.

## Launch outside the Codex sandbox

Set the pilot path once:

```sh
PILOT='~/Library/Mobile Documents/com~apple~CloudDocs/Contracts/ae_studio/hackaton/2026-12-astra-6-3-math-hackathon/smallest-incomparable-cube/code/astra-open-problem/directions/incomparable-cube/pilots/p03-lean-nonexistence'
```

Inspect the dependency graph without compiling anything:

```sh
python3 "$PILOT/src/run_side9.py" --all --dry-run
```

Launch (Planner only; not executed during this setup session):

```sh
nohup python3 -u "$PILOT/src/run_side9.py" --all --jobs 5 --memory-mib 12000 > "$PILOT/results/side9-launch.log" 2>&1 &
```

Stop gracefully from any terminal:

```sh
python3 "$PILOT/src/run_side9.py" --stop
```

The launcher observes the durable stop request, terminates its active Lean process groups, records interruptions, and releases the single-instance lock. SIGINT or SIGTERM also works. Wait until `side9-progress.json` says `stopped` before restarting. Resume with the identical launch command. Completed outputs are reused only when the source/dependency fingerprint and actual `.olean` checksum match a successful receipt; unfinished files never count. The new process clears an old stop request only after acquiring the lock.

Progress and failures:

```sh
cat "$PILOT/results/side9-progress.json"
tail -30 "$PILOT/results/side9-progress.log"
```

Each attempted module has its command, elapsed time, direct-child `wait4` peak RSS, exit status, axiom names, and log path recorded under `side9-receipts/`. Historical per-run JSON preserves attempts across restarts. The scheduler checks real resident memory at approximately half-second intervals using macOS `proc_pidinfo` (Linux `/proc` fallback), in addition to Lean's allocator cap. A crossing kills the process and marks it `over_cap`; polling is not an instantaneous operating-system RSS quota. Such modules need finer splitting and never count as completed certificates. The watchdog fails closed if its RSS API is unavailable.

## Finer splitting after an over-cap result

Stop the launcher first. The generator shares the launcher's lock and refuses to change sources during an active build; this refusal was tested without changing the manifest (`side9-generation-lock-test.json`). For a packing set identified in the manifest, regenerate that set with smaller leaves, modules, definition chunks, and assembly chunks; for example (replace `4169` with the affected set):

```sh
python3 "$PILOT/src/generate_side9.py" --only 4169 --leaf-nodes 500 --module-nodes 20000 --defs-per-module 128 --joins-per-module 16
python3 "$PILOT/src/run_side9.py" --all --jobs 5 --memory-mib 12000 --retry-failed
```

For a table failure, regenerate with smaller table limits:

```sh
python3 "$PILOT/src/generate_side9.py" --tables-only --table-leaf-nodes 2000 --table-module-nodes 16000 --table-group 2 --table-source-bytes 100000
python3 "$PILOT/src/run_side9.py" --all --jobs 5 --memory-mib 12000 --retry-failed
```

The manifest, rather than directory globs, determines the active graph. Obsolete generated files are inert. Changed sources invalidate their dependent receipts. No `lake update`, dependency fetch, automatic rebuilding of S1/S2, native decision oracle, or bit-vector decision oracle is used. Missing prerequisites or S1/S2 sources differing from the audited clean-build snapshot stop preflight.

## Sample test

```sh
python3 "$PILOT/src/run_side9.py" --sample --jobs 2 --memory-mib 12000
```

`side9-sample.json` lists 20 sets, including the two heaviest members of the previous 256-set sample (2,193,169 and 1,367,897 anchored calls). The sample includes the complete shape table and the conditional assembly proofs. It does not build the full target by assuming unproved certificates: the final wrapper remains unavailable until every per-set certificate is proved.

## Generated graph

The full target has **18,586 modules**: 844 unsplit packing modules, 6,309 packing-leaf modules, 3,507 state-definition/import modules, 7,578 child-assembly/wrapper modules, 163 table/structural modules, two conditional assembly helpers, 181 packing blocks, and two final assembly modules. The sample assembly and sample audit are two additional modules outside the full target graph. Sources total about 731 MB; the manifest is the authoritative dependency graph.

Every leaf certificate covers at most 1,500 anchored calls. A leaf module covers at most 60,000 calls and contains at most 515 leaf certificates in this graph. Definition modules contain at most 12,000 states, and child-assembly modules at most 48 split nodes. These are generation bounds, not guarantees of RSS or runtime. The watchdog remains necessary.

The complete untrusted counter totals **225,663,532 calls**; its largest set has **9,106,425 calls**. All 4,329 non-singleton sets have generated packing modules. The table includes the singleton cube as entry zero; the cardinality hypothesis excludes it in assembly. Static validation passed source hashes, dependency closure, set coverage, frozen hashes, and absence of forbidden proof constructs (`side9-validation.json`). This validation is separate from kernel acceptance.

`Side9.Final` declares `no_tiling_one_through_nine` and the exact frozen `smallest_incomparable_cube : SmallestIncomparableCube`; `Side9.Assembly` declares `no_tiling_nine`. `AssemblyCore` and `FinishCore` allow checking the assembly implications during the sample. The final unconditional wrappers must wait for all packing certificates. The default `AstraMath.lean` entry point remains at S2; after the full run, import `AstraMath.Incomparable.Side9.Final` to use the complete target.

## Completed test and measurements

**All 20 selected sets passed**, including complete per-set assembly for sets 4169 and 4008. The complete shape table and conditional assembly passed. The final sample audit also kernel-checks `table9.length = 4330` and `table9.tail.length = 4329`. The final sample graph contains 311 modules; its no-op restart reused all 311 outputs and compiled zero modules. No full-side-9 packing queue was started.

The test used two workers, each capped at 12,000 MiB. The largest accepted module peak was **6.033 GiB**. The recorded overlap audit found at most **2 Lean processes**, with a conservative maximum sum of module peaks of **9.671 GiB**. Stop/resume, source/dependency fingerprint validation, and an actual watchdog kill were exercised. A deliberate 256 MiB cap test rejected the new sample-audit module as `over_cap`; restoring 12,000 MiB with `--retry-failed` then succeeded. That expected rejection is recorded in `side9-cap-test.json`. Interrupted and capped attempts remain in the run histories and do not count as completed certificates.

The table/conditional-helper modules used **2620.02 job-seconds**. The 20 complete packing proofs used **11789.41 job-seconds** for **4,038,351 anchored calls**, or **342.54 calls per job-second**, including their definitions and child assembly. Per-module timings, peaks, commands and logs are in `side9-receipts/`, `side9-logs/`, and the historical `side9-run-*.json` files.

| Set | Anchored calls | Modules | Job seconds | Peak RSS (GiB) |
|---:|---:|---:|---:|---:|
| 23 | 97 | 1 | 3.06 | 3.274 |
| 15 | 38 | 1 | 2.54 | 3.247 |
| 2293 | 2,192 | 4 | 16.78 | 3.384 |
| 4023 | 1,983 | 4 | 19.29 | 3.388 |
| 381 | 1,044 | 1 | 7.57 | 3.702 |
| 891 | 2,238 | 4 | 24.81 | 3.392 |
| 2661 | 30,812 | 4 | 83.86 | 4.482 |
| 3600 | 3,984 | 4 | 19.83 | 3.543 |
| 2263 | 15,941 | 4 | 47.28 | 4.095 |
| 1269 | 4,820 | 4 | 28.89 | 3.674 |
| 3925 | 50,866 | 4 | 115.92 | 4.403 |
| 4326 | 38,588 | 4 | 114.11 | 4.293 |
| 3333 | 59,882 | 4 | 131.33 | 4.481 |
| 2918 | 44,063 | 4 | 112.88 | 4.380 |
| 4128 | 193,485 | 7 | 540.69 | 4.515 |
| 844 | 27,090 | 4 | 78.28 | 4.148 |
| 4169 | 2,193,169 | 51 | 6845.21 | 6.033 |
| 4008 | 1,367,897 | 33 | 3589.96 | 5.000 |
| 1 | 7 | 1 | 4.06 | 3.220 |
| 24 | 155 | 1 | 3.06 | 3.298 |

## Updated projection

| Projection model | Full graph hours at 5 workers |
|---|---:|
| Anchored calls | 36.7 |
| Orientation tests | 34.3 |
| Whole-mask AND tests | 33.4 |
| Startup plus work, by module type | 39.8 |

The startup/work model estimates **39.0 hours remaining** after reusing the completed sample and table, at five workers capped at 12,000 MiB each. It fits process startup and work separately by module type; unmeasured block/final modules receive an explicit 4-second startup allowance. The longest measured module took **3.52 minutes**; the largest module prediction is **2.87 minutes**. The simpler work-unit models transfer the measured whole-set cost to the full exhaustive counts. These are **planning estimates, not bounds**. Five-worker contention, final import/audit cost, load imbalance, and over-cap modules requiring finer splits remain unmeasured. The sample was measured with two workers while another verification job shared the machine. `side9-measurements.json` retains all model inputs and coefficients.

## Compiled proof size

An import-size check exposed a tight final-assembly memory margin. Child membership proofs were changed from repeated case elimination to `List.forall_mem_cons` construction, preserving every statement, choice list, child certificate, and completeness argument. The 48-parent comparison module passed with the same axioms; its compiled size fell from 2.88 MB to 1.29 MB. All affected sample assemblies were rechecked; completed search leaves were reused.

The final source/object extrapolation is **6.13 GiB** of Side9 objects. Adding the observed small-module RSS gives a planning proxy of **9.35 GiB**, below the 12,000 MiB cap. Serialized size is not an RSS bound: final full-graph import and axiom-audit memory must still be measured. Raw inputs are in `side9-import-size-projection.json`; the earlier estimate and comparison are retained separately.

## Axioms, frozen contract, and remaining work

The transitive sample audit is in `side9-sample-axioms.txt`. The table cardinality lemmas use no axioms; the geometric assembly and witness use only `propext`, `Classical.choice`, and `Quot.sound`. No admitted proof or prohibited decision oracle is accepted. `Defs.lean` and `Statement.lean` retain the frozen S2 hashes. `PLAN.md` was not edited by this worker. Its hash changed during the session: the current file includes B10, removing the B8 stop point. `side9-plan-observation.json` records both hashes. The full launch remains with the Planner under the explicit setup-session instruction.

**Still pending for the Planner:** compile the remaining packing modules, all full packing blocks, and the unconditional `Side9.Assembly`/`Side9.Final` wrappers; perform the resulting full transitive axiom audit. The launcher does these automatically with `--all` and writes `side9-axioms.txt` only after the final theorem succeeds. No full-side-9 clean build or five-worker throughput measurement is claimed. Final full-graph import memory is projected, not measured by the sample. The default project entry point remains S2 until a caller imports `AstraMath.Incomparable.Side9.Final` after a successful full run.

At handoff, all sample Lean processes have exited. The full run remains unlaunched.

