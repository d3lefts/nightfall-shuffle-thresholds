module

public import Lower5T6S0Data
public import ShuffleLowerSplit
public import Lower5T6S0B0
public import Lower5T6S0B1
public import Lower5T6S0B2
public import Lower5T6S0B3
public import Lower5T6S0B5
public import Lower5T6S0B9
public import Lower5T6S0B11
public import Lower5T6S0B14
public import Lower5T6S0B15
public import Lower5T6S0B20
public import Lower5T6S0B24
public import Lower5T6S0B27
public import Lower5T6S0B28
public import Lower5T6S0B29

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T6S0 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 6 0 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 ∨ d=25 ∨ d=26 ∨ d=27 ∨ d=28 ∨ d=29 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T6S0B0
  · exact check_Lower5T6S0B1
  · exact check_Lower5T6S0B2
  · exact check_Lower5T6S0B3
  · have hfalse : firstInRun labels5 0 (0+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B5
  · have hfalse : firstInRun labels5 0 (0+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B9
  · have hfalse : firstInRun labels5 0 (0+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B11
  · have hfalse : firstInRun labels5 0 (0+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B14
  · exact check_Lower5T6S0B15
  · have hfalse : firstInRun labels5 0 (0+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B20
  · have hfalse : firstInRun labels5 0 (0+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+22) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+23) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B24
  · have hfalse : firstInRun labels5 0 (0+25) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 0 (0+26) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B27
  · exact check_Lower5T6S0B28
  · exact check_Lower5T6S0B29
theorem positive_Lower5T6S0 : allDual (fun w => decide (0 < windowTotal 30 5 6 0 labels5 w)) dual5_6_0=true := by decide +kernel
theorem checked5_6_0 : windowCheck 30 5 6 0 labels5 cmp5 dual5_6_0=true := lower_window_assemble positive_Lower5T6S0 profiles_Lower5T6S0
#print axioms checked5_6_0

end Nightfall.Shuffle
