import OnLaw.S.R_100305
import OnLaw.S.S_90p13

namespace OnLaw.R_100305

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_62_0_1, "1/b", some 6⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_62_0_1, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100305
