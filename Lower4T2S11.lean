module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_2_11 : DualTree := .node 1 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]) (.leaf [0, 0, 0, 0, 0, 1, 1, -1, -1, 1, -1])
theorem checked4_2_11 : windowCheck 19 4 2 11 labels4 cmp4 dual4_2_11 = true := by
  decide +kernel
end Nightfall.Shuffle
