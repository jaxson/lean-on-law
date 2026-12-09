import OnLaw.S.R_200665
import OnLaw.S.S_19s01

namespace OnLaw.R_200665

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19s01.s_28, "3/b", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200665
