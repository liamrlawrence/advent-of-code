#!/usr/bin/env bqn
l ← 'r'∾¨ (•FLines ⊑ •args)

s ← (0‿5‿4‿3‿2‿1⊸⊏¨ 6↑¨ /⁼¨ "roygbv"⊸⊐¨ l) /¨ <"rvbgyo"
•Show +´¨ (⊢ + 6×0>⊢) (⊢ + 6×0=⊢) (1↓-⟜»)¨ "roygbv"⊸⊐¨ s

