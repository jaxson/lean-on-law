import OnLaw.S.R_050043

namespace OnLaw.R_050043

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_050043.s_2, "1", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_050043.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_050043.s_5, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050043
