import OnLaw.S.R_130237
import OnLaw.S.S_03a09
import OnLaw.S.S_90i08

namespace OnLaw.R_130237

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_03a09.s_2_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_03a09.s_2_1, "2", some 1⟩⟩,
  ⟨⟨s_4, "1/ii", some 3⟩, ⟨OnLaw.R_130237.s_4, "1/i", some 2⟩⟩,
  ⟨⟨s_4, "1/iii", some 4⟩, ⟨OnLaw.R_130237.s_4, "1/ii", some 3⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_130237.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i08.s_101, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_130237.s_4, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130237
