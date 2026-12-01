#!/usr/bin/env bqn
l ← •ParseFloat¨ •FLines ⊑ •args

z ← ×´ 3↑ (/⁼∘⊐ ⍋⊸⊏ ⍷) l

•Show z

