import OnLaw.S.R_900669
import OnLaw.S.S_90i08

namespace OnLaw.R_900669

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_102, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_900669.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_102, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_900669.s_2, "1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900669
