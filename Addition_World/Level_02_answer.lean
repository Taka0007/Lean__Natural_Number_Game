-- Addition World  2/5: succ_add
-- Date: 2026/12/01

theorem succ_add (a b : ℕ) : succ a + b = succ (a + b)   := by
induction b              -- succ a + 0 = succ (a + 0)
rw[←add_succ]            -- succ a + 0 = a + succ 0
rw[←one_eq_succ_zero]    -- succ a + 0 = a + 1
rw[succ_eq_add_one]      -- a + 1 + 0 = a + 1
rw[add_zero]             -- a + 1 = a + 1
rfl

                 -- succ a + succ n = succ (a + succ n)
rw [add_succ]    -- succ (succ a + n) = succ (a + succ n)
rw [n_ih]        -- succ (succ (a + n)) = succ (a + succ n)
rw [← add_succ]  -- succ (a + succ n) = succ (a + succ n)
rfl
