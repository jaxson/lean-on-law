import OnLaw.S.R_070386
import OnLaw.S.S_93c38

namespace OnLaw.R_070386

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_93c38.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070386
