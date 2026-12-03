#!/usr/bin/env bqn
l ← "roygbv"⊸⊐¨ 'r'∾¨ (•FLines ⊑ •args)


•Show +´¨ (⊢ + 6×0>⊢) (⊢ + 6×0=⊢) (1↓-⟜»)¨ l

