module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_3_7 : DualTree := .node 1 (.node 2 (.leaf [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 1, 0, -1, -1, 0, -1])) (.node 2 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]))
theorem checked4_3_7 : windowCheck 19 4 3 7 labels4 cmp4 dual4_3_7 = true := by
  decide +kernel
end Nightfall.Shuffle
