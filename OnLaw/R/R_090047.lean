import OnLaw.S.R_090047
import OnLaw.S.S_97w16

namespace OnLaw.R_090047

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_97w16.s_12_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_97w16.s_12_2, "4", some 7⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_090047.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_090047.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_090047.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.R_090047.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.R_090047.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.R_090047.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090047
