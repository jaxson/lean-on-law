import OnLaw.S.R_250229
import OnLaw.S.S_90p13

namespace OnLaw.R_250229

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_250229.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_250229.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_250229.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_250229.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_250229.s_5, "", none⟩⟩,
  ⟨⟨s_6, "3", some 7⟩, ⟨OnLaw.R_250229.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "4", some 17⟩, ⟨OnLaw.R_250229.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "5", some 20⟩, ⟨OnLaw.R_250229.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "6", some 22⟩, ⟨OnLaw.R_250229.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "7", some 25⟩, ⟨OnLaw.R_250229.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "8", some 43⟩, ⟨OnLaw.R_250229.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "10", some 49⟩, ⟨OnLaw.R_250229.s_6, "9", some 46⟩⟩,
  ⟨⟨s_6, "11", some 67⟩, ⟨OnLaw.R_250229.s_6, "9", some 46⟩⟩,
  ⟨⟨s_6, "11/x", some 77⟩, ⟨OnLaw.R_250229.s_6, "11/v", some 72⟩⟩,
  ⟨⟨s_6, "11/x", some 77⟩, ⟨OnLaw.R_250229.s_6, "11/ix", some 76⟩⟩,
  ⟨⟨s_6, "12", some 78⟩, ⟨OnLaw.R_250229.s_6, "9", some 46⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250229
