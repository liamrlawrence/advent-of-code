#!/usr/bin/env bqn
l ← •ParseFloat¨ •FLines ⊑ •args

a ← ⍷l
b ← {+´𝕩⍷l}¨⍷l

c ← (3↑⍒b) ⊏ a
•Show ×´c

