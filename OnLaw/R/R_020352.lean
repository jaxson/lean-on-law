import OnLaw.S.R_020352
import OnLaw.S.S_90p13

namespace OnLaw.R_020352

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_17, "13", some 14⟩⟩,
  ⟨⟨s_1, "2", some 31⟩, ⟨OnLaw.R_020352.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_17, "13", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020352
