module

public import LowerData4

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual4_4_2 : DualTree := .node 1 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 6 (.node 11 (.node 2 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 3 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]))) (.node 2 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 7 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0])))) (.node 7 (.node 3 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, -1, 0, 1, 0, 0, 0, 0, 0, 0])) (.node 11 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]))))
theorem checked4_4_2 : windowCheck 19 4 4 2 labels4 cmp4 dual4_4_2 = true := by
  decide +kernel
end Nightfall.Shuffle
