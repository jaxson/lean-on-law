import OnLaw.S.R_060528
import OnLaw.S.S_06g16

namespace OnLaw.R_060528

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06g16.s_30_1, "2/b", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060528
