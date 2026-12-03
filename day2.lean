import AoCGet

def parse (x: String) (ord: String) : List Nat :=
  x.toList.map (ord.toList.idxOf ·)

def dist (a: Nat) (b: Nat) : Nat :=
  (((b:Int)-a-1) % 6)+1 |> Int.toNat

def totaldist (init: Nat) (x: List Nat): Nat :=  
  x.foldl (λ acc x => (acc.1 + (dist acc.2 x),x)) (0,init) |> (·.1)

def main : IO Unit := do
  let input <- get_input 2026 2
  IO.println s!"Part 1: {totaldist 0 <| parse input "roygbv"}"
  IO.println s!"Part 2: {totaldist 5 (parse input "oygbvr").mergeSort.reverse}"
