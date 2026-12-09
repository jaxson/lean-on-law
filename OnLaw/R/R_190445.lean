import OnLaw.S.R_190445
import OnLaw.S.S_90f03

namespace OnLaw.R_190445

def refs0 : List Ref := [
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_190445.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190445
