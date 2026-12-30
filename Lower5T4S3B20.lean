module

public import Lower5T4S3Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S3B20_21 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 22 [9,9] = true := by decide +kernel
theorem check_Lower5T4S3B20 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 3 21 [9] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 := by omega
  rcases h with rfl | rfl
  · exact check_Lower5T4S3B20_21
  · have hfalse : firstInRun labels5 21 (21+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle
