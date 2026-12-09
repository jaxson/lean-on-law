import OnLaw.S.R_220188
import OnLaw.S.R_900552
import OnLaw.S.S_90h06
import OnLaw.S.S_90m26

namespace OnLaw.R_220188

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m26.s_11_2, "3", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h06.s_30, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h06.s_35, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h06.s_36_0_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900552.s_39, "", none⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_90m26.s_11_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.S_90m26.s_11_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.S_90h06.s_30, "3", some 2⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.S_90h06.s_36_0_1, "5", some 7⟩⟩,
  ⟨⟨s_1, "5/i", some 6⟩, ⟨OnLaw.S_90m26.s_11_2, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "5/i", some 6⟩, ⟨OnLaw.S_90m26.s_11_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "5/ii", some 7⟩, ⟨OnLaw.S_90m26.s_11_2, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "5/ii", some 7⟩, ⟨OnLaw.S_90m26.s_11_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220188
