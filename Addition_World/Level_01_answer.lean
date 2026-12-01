-- Addition World  1/5: zero_add
-- Date: 2026/12/01

theorem zero_add (n : ℕ) : 0 + n = n  := by
induction n with d hd  -- 0 + 0 = 0
rw[add_zero]           -- 0 = 0
rfl

rw[add_succ]           -- succ (0 + d) = succ d
rw[hd]                 -- succ d = succ d
rfl
