module

public import ShuffleLower

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def value5 (i : Nat) : Nat := ([1, 26, 2, 25, 24, 10, 11, 12, 13, 23, 22, 16, 15, 14, 9, 17, 18, 19, 20, 21, 8, 7, 6, 5, 27, 28, 29, 4, 30, 3] : List Nat)[i]?.getD 0
def witness5 : Word 30 := fun i => value5 i.val
def labels5 (i : Nat) : Nat := ([0, 1, 2, 3, 3, 4, 4, 4, 4, 5, 5, 6, 6, 6, 7, 8, 8, 8, 8, 8, 9, 9, 9, 9, 10, 10, 10, 11, 12, 13] : List Nat)[i]?.getD 0
def cmp5 (a b : Nat) : Bool := if a = b then ([false, false, false, false, true, false, false, false, true, false, true, false, false, false] : List Bool)[a]?.getD false else decide (([1, 26, 2, 24, 10, 22, 14, 9, 17, 5, 27, 4, 30, 3] : List Nat)[a]?.getD 0 < ([1, 26, 2, 24, 10, 22, 14, 9, 17, 5, 27, 4, 30, 3] : List Nat)[b]?.getD 0)
theorem injective5 : InjectiveWord witness5 := by
  have h : allN 30 (fun i => allN 30 (fun j => decide (value5 i = value5 j → i = j))) = true := by decide +kernel
  intro i j he
  apply Fin.ext
  exact (of_decide_eq_true (allN_at (allN_at h i.isLt) j.isLt) : value5 i.val = value5 j.val → i.val = j.val) he
theorem agree5 : LabelsAgree witness5 labels5 cmp5 := by
  have h : allN 30 (fun i => allN 30 (fun j => decide (i < j → (cmp5 (labels5 i) (labels5 j) = true ↔ value5 i < value5 j)))) = true := by decide +kernel
  intro i j hij
  exact (of_decide_eq_true (allN_at (allN_at h i.isLt) j.isLt) : i.val < j.val → (cmp5 (labels5 i.val) (labels5 j.val) = true ↔ value5 i.val < value5 j.val)) hij
end Nightfall.Shuffle
