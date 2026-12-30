module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_3_3 : DualTree := .node 1 (.leaf [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]) (.node 2 (.leaf [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]) (.node 5 (.leaf [0, 0, 0, -1, 0, 1, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0])))
theorem checked4_3_3 : windowCheck 19 4 3 3 labels4 cmp4 dual4_3_3 = true := by
  decide +kernel
end Nightfall.Shuffle
