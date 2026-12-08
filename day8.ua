~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 8

Parse ← ⊙∩⋕°$"Seed: _\nPassword start: _\nPassword length: _"

Part₁ ← ˜↙˜↘⊙-₁◌⍢(⟜(˜⊂⇌⊸(↙⟜(↘-₁)))+₁|⋅(>⊙+⧻)) 0
Part₂ ← ≡⌟(⊏-1⊸⍢(+◌⟜₂(˜-˜(+÷₂×⊸+₁⊙⧻))⤙⤚(⌈÷₂-₁√+₁×₈˜-⊙⧻)|≤⊙⧻)) ⤚⋅(++1e14⊙⇡)

⊃Part₁ Part₂ Parse Input
