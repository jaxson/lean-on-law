import OnLaw.S.R_900604

namespace OnLaw.R_900604

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900604.s_3, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_900604.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/e", some 12⟩, ⟨OnLaw.R_900604.s_4, "1/f", some 13⟩⟩,
  ⟨⟨s_4, "3", some 23⟩, ⟨OnLaw.R_900604.s_4, "2/c", some 22⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900604
