import OnLaw.S.R_070346

namespace OnLaw.R_070346

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_070346.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_070346.s_2, "10", some 11⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_070346.s_3, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_070346.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070346
