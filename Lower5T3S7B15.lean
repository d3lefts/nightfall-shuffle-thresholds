module

public import Lower5T3S7Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T3S7B15 : checkProfiles labels5 22 (profileTest 5 3 cmp5 dual5_3_7) 2 16 [8] = true := by decide +kernel

end Nightfall.Shuffle
