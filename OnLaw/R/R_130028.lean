import OnLaw.S.R_130027
import OnLaw.S.R_130028

namespace OnLaw.R_130028

def refs0 : List Ref := [
  ⟨⟨s_6, "2/b", some 3⟩, ⟨OnLaw.R_130028.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/b", some 3⟩, ⟨OnLaw.R_130028.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "2/d", some 7⟩, ⟨OnLaw.R_130027.s_10, "2", some 5⟩⟩,
  ⟨⟨s_7, "4", some 9⟩, ⟨OnLaw.R_130028.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130028
