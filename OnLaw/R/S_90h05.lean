import OnLaw.S.S_90a19
import OnLaw.S.S_90h05

namespace OnLaw.S_90h05

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_90h05.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.S_90h05.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.S_90h05.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.S_90h05.s_5, "2", some 6⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.S_90h05.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "1.1", some 1⟩, ⟨OnLaw.S_90h05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "1.1", some 1⟩, ⟨OnLaw.S_90a19.s_8, "", none⟩⟩,
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.S_90h05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 3⟩, ⟨OnLaw.S_90h05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 3⟩, ⟨OnLaw.S_90h05.s_7, "1.1", some 1⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.S_90h05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.S_90h05.s_7, "1.1", some 1⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.S_90h05.s_7, "3", some 3⟩⟩,
  ⟨⟨s_7, "5", some 7⟩, ⟨OnLaw.S_90h05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 7⟩, ⟨OnLaw.S_90h05.s_7, "1.1", some 1⟩⟩,
  ⟨⟨s_7, "5", some 7⟩, ⟨OnLaw.S_90h05.s_7, "3", some 3⟩⟩,
  ⟨⟨s_7, "7", some 12⟩, ⟨OnLaw.S_90h05.s_7, "6", some 11⟩⟩,
  ⟨⟨s_7, "8", some 13⟩, ⟨OnLaw.S_90h05.s_7_1, "", none⟩⟩,
  ⟨⟨s_7_0_1, "1", some 0⟩, ⟨OnLaw.S_90h05.s_3, "", none⟩⟩,
  ⟨⟨s_7_0_1, "1", some 0⟩, ⟨OnLaw.S_90h05.s_4, "", none⟩⟩,
  ⟨⟨s_7_0_1, "1", some 0⟩, ⟨OnLaw.S_90h05.s_7, "", none⟩⟩,
  ⟨⟨s_7_0_1, "1", some 0⟩, ⟨OnLaw.S_90h05.s_5, "1/c", some 4⟩⟩,
  ⟨⟨s_7_0_1, "1", some 0⟩, ⟨OnLaw.S_90h05.s_5, "1/d", some 5⟩⟩,
  ⟨⟨s_7_1, "1", some 0⟩, ⟨OnLaw.S_90h05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7_1, "1", some 0⟩, ⟨OnLaw.S_90h05.s_7, "1.1", some 1⟩⟩,
  ⟨⟨s_7_1, "1/a", some 1⟩, ⟨OnLaw.S_90h05.s_7, "6", some 11⟩⟩,
  ⟨⟨s_7_1, "2", some 3⟩, ⟨OnLaw.S_90h05.s_7_1, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90h05.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_90h05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_90h05.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "6", some 5⟩, ⟨OnLaw.S_90h05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "7", some 6⟩, ⟨OnLaw.S_90h05.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "8", some 7⟩, ⟨OnLaw.S_90h05.s_10, "6", some 5⟩⟩,
  ⟨⟨s_10, "8", some 7⟩, ⟨OnLaw.S_90h05.s_10, "7", some 6⟩⟩,
  ⟨⟨s_10, "9", some 8⟩, ⟨OnLaw.S_90h05.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "9", some 8⟩, ⟨OnLaw.S_90h05.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 2⟩, ⟨OnLaw.S_90h05.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_90h05.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90h05.s_3, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90h05.s_4, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90h05.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "3", some 4⟩, ⟨OnLaw.S_90h05.s_16, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90h05
