module

public import Lower5T5S4Data
public import ShuffleLowerSplit
public import Lower5T5S4B4
public import Lower5T5S4B5
public import Lower5T5S4B9
public import Lower5T5S4B11
public import Lower5T5S4B14
public import Lower5T5S4B15
public import Lower5T5S4B20
public import Lower5T5S4B24
public import Lower5T5S4B27
public import Lower5T5S4B28

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T5S4 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 5 4 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S4B4
  · exact check_Lower5T5S4B5
  · have hfalse : firstInRun labels5 4 (4+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B9
  · have hfalse : firstInRun labels5 4 (4+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B11
  · have hfalse : firstInRun labels5 4 (4+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B14
  · exact check_Lower5T5S4B15
  · have hfalse : firstInRun labels5 4 (4+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B20
  · have hfalse : firstInRun labels5 4 (4+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B24
  · have hfalse : firstInRun labels5 4 (4+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+22) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B27
  · exact check_Lower5T5S4B28
theorem positive_Lower5T5S4 : allDual (fun w => decide (0 < windowTotal 30 5 5 4 labels5 w)) dual5_5_4=true := by decide +kernel
theorem checked5_5_4 : windowCheck 30 5 5 4 labels5 cmp5 dual5_5_4=true := lower_window_assemble positive_Lower5T5S4 profiles_Lower5T5S4
#print axioms checked5_5_4

end Nightfall.Shuffle
