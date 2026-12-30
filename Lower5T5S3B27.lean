module

public import Lower5T5S3Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S3B27 : checkProfiles labels5 28 (profileTest 5 5 cmp5 dual5_5_3) 4 28 [11] = true := by decide +kernel

end Nightfall.Shuffle
