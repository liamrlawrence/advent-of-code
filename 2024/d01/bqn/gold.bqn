#!/usr/bin/env bqn
l ← •FLines ⊑ •args
Split ← (¬-˜⊢×·+`»⊸>)∘≠⊔⊢

a‿b ← <˘⍉> (•ParseFloat¨ ' '⊸Split)¨ l
z ← +´×⟜(+´=⟜b)¨a

•Show z

