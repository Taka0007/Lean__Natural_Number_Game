-- Date: 2026/12/01
-- Version: Latest Mathlib

import Mathlib.Tactic
open Nat

theorem zero_add (n : ℕ) : 0 + n = n  := by
induction n with d hd  -- 0 + 0 = 0
rw[add_zero]           -- 0 = 0
rfl

rw[add_succ]           -- succ (0 + d) = succ d
rw[hd]                 -- succ d = succ d
rfl
