import OnLaw.S.R_900350

namespace OnLaw.R_900350

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900350.s_2, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900350.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_900350.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900350
