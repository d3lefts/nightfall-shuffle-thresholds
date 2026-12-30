module

public import LowerData5
public import Lower5T2S0
public import Lower5T2S1
public import Lower5T2S2
public import Lower5T2S3
public import Lower5T2S4
public import Lower5T2S5
public import Lower5T2S6
public import Lower5T2S7
public import Lower5T2S8
public import Lower5T2S9
public import Lower5T2S10
public import Lower5T2S11
public import Lower5T2S12
public import Lower5T2S13
public import Lower5T2S14
public import Lower5T2S15
public import Lower5T2S16
public import Lower5T2S17
public import Lower5T2S18
public import Lower5T2S19
public import Lower5T2S20
public import Lower5T3S0
public import Lower5T3S1
public import Lower5T3S2
public import Lower5T3S3
public import Lower5T3S4
public import Lower5T3S5
public import Lower5T3S6
public import Lower5T3S7
public import Lower5T3S8
public import Lower5T3S9
public import Lower5T3S10
public import Lower5T3S11
public import Lower5T3S12
public import Lower5T3S13
public import Lower5T3S14
public import Lower5T3S15
public import Lower5T4S0
public import Lower5T4S1
public import Lower5T4S2
public import Lower5T4S3
public import Lower5T4S4
public import Lower5T4S5
public import Lower5T4S6
public import Lower5T4S7
public import Lower5T4S8
public import Lower5T4S9
public import Lower5T4S10
public import Lower5T5S0
public import Lower5T5S1
public import Lower5T5S2
public import Lower5T5S3
public import Lower5T5S4
public import Lower5T5S5
public import Lower5T6S0

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

theorem avoidance5 : ¬ HasShuffle 5 witness5 := by
  apply noShuffle_of_windows (by decide : 0 < 5) labels5 cmp5 agree5
  intro t s ht hs
  have ht' : t = 2 ∨ t = 3 ∨ t = 4 ∨ t = 5 ∨ t = 6 := by omega
  rcases ht' with rfl | rfl | rfl | rfl | rfl
  · have hs' : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3 ∨ s = 4 ∨ s = 5 ∨ s = 6 ∨ s = 7 ∨ s = 8 ∨ s = 9 ∨ s = 10 ∨ s = 11 ∨ s = 12 ∨ s = 13 ∨ s = 14 ∨ s = 15 ∨ s = 16 ∨ s = 17 ∨ s = 18 ∨ s = 19 ∨ s = 20 := by omega
    rcases hs' with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ⟨dual5_2_0, checked5_2_0⟩
    · exact ⟨dual5_2_1, checked5_2_1⟩
    · exact ⟨dual5_2_2, checked5_2_2⟩
    · exact ⟨dual5_2_3, checked5_2_3⟩
    · exact ⟨dual5_2_4, checked5_2_4⟩
    · exact ⟨dual5_2_5, checked5_2_5⟩
    · exact ⟨dual5_2_6, checked5_2_6⟩
    · exact ⟨dual5_2_7, checked5_2_7⟩
    · exact ⟨dual5_2_8, checked5_2_8⟩
    · exact ⟨dual5_2_9, checked5_2_9⟩
    · exact ⟨dual5_2_10, checked5_2_10⟩
    · exact ⟨dual5_2_11, checked5_2_11⟩
    · exact ⟨dual5_2_12, checked5_2_12⟩
    · exact ⟨dual5_2_13, checked5_2_13⟩
    · exact ⟨dual5_2_14, checked5_2_14⟩
    · exact ⟨dual5_2_15, checked5_2_15⟩
    · exact ⟨dual5_2_16, checked5_2_16⟩
    · exact ⟨dual5_2_17, checked5_2_17⟩
    · exact ⟨dual5_2_18, checked5_2_18⟩
    · exact ⟨dual5_2_19, checked5_2_19⟩
    · exact ⟨dual5_2_20, checked5_2_20⟩
  · have hs' : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3 ∨ s = 4 ∨ s = 5 ∨ s = 6 ∨ s = 7 ∨ s = 8 ∨ s = 9 ∨ s = 10 ∨ s = 11 ∨ s = 12 ∨ s = 13 ∨ s = 14 ∨ s = 15 := by omega
    rcases hs' with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ⟨dual5_3_0, checked5_3_0⟩
    · exact ⟨dual5_3_1, checked5_3_1⟩
    · exact ⟨dual5_3_2, checked5_3_2⟩
    · exact ⟨dual5_3_3, checked5_3_3⟩
    · exact ⟨dual5_3_4, checked5_3_4⟩
    · exact ⟨dual5_3_5, checked5_3_5⟩
    · exact ⟨dual5_3_6, checked5_3_6⟩
    · exact ⟨dual5_3_7, checked5_3_7⟩
    · exact ⟨dual5_3_8, checked5_3_8⟩
    · exact ⟨dual5_3_9, checked5_3_9⟩
    · exact ⟨dual5_3_10, checked5_3_10⟩
    · exact ⟨dual5_3_11, checked5_3_11⟩
    · exact ⟨dual5_3_12, checked5_3_12⟩
    · exact ⟨dual5_3_13, checked5_3_13⟩
    · exact ⟨dual5_3_14, checked5_3_14⟩
    · exact ⟨dual5_3_15, checked5_3_15⟩
  · have hs' : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3 ∨ s = 4 ∨ s = 5 ∨ s = 6 ∨ s = 7 ∨ s = 8 ∨ s = 9 ∨ s = 10 := by omega
    rcases hs' with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ⟨dual5_4_0, checked5_4_0⟩
    · exact ⟨dual5_4_1, checked5_4_1⟩
    · exact ⟨dual5_4_2, checked5_4_2⟩
    · exact ⟨dual5_4_3, checked5_4_3⟩
    · exact ⟨dual5_4_4, checked5_4_4⟩
    · exact ⟨dual5_4_5, checked5_4_5⟩
    · exact ⟨dual5_4_6, checked5_4_6⟩
    · exact ⟨dual5_4_7, checked5_4_7⟩
    · exact ⟨dual5_4_8, checked5_4_8⟩
    · exact ⟨dual5_4_9, checked5_4_9⟩
    · exact ⟨dual5_4_10, checked5_4_10⟩
  · have hs' : s = 0 ∨ s = 1 ∨ s = 2 ∨ s = 3 ∨ s = 4 ∨ s = 5 := by omega
    rcases hs' with rfl | rfl | rfl | rfl | rfl | rfl
    · exact ⟨dual5_5_0, checked5_5_0⟩
    · exact ⟨dual5_5_1, checked5_5_1⟩
    · exact ⟨dual5_5_2, checked5_5_2⟩
    · exact ⟨dual5_5_3, checked5_5_3⟩
    · exact ⟨dual5_5_4, checked5_5_4⟩
    · exact ⟨dual5_5_5, checked5_5_5⟩
  · have hs' : s = 0 := by omega
    subst s
    exact ⟨dual5_6_0, checked5_6_0⟩
theorem N5_lower : ¬ Forces 5 30 := by
  intro h
  exact avoidance5 (h witness5 injective5)
#print axioms N5_lower
end Nightfall.Shuffle
