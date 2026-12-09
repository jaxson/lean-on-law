import OnLaw.S.R_230394
import OnLaw.S.S_90c12

namespace OnLaw.R_230394

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_230394.s_20, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.S_90c12.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_230394.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 7⟩, ⟨OnLaw.R_230394.s_5, "5", some 8⟩⟩,
  ⟨⟨s_6, "5", some 5⟩, ⟨OnLaw.R_230394.s_5, "", none⟩⟩,
  ⟨⟨s_8, "2/2/iii", some 6⟩, ⟨OnLaw.R_230394.s_24, "", none⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.R_230394.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/6", some 6⟩, ⟨OnLaw.R_230394.s_18, "", none⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.R_230394.s_21, "3", some 4⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.R_230394.s_21, "4", some 5⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.R_230394.s_24, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_230394.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230394
