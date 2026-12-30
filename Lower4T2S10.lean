module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_2_10 : DualTree := .node 1 (.leaf [0, 0, 0, 0, 0, 0, 0, 1, 1, -1, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0])
theorem checked4_2_10 : windowCheck 19 4 2 10 labels4 cmp4 dual4_2_10 = true := by
  decide +kernel
end Nightfall.Shuffle
