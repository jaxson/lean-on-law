import OnLaw.S.R_160194
import OnLaw.S.S_90h08

namespace OnLaw.R_160194

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "8/a", some 16⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_172, "15", some 26⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_160194.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160194
