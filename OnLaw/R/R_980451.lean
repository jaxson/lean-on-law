import OnLaw.S.R_980451

namespace OnLaw.R_980451

def refs0 : List Ref := [
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_980451.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_980451.s_5, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_980451.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980451
