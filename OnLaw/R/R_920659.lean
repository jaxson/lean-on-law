import OnLaw.S.R_920659

namespace OnLaw.R_920659

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_920659.s_2, "1", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_920659.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_920659.s_2, "2", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_920659.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_920659
