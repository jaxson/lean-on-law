import OnLaw.S.R_180135
import OnLaw.S.S_90h07

namespace OnLaw.R_180135

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h07.s_38, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180135
