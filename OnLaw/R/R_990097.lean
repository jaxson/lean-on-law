import OnLaw.S.R_990097
import OnLaw.S.S_98e15

namespace OnLaw.R_990097

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_135, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_159, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_127, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_154, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98e15.s_127, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_98e15.s_154, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990097
