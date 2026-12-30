module

public import ShuffleLower

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def value4 (i : Nat) : Nat := ([1, 17, 2, 4, 16, 15, 14, 8, 9, 10, 11, 12, 7, 6, 5, 13, 18, 3, 19] : List Nat)[i]?.getD 0
def witness4 : Word 19 := fun i => value4 i.val
def labels4 (i : Nat) : Nat := ([0, 1, 2, 3, 4, 4, 4, 5, 5, 5, 5, 5, 6, 6, 6, 7, 8, 9, 10] : List Nat)[i]?.getD 0
def cmp4 (a b : Nat) : Bool := if a = b then ([false, false, false, false, false, true, false, false, false, false, false] : List Bool)[a]?.getD false else decide (([1, 17, 2, 4, 14, 8, 5, 13, 18, 3, 19] : List Nat)[a]?.getD 0 < ([1, 17, 2, 4, 14, 8, 5, 13, 18, 3, 19] : List Nat)[b]?.getD 0)
theorem injective4 : InjectiveWord witness4 := by
  have h : allN 19 (fun i => allN 19 (fun j => decide (value4 i = value4 j → i = j))) = true := by decide +kernel
  intro i j he
  apply Fin.ext
  exact (of_decide_eq_true (allN_at (allN_at h i.isLt) j.isLt) : value4 i.val = value4 j.val → i.val = j.val) he
theorem agree4 : LabelsAgree witness4 labels4 cmp4 := by
  have h : allN 19 (fun i => allN 19 (fun j => decide (i < j → (cmp4 (labels4 i) (labels4 j) = true ↔ value4 i < value4 j)))) = true := by decide +kernel
  intro i j hij
  exact (of_decide_eq_true (allN_at (allN_at h i.isLt) j.isLt) : i.val < j.val → (cmp4 (labels4 i.val) (labels4 j.val) = true ↔ value4 i.val < value4 j.val)) hij
end Nightfall.Shuffle
