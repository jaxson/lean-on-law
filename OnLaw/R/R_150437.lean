import OnLaw.S.R_150437
import OnLaw.S.S_90e02
import OnLaw.S.S_90h02

namespace OnLaw.R_150437

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h02.s_3, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_150437.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/2", some 3⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150437
