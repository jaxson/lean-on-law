import OnLaw.S.S_19c05
import OnLaw.S.S_90h06
import OnLaw.S.S_90m26

namespace OnLaw.S_90m26

def refs0 : List Ref := [
  ⟨⟨s_3, "4", some 8⟩, ⟨OnLaw.S_90m26.s_3, "3", some 2⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m26.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/2", some 3⟩, ⟨OnLaw.S_90m26.s_8, "3", some 4⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_90m26.s_8, "2/2", some 3⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.S_90m26.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 5⟩, ⟨OnLaw.S_90m26.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 6⟩, ⟨OnLaw.S_90m26.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "2", some 3⟩, ⟨OnLaw.S_90m26.s_8_1, "1/1", some 1⟩⟩,
  ⟨⟨s_8_1, "2", some 3⟩, ⟨OnLaw.S_90m26.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "1", some 0⟩, ⟨OnLaw.S_90m26.s_6, "1/4", some 4⟩⟩,
  ⟨⟨s_11_1, "1", some 0⟩, ⟨OnLaw.S_90m26.s_6, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "2", some 1⟩, ⟨OnLaw.S_90h06.s_18, "8", some 21⟩⟩,
  ⟨⟨s_11_1, "2", some 1⟩, ⟨OnLaw.S_90h06.s_18_2, "", none⟩⟩,
  ⟨⟨s_11_2, "1/1", some 1⟩, ⟨OnLaw.S_19c05.s_21, "", none⟩⟩,
  ⟨⟨s_11_2, "2", some 4⟩, ⟨OnLaw.S_90m26.s_11_2, "1", some 0⟩⟩,
  ⟨⟨s_11_2, "3", some 5⟩, ⟨OnLaw.S_90m26.s_11_2, "6", some 8⟩⟩,
  ⟨⟨s_11_2, "3", some 5⟩, ⟨OnLaw.S_90h06.s_30, "", none⟩⟩,
  ⟨⟨s_11_2, "3", some 5⟩, ⟨OnLaw.S_90h06.s_35, "", none⟩⟩,
  ⟨⟨s_11_2, "3", some 5⟩, ⟨OnLaw.S_90h06.s_36_0_1, "", none⟩⟩,
  ⟨⟨s_11_2, "4", some 6⟩, ⟨OnLaw.S_90m26.s_11_2, "1", some 0⟩⟩,
  ⟨⟨s_11_2, "4", some 6⟩, ⟨OnLaw.S_90m26.s_11_2, "2", some 4⟩⟩,
  ⟨⟨s_11_2, "5", some 7⟩, ⟨OnLaw.S_90m26.s_11_2, "4", some 6⟩⟩,
  ⟨⟨s_11_2, "5", some 7⟩, ⟨OnLaw.S_90m26.s_11_2, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90m26.s_3, "3/5", some 7⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90m26.s_3, "3", some 2⟩⟩,
  ⟨⟨s_12, "1/a.1", some 2⟩, ⟨OnLaw.S_90m26.s_11_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m26
