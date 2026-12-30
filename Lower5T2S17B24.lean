module

public import Lower5T2S17Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S17B24 : checkProfiles labels5 27 (profileTest 5 2 cmp5 dual5_2_17) 1 25 [10] = true := by decide +kernel

end Nightfall.Shuffle
