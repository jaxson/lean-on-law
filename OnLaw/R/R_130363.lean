import OnLaw.S.R_130363
import OnLaw.S.S_90l17

namespace OnLaw.R_130363

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l17.s_10, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_130363.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_130363.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_130363.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_130363.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_130363.s_3, "2", some 3⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90l17.s_8, "1/e", some 7⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90l17.s_12, "2", some 3⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90l17.s_13, "8", some 7⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90l17.s_14, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 2⟩, ⟨OnLaw.S_90l17.s_17, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.S_90l17.s_8, "", none⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.S_90l17.s_8, "5", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130363
