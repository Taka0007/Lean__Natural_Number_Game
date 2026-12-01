-- Addition World  4/5: add_assoc (associativity of addition)
-- Date: 2026/12/02


theorem add_assoc (a b c : ℕ) : a + b + c = a + (b + c)  := by

induction c    -- a + b + c = a + (b + c)
rw[add_zero]   -- a + b = a + (b + 0)
rw[add_zero]   -- a + b = a + b
rfl
