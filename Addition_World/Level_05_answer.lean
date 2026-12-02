-- Addition World  5/5: add_right_comm
-- Date: 2026/12/02

theorem add_right_comm (a b c : ℕ) : a + b + c = a + c + b  := by
rw[add_assoc]             -- a + b + c = a + c + b
rw[add_assoc]             -- a + (b + c) = a + c + b
nth_rewrite 4[add_comm]   -- a + (b + c) = a + (b + c)
rfl
