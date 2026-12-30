module

public import Lower5T5S2Data
public import ShuffleLowerSplit
public import Lower5T5S2B2
public import Lower5T5S2B3
public import Lower5T5S2B5
public import Lower5T5S2B9
public import Lower5T5S2B11
public import Lower5T5S2B14
public import Lower5T5S2B15
public import Lower5T5S2B20
public import Lower5T5S2B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T5S2 : checkProfiles labels5 27 (profileTest 5 5 cmp5 dual5_5_2) 5 2 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S2B2
  · exact check_Lower5T5S2B3
  · have hfalse : firstInRun labels5 2 (2+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S2B5
  · have hfalse : firstInRun labels5 2 (2+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S2B9
  · have hfalse : firstInRun labels5 2 (2+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S2B11
  · have hfalse : firstInRun labels5 2 (2+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S2B14
  · exact check_Lower5T5S2B15
  · have hfalse : firstInRun labels5 2 (2+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S2B20
  · have hfalse : firstInRun labels5 2 (2+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S2B24
  · have hfalse : firstInRun labels5 2 (2+23) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+24) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T5S2 : allDual (fun w => decide (0 < windowTotal 30 5 5 2 labels5 w)) dual5_5_2=true := by decide +kernel
theorem checked5_5_2 : windowCheck 30 5 5 2 labels5 cmp5 dual5_5_2=true := lower_window_assemble positive_Lower5T5S2 profiles_Lower5T5S2
#print axioms checked5_5_2

end Nightfall.Shuffle
