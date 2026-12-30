module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_3_4 : DualTree := .node 1 (.node 2 (.node 5 (.leaf [0, 0, 0, 0, -1, 2, -1, 2, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 1, -1, 0, 0, 0])) (.leaf [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0])) (.leaf [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0])
theorem checked4_3_4 : windowCheck 19 4 3 4 labels4 cmp4 dual4_3_4 = true := by
  decide +kernel
end Nightfall.Shuffle
