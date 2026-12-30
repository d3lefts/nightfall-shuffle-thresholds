module

public import Lower5T2S5Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S5B11 : checkProfiles labels5 15 (profileTest 5 2 cmp5 dual5_2_5) 1 12 [6] = true := by decide +kernel

end Nightfall.Shuffle
