import OnLaw.S.R_210599
import OnLaw.S.S_90p13

namespace OnLaw.R_210599

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210599.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_210599.s_3, "", none⟩⟩,
  ⟨⟨s_4, "9", some 9⟩, ⟨OnLaw.R_210599.s_2, "", none⟩⟩,
  ⟨⟨s_4, "20", some 20⟩, ⟨OnLaw.R_210599.s_3, "", none⟩⟩,
  ⟨⟨s_4, "21", some 21⟩, ⟨OnLaw.R_210599.s_4, "20", some 20⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210599
