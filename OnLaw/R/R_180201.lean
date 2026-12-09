import OnLaw.S.R_180201
import OnLaw.S.S_90e02

namespace OnLaw.R_180201

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90e02.s_11, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.S_90e02.s_234, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180201
