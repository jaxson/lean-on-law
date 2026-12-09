import OnLaw.S.R_000425
import OnLaw.S.R_120081
import OnLaw.S.S_96m32

namespace OnLaw.R_000425

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_96m32.s_8_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_000425.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_000425.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.R_000425.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.R_000425.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_000425.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_120081.s_2, "2/3/i", some 8⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.R_120081.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000425
