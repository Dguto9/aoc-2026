~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 5

Put! ← ⨬(⍜°⋕(˜⊂°⋕^)|⋅^) ⊸=0
Mul! ← ×^
Rep‼ ← ⍜°⋕(⌝⊸regex∩°⋕ ^0 ^1)
Div! ← ⌊÷^
Oct  ← ⋕°⋕₈
Bksp ← ⨬(⋅0|⍜°⋕↘₋₁)⊸>9

RunF ← ⨬(∘|Put!7|Mul!5|Rep‼1 9|Div!3|Oct|Rep‼0 5|Put!9|Mul!9|Bksp)

Part₁ ← (
  ⇡₁9
  ⊂⊂⊃(⧅⋅⋅1 3|≡⊂0⧅⋅⋅1 2|≡(⊂0_0))
  /+ ◴≡(RunF⊙RunF⊙⊙RunF°⊟₃)
)

Part₂ ← (
  /+⍥(◴↧9999♭≡⌞RunF⇡₁9)∞
)

⊃Part₁Part₂0
