import OnLaw.S.R_070199
import OnLaw.S.R_150175
import OnLaw.S.R_940340
import OnLaw.S.S_90h08

namespace OnLaw.R_150175

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_070199.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_940340.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_175, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 16⟩, ⟨OnLaw.R_150175.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150175
