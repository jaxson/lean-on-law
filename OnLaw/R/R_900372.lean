import OnLaw.S.R_900372

namespace OnLaw.R_900372

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_900372.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_900372.s_3, "2/b", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900372
