import OnLaw.S.R_020141
import OnLaw.S.S_01o31

namespace OnLaw.R_020141

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01o31.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020141
