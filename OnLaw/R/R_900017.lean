import OnLaw.S.R_900017

namespace OnLaw.R_900017

def refs0 : List Ref := [
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_900017.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_900017.s_6, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900017
