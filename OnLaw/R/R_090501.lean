import OnLaw.S.R_090501
import OnLaw.S.S_09b29

namespace OnLaw.R_090501

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_09b29.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_090501.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_090501.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090501
