import OnLaw.S.R_180524
import OnLaw.S.S_19s01
import OnLaw.S.S_90c37

namespace OnLaw.R_180524

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c37.s_18, "2", some 3⟩⟩,
  ⟨⟨s_1, "1/10/i", some 14⟩, ⟨OnLaw.S_90c37.s_20, "1", some 0⟩⟩,
  ⟨⟨s_1, "3/a", some 18⟩, ⟨OnLaw.S_19s01.s_34, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180524
