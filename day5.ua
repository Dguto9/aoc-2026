# Experimental!
~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 5

Parse ← ($"⍚⍡(_)"/◇⊂⍚$"{_⍩°$\"[_]\"}|"°⊏⊜□¬◇⊸∊"\" "⊢)^!"*_ /_ oct bksp _->_ _" ⊜□⊸≠@ 
RunF  ← ⨬(⍜∩⋕×|⍜∩⋕(⌊÷)|°⋕₈⋕◌|⨬(⋅"0"|↘₋₁)>1⊸⧻◌|⌝⊸regex°⊟|⨬(˜⊂|⊙◌)◡⋅(≍"0")|⋅∘)⊓°□/◇⊂⊃⊢↘₁

Part₁ ← /+◴≡◇(⋕∧◇RunF⊙"0") ⧅⋅⋅1 3 ⊂{{6}}
Part₂ ← /+⋕⍥(◴♭⊞◇˜(□⨬⊙◌⋅∘>4⊸⧻⊸RunF))∞{"0"}

⊃Part₁Part₂Parse Input
