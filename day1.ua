~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 1

Soln! ← (
  ⊜⋕⊸≠@\n
  ⊕(⊃⧻⊢)⊸⊛
  /×↙₃⊏^
)

Part₁ ← Soln!⍖
Part₂ ← Soln!⍏

⊃Part₁ Part₂ Input
