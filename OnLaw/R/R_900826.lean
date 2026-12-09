import OnLaw.S.R_900826
import OnLaw.S.S_90n02

namespace OnLaw.R_900826

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90n02.s_22, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900826.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900826.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900826.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900826
