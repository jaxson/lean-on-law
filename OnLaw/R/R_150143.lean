import OnLaw.S.R_150143
import OnLaw.S.S_04g20

namespace OnLaw.R_150143

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_04g20.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_04g20.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_04g20.s_7, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_04g20.s_7, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150143
