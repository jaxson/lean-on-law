import OnLaw.S.R_260181
import OnLaw.S.S_90e02

namespace OnLaw.R_260181

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_171, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_171, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260181
