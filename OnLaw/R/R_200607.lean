import OnLaw.S.R_200607
import OnLaw.S.S_90p13

namespace OnLaw.R_200607

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_200607.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200607.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_200607.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_200607.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 38⟩, ⟨OnLaw.R_200607.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4/5", some 43⟩, ⟨OnLaw.R_200607.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "4/5/xiv", some 57⟩, ⟨OnLaw.R_200607.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200607.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200607.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/k", some 12⟩, ⟨OnLaw.R_200607.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "3", some 13⟩, ⟨OnLaw.R_200607.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "3", some 13⟩, ⟨OnLaw.R_200607.s_4, "2/j", some 11⟩⟩,
  ⟨⟨s_4, "4", some 22⟩, ⟨OnLaw.R_200607.s_3, "4", some 38⟩⟩,
  ⟨⟨s_4, "4", some 22⟩, ⟨OnLaw.R_200607.s_4, "2/k", some 12⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_200607.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_200607.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200607
