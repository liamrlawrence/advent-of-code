#!/usr/bin/env bqn
l ← 'r' ∾¨ •FLines ⊑ •args

colors ← "roygbv"


# 1. Pairs of r+input
pairs ← 2↕¨l

# 2. Split the pairs into left and right sides
lhs ←  (⊑˘¨pairs)
rhs ← (1⊑˘¨pairs)

# 3. Convert from strings to numbers
nlhs ← colors ⊸⊐¨ lhs
nrhs ← colors ⊸⊐¨ rhs

# 4. Calculate distance between colors
ndlt ← (⊢ + 6×0>⊢)(⊢ + 6×0=⊢)(nrhs - nlhs)


•Show l
•Show pairs
•Show lhs
•Show nlhs
•Show nrhs
•Show ndlt
•Show +´¨ndlt

