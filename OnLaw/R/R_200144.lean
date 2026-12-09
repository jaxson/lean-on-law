import OnLaw.S.R_200144
import OnLaw.S.S_19c05

namespace OnLaw.R_200144

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_19c05.s_1, "2", some 6⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_200144.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200144
