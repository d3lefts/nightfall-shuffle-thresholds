module

public import Lower5T3S15Data
public import ShuffleLowerSplit
public import Lower5T3S15B15
public import Lower5T3S15B20
public import Lower5T3S15B24
public import Lower5T3S15B27
public import Lower5T3S15B28
public import Lower5T3S15B29

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S15 : checkProfiles labels5 30 (profileTest 5 3 cmp5 dual5_3_15) 3 15 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S15B15
  · have hfalse : firstInRun labels5 15 (15+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S15B20
  · have hfalse : firstInRun labels5 15 (15+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S15B24
  · have hfalse : firstInRun labels5 15 (15+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S15B27
  · exact check_Lower5T3S15B28
  · exact check_Lower5T3S15B29
theorem positive_Lower5T3S15 : allDual (fun w => decide (0 < windowTotal 30 5 3 15 labels5 w)) dual5_3_15=true := by decide +kernel
theorem checked5_3_15 : windowCheck 30 5 3 15 labels5 cmp5 dual5_3_15=true := lower_window_assemble positive_Lower5T3S15 profiles_Lower5T3S15
#print axioms checked5_3_15

end Nightfall.Shuffle
