module

public import Lower5T3S0Data
public import ShuffleLowerSplit
public import Lower5T3S0B0
public import Lower5T3S0B1
public import Lower5T3S0B2
public import Lower5T3S0B3
public import Lower5T3S0B5
public import Lower5T3S0B9
public import Lower5T3S0B11
public import Lower5T3S0B14

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S0 : checkProfiles labels5 15 (profileTest 5 3 cmp5 dual5_3_0) 3 0 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S0B0
  · exact check_Lower5T3S0B1
  · exact check_Lower5T3S0B2
  · exact check_Lower5T3S0B3
  · have hfalse : firstInRun labels5 0 (0+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S0B5
  · have hfalse : firstInRun labels5 0 (0+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S0B9
  · have hfalse : firstInRun labels5 0 (0+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S0B11
  · have hfalse : firstInRun labels5 0 (0+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S0B14
theorem positive_Lower5T3S0 : allDual (fun w => decide (0 < windowTotal 30 5 3 0 labels5 w)) dual5_3_0=true := by decide +kernel
theorem checked5_3_0 : windowCheck 30 5 3 0 labels5 cmp5 dual5_3_0=true := lower_window_assemble positive_Lower5T3S0 profiles_Lower5T3S0
#print axioms checked5_3_0

end Nightfall.Shuffle
