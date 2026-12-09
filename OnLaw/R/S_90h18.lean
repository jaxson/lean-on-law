import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90h18

namespace OnLaw.S_90h18

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.S_90h18.s_2, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90h18.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90h18.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_90h18.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_90h18.s_3, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.S_90h18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 5⟩, ⟨OnLaw.S_90h18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.S_90h18.s_7, "2", some 4⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.S_90h18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 7⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_7, "5", some 7⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90h18.s_7, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90h18.s_7, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90h18.s_7, "2", some 4⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.S_90h18.s_10, "2", some 1⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90h18.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_90h18.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_90h18.s_17, "", none⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_06c11.s_432_0_12, "", none⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_90h18.s_13, "1", some 0⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90h18.s_17, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90h18.s_18, "", none⟩⟩,
  ⟨⟨s_18, "2", some 3⟩, ⟨OnLaw.S_90h18.s_18, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90h18.s_19, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90h18
