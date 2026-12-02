import AoCGet

def get3(nums: List Nat) (ord: Nat -> Nat -> Bool) : Nat :=
  let counts := nums.eraseDups.map λ x ↦ (nums.count x,x)
  let sorted := counts.mergeSort (ord ·.1 ·.1) |>.map (·.2)
  (sorted.take 3).foldl .mul 1

def main : IO Unit := do
  let input <- get_input 2026 1
  let parsed := input.split Char.isWhitespace |>.toList.filterMap String.Slice.toNat? 
  IO.println s!"Part 1: {get3 parsed (!Nat.ble · ·)}"
  IO.println s!"Part 2: {get3 parsed Nat.ble}"
