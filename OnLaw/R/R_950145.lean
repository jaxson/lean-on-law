import OnLaw.S.R_950145
import OnLaw.S.S_90p13

namespace OnLaw.R_950145

def refs0 : List Ref := [
  ⟨⟨s_1, "2/2", some 3⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_950145.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950145
