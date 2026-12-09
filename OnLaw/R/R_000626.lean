import OnLaw.S.R_000626
import OnLaw.S.S_90c43

namespace OnLaw.R_000626

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90c43.s_Sch1_31, "a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90c43.s_Sch1_31, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000626
