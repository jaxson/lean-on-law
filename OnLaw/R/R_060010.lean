import OnLaw.S.R_060010
import OnLaw.S.S_90o18

namespace OnLaw.R_060010

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_060010.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90o18.s_34_5, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90o18.s_34_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060010
