~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 8

Input

⊙∩⋕°$"Seed: _\nPassword start: _\nPassword length: _"

Part₁ ← ˜↙˜↘⊙-₁◌⍢(⟜(˜⊂⇌⊸(↙⟜(↘-₁)))+₁|⋅(>⊙+⧻)) 0

FindGroup ← ÷₂-₁√+₁×₈-8

ToFirstElem ← +8÷₂×⊸+₁

Get ← (
  ⊏ -1 ⍢(+⊃(˜-ToFirstElem⌈)(⌈)⊸FindGroup|≤⊙⧻)
)

≡⌟Get +100000000001241⇡16
