module

public import Lower5T5S3Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S3B24_25 : checkProfiles labels5 28 (profileTest 5 5 cmp5 dual5_5_3) 3 26 [10,10] = true := by decide +kernel
theorem check_Lower5T5S3B24_27 : checkProfiles labels5 28 (profileTest 5 5 cmp5 dual5_5_3) 3 28 [11,10] = true := by decide +kernel
theorem check_Lower5T5S3B24 : checkProfiles labels5 28 (profileTest 5 5 cmp5 dual5_5_3) 4 25 [10] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 := by omega
  rcases h with rfl | rfl | rfl
  · exact check_Lower5T5S3B24_25
  · have hfalse : firstInRun labels5 25 (25+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B24_27

end Nightfall.Shuffle
