import OnLaw.S.R_990632
import OnLaw.S.S_98e15

namespace OnLaw.R_990632

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_97, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98e15.s_102, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990632
