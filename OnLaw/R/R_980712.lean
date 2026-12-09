import OnLaw.S.R_980712
import OnLaw.S.S_90e02

namespace OnLaw.R_980712

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_255, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980712.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e02.s_255, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980712
