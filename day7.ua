# Experimental!
~ "git: github.com/amatgil/steal-gift" ~ AoCGet
~ "gh: Omnikar/uiua-math" ~ Mgje

Input ← AoCGet 2026 7

┌─╴Info
  |Known {Coord}
  |Rel {Coord From}
  |Between {A B}
  GetDeps ← ⍡(⋅[]⍩°Known|[⋅∘]⍩°Rel|[⊙∘]⍩°Between)
└─╴
I ← Info

# Sorted ? Key Map Acc 
TopoSort ← |3 ⊂□⟜(/◇⊂⍚⌟₂TopoSort°□⊸get)

Parse ← (
  ⊜□⊸≠@\n
  ⍚⍡(
    ⊙(I.Known⊟∩⋕)⍩°$"_ is at _,_"
  | ⊙(I.Rel⊙□⊟∩⋕)⍩°$"_ is _,_ from _"
  | ⊙(I.Between∩□)⍩°$"_ is between _ and _")
)

Part₁ ← (
  ⇌TopoSort "SHOVEL" ⊙{} ⊸⍚I.GetDeps map ∩⌞▽⊸⧆₁
  ∧(insert⊙(□I.Known) ⟜(⍡(⍩°I.Known|+⊙(°I.Known°□⊸get)⍩°I.Rel|÷₂+⊸∩⌟(°I.Known°□get)⍩°I.Between)°□⊸get))
  ◇°I.Known get □"SHOVEL"
)
Part₂ ← (
  ⊸∪⌟˜⋉∘ ⤙₂(◴⊂⊙(/◇⊂⍚I.GetDeps))
  ⊸⊙⊃⍚⌟⍡(⍩⍜°I.Known⊙◌|⍩⍜°I.Rel⊙˜⋉|⍩⍜°I.Between∩⌟˜⋉)⋅≡⋅0
  ⍚⊙⍡([][]⍩°I.Known|⊙[¯1]¤˜⊙∘⍩°I.Rel|⊙¯1/2_¯1/2⊙0_0[⊙∘]⍩°I.Between)
  Mgje ≡◇⊂ ≡◇(⌝⊸⊏⊙1) ⊙≡⌟◇(⌝⊸⊏) ⊙⊙⊙˜⊙∘
  ↙₋₂⊏⊢⊚⧋⊸⊏ ⤚⋅(˜⋉□"X")
)

⊃Part₁ Part₂ Parse Input
