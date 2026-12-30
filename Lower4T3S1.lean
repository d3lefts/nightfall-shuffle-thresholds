module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_3_1 : DualTree := .node 1 (.node 5 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, -2, 1, 1, 0, 0, 1, 0, 0, 0, 0])) (.leaf [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0])
theorem checked4_3_1 : windowCheck 19 4 3 1 labels4 cmp4 dual4_3_1 = true := by
  decide +kernel
end Nightfall.Shuffle
