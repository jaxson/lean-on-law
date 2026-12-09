import OnLaw.S.R_190272
import OnLaw.S.S_96e11
import OnLaw.S.S_96o12

namespace OnLaw.R_190272

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96e11.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_96o12.s_18, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_190272.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_190272.s_1, "1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190272
