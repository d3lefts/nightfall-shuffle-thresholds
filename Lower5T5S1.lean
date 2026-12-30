module

public import Lower5T5S1Data
public import ShuffleLowerSplit
public import Lower5T5S1B1
public import Lower5T5S1B2
public import Lower5T5S1B3
public import Lower5T5S1B5
public import Lower5T5S1B9
public import Lower5T5S1B11
public import Lower5T5S1B14
public import Lower5T5S1B15
public import Lower5T5S1B20
public import Lower5T5S1B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T5S1 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 5 1 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S1B1
  · exact check_Lower5T5S1B2
  · exact check_Lower5T5S1B3
  · have hfalse : firstInRun labels5 1 (1+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B5
  · have hfalse : firstInRun labels5 1 (1+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B9
  · have hfalse : firstInRun labels5 1 (1+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B11
  · have hfalse : firstInRun labels5 1 (1+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B14
  · exact check_Lower5T5S1B15
  · have hfalse : firstInRun labels5 1 (1+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B20
  · have hfalse : firstInRun labels5 1 (1+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+22) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B24
  · have hfalse : firstInRun labels5 1 (1+24) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T5S1 : allDual (fun w => decide (0 < windowTotal 30 5 5 1 labels5 w)) dual5_5_1=true := by decide +kernel
theorem checked5_5_1 : windowCheck 30 5 5 1 labels5 cmp5 dual5_5_1=true := lower_window_assemble positive_Lower5T5S1 profiles_Lower5T5S1
#print axioms checked5_5_1

end Nightfall.Shuffle
