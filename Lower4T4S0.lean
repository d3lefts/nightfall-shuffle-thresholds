module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_4_0 : DualTree := .node 3 (.leaf [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 6 (.node 2 (.leaf [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 7 (.node 11 (.leaf [0, -1, 0, 0, -1, 2, -1, 2, 0, 0, 0]) (.leaf [-2, 0, -2, -2, 0, 1, 4, -2, 0, 0, 0])) (.leaf [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]))) (.leaf [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]))
theorem checked4_4_0 : windowCheck 19 4 4 0 labels4 cmp4 dual4_4_0 = true := by
  decide +kernel
end Nightfall.Shuffle
