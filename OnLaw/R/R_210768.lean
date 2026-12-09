import OnLaw.S.R_210768
import OnLaw.S.S_90p13

namespace OnLaw.R_210768

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210768.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_210768.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210768
