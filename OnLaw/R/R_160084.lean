import OnLaw.S.R_160084
import OnLaw.S.S_01m25
import OnLaw.S.S_90m46

namespace OnLaw.R_160084

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_420, "2/a", some 8⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90m46.s_1, "", none⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_160084.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_160084.s_1, "2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160084
