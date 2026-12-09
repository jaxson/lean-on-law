import OnLaw.S.R_900736
import OnLaw.S.S_90l27

namespace OnLaw.R_900736

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90l27.s_7, "7", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90l27.s_35, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90l27.s_35, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90l27.s_35, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90l27.s_35, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900736
