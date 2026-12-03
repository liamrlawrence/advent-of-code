#!/usr/bin/env bqn
l ← "roygbv"⊸⊐¨ 'r'∾¨ (•FLines ⊑ •args)
p ← "rvbgyo" ⊐ "roygbv"

•Show +´¨ (⊢ + 6×0>⊢) (⊢ + 6×0=⊢) (1↓-⟜»)¨ (⊏⟜p ∧∘⊏⟜p)¨ l

