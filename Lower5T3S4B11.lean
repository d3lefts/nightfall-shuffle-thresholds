module

public import Lower5T3S4Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T3S4B11 : checkProfiles labels5 19 (profileTest 5 3 cmp5 dual5_3_4) 2 12 [6] = true := by decide +kernel

end Nightfall.Shuffle
