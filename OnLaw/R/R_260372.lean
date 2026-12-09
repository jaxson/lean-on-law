import OnLaw.S.R_260372
import OnLaw.S.S_02f33

namespace OnLaw.R_260372

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02f33.s_64, "2/5", some 6⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02f33.s_64, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260372
