import OnLaw.S.R_030199
import OnLaw.S.S_90h07

namespace OnLaw.R_030199

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_030199.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/a", some 2⟩, ⟨OnLaw.S_90h07.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030199
