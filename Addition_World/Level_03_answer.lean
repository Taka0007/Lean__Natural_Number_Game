-- Addition World  3/5: add_comm (level boss)
-- Date: 2026/12/02


theorem add_comm (a b : ℕ) : a + b = b + a  := by
induction b      -- a + 0 = 0 + a
rw[add_zero]     -- a = 0 + a
rw[zero_add]     -- a = a
rfl

              -- succ (a + n) = succ n + a
rw[add_succ]  -- succ (a + n) = succ (n + a)
rw[succ_add]  -- succ (a + n) = succ (n + a)
rw[n_ih]      -- succ (n + a) = succ (n + a)
rfl
