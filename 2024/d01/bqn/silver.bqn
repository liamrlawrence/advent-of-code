#!/usr/bin/env bqn
l ← •FLines ⊑ •args
Split ← (¬-˜⊢×·+`»⊸>)∘≠⊔⊢

a‿b ← <˘⍉> (•ParseFloat¨ ' '⊸Split)¨ l
z ← +´ | (∧a) - ∧b

•Show z

