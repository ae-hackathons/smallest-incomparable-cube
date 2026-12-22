import Mathlib

-- Smoke test: Mathlib loads and the kernel checks a small decide.
example : Nat.Prime 97 := by norm_num
