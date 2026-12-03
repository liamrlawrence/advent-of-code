#!/usr/bin/env bqn
l ← 'r'∾¨(•FLines ⊑ •args)

nl ← "roygbv"⊸⊐¨ l          # converts letters to numbers 0-5
n ← /⁼¨nl                   # counts occurences per color (number)
o ← 0‿5‿4‿3‿2‿1⊸⊏¨ 6↑¨ n    # convert to rvbgyo
z ← o /¨ <"rvbgyo"          # map to string

•Show l
•Show l
•Show n
•Show o
•Show z
•Show +´¨ (⊢ + 6×0>⊢)(⊢ + 6×0=⊢)(1↓-⟜»)¨ "roygbv"⊸⊐¨ z  # find distance

