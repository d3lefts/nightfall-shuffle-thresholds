module

public import Lower5T2S4Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S4B11 : checkProfiles labels5 14 (profileTest 5 2 cmp5 dual5_2_4) 1 12 [6] = true := by decide +kernel

end Nightfall.Shuffle
