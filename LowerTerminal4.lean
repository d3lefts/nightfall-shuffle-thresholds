module

public import LowerData4
public import Lower4T2S0
public import Lower4T2S1
public import Lower4T2S2
public import Lower4T2S3
public import Lower4T2S4
public import Lower4T2S5
public import Lower4T2S6
public import Lower4T2S7
public import Lower4T2S8
public import Lower4T2S9
public import Lower4T2S10
public import Lower4T2S11
public import Lower4T3S0
public import Lower4T3S1
public import Lower4T3S2
public import Lower4T3S3
public import Lower4T3S4
public import Lower4T3S5
public import Lower4T3S6
public import Lower4T3S7
public import Lower4T4S0
public import Lower4T4S1
public import Lower4T4S2
public import Lower4T4S3

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

theorem avoidance4 : ¬ HasShuffle 4 witness4 := by
  apply noShuffle_of_windows (by decide : 0 < 4) labels4 cmp4 agree4
  intro t s ht hs
  have ht' : t = 2 ∨ t = 3 ∨ t = 4 := by omega
  rcases ht' with rfl | rfl | rfl
  · have hs' : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3 ∨ s = 4 ∨ s = 5 ∨ s = 6 ∨ s = 7 ∨ s = 8 ∨ s = 9 ∨ s = 10 ∨ s = 11 := by omega
    rcases hs' with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ⟨dual4_2_0, checked4_2_0⟩
    · exact ⟨dual4_2_1, checked4_2_1⟩
    · exact ⟨dual4_2_2, checked4_2_2⟩
    · exact ⟨dual4_2_3, checked4_2_3⟩
    · exact ⟨dual4_2_4, checked4_2_4⟩
    · exact ⟨dual4_2_5, checked4_2_5⟩
    · exact ⟨dual4_2_6, checked4_2_6⟩
    · exact ⟨dual4_2_7, checked4_2_7⟩
    · exact ⟨dual4_2_8, checked4_2_8⟩
    · exact ⟨dual4_2_9, checked4_2_9⟩
    · exact ⟨dual4_2_10, checked4_2_10⟩
    · exact ⟨dual4_2_11, checked4_2_11⟩
  · have hs' : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3 ∨ s = 4 ∨ s = 5 ∨ s = 6 ∨ s = 7 := by omega
    rcases hs' with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ⟨dual4_3_0, checked4_3_0⟩
    · exact ⟨dual4_3_1, checked4_3_1⟩
    · exact ⟨dual4_3_2, checked4_3_2⟩
    · exact ⟨dual4_3_3, checked4_3_3⟩
    · exact ⟨dual4_3_4, checked4_3_4⟩
    · exact ⟨dual4_3_5, checked4_3_5⟩
    · exact ⟨dual4_3_6, checked4_3_6⟩
    · exact ⟨dual4_3_7, checked4_3_7⟩
  · have hs' : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3 := by omega
    rcases hs' with rfl | rfl | rfl | rfl
    · exact ⟨dual4_4_0, checked4_4_0⟩
    · exact ⟨dual4_4_1, checked4_4_1⟩
    · exact ⟨dual4_4_2, checked4_4_2⟩
    · exact ⟨dual4_4_3, checked4_4_3⟩
theorem N4_lower : ¬ Forces 4 19 := by
  intro h
  exact avoidance4 (h witness4 injective4)
#print axioms N4_lower
end Nightfall.Shuffle
