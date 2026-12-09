import OnLaw.S.R_900595
import OnLaw.S.S_90h08

namespace OnLaw.R_900595

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900595.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900595.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900595.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_60, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 12⟩, ⟨OnLaw.S_90h08.s_Sch1_60, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900595
