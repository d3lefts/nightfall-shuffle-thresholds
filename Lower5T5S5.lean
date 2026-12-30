module

public import Lower5T5S5Data
public import ShuffleLowerSplit
public import Lower5T5S5B5
public import Lower5T5S5B9
public import Lower5T5S5B11
public import Lower5T5S5B14
public import Lower5T5S5B15
public import Lower5T5S5B20
public import Lower5T5S5B24
public import Lower5T5S5B27
public import Lower5T5S5B28
public import Lower5T5S5B29

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T5S5 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 5 5 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S5B5
  · have hfalse : firstInRun labels5 5 (5+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B9
  · have hfalse : firstInRun labels5 5 (5+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B11
  · have hfalse : firstInRun labels5 5 (5+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B14
  · exact check_Lower5T5S5B15
  · have hfalse : firstInRun labels5 5 (5+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B20
  · have hfalse : firstInRun labels5 5 (5+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B24
  · have hfalse : firstInRun labels5 5 (5+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B27
  · exact check_Lower5T5S5B28
  · exact check_Lower5T5S5B29
theorem positive_Lower5T5S5 : allDual (fun w => decide (0 < windowTotal 30 5 5 5 labels5 w)) dual5_5_5=true := by decide +kernel
theorem checked5_5_5 : windowCheck 30 5 5 5 labels5 cmp5 dual5_5_5=true := lower_window_assemble positive_Lower5T5S5 profiles_Lower5T5S5
#print axioms checked5_5_5

end Nightfall.Shuffle
