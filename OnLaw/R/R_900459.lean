import OnLaw.S.R_900459

namespace OnLaw.R_900459

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_900459.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_900459.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900459.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900459
