# Experimental!
~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 3

Others  ← ≡⌞+×1_0⌵/-⊸≡⊣
OthCorn ← ≡(⍜⍉⍜⊣⇌)
OthSide ← ≡⌞+⍜⊣¯⇌⊸/-
Parse   ← =@# ⊜∘⊸≠@\n
Part₁ ← (
  ⊚ Parse
  ▽>1⊸⊕(⊃⧻□)⊸≡⊢
  ⍚(≡Others ⧅>2)
  ⍚⌟(≡⌟(/↧≡⌟˜∊))
  /+/◇⊂
)
Part₂ ← (
  ⊸⧅> 2 ⊚
  ◴ ≡(OthSide)
  ÷₂/+ ≡⌟(/↧≡⌟˜∊)
)

⊃Part₁ Part₂ Parse Input
