def day := 1

def get3(nums: List Nat) (ord: Nat -> Nat -> Bool) : Nat :=
  let counts := nums.eraseDups.map fun x => (nums.count x,x)
  let sorted := (counts.mergeSort (ord ·.1 ·.1)).map (·.2)
  (sorted.take 3).foldl .mul 1

def main : IO Unit := do
  let daystr := day.repr|>fun d => if d.length == 1 then "0" ++ d else d  
  let input <- IO.FS.readFile (System.FilePath.mk s!"/tmp/aoc-inputs/2026-{daystr}.txt")
  let parsed := (input.split Char.isWhitespace).toList.map String.Slice.toNat!
  IO.println s!"Part 1: {get3 parsed (!Nat.ble · ·)}"
  IO.println s!"Part 2: {get3 parsed Nat.ble}"
