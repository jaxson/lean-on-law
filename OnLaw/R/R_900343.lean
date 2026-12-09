import OnLaw.S.R_900343

namespace OnLaw.R_900343

def refs0 : List Ref := [
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.R_900343.s_4, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900343
