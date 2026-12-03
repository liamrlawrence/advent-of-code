#!/usr/bin/env bqn
l ← 'r'∾¨ (•FLines ⊑ •args)


•Show +´¨ (⊢ + 6×0>⊢) (⊢ + 6×0=⊢) (1↓-⟜»)¨ "roygbv"⊸⊐¨ l

