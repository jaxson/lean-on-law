import OnLaw.S.R_200624
import OnLaw.S.S_17n33

namespace OnLaw.R_200624

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_17n33.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200624
