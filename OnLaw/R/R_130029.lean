import OnLaw.S.R_120401
import OnLaw.S.R_130029

namespace OnLaw.R_130029

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_130029.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_130029.s_6, "", none⟩⟩,
  ⟨⟨s_6, "2/b", some 3⟩, ⟨OnLaw.R_130029.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/b", some 3⟩, ⟨OnLaw.R_130029.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "2/e", some 8⟩, ⟨OnLaw.R_120401.s_7, "2", some 3⟩⟩,
  ⟨⟨s_7, "3", some 9⟩, ⟨OnLaw.R_130029.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130029
