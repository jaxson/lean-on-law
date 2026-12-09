import OnLaw.S.R_190248
import OnLaw.S.S_06g16

namespace OnLaw.R_190248

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06g16.s_46, "1", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190248
