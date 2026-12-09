import OnLaw.S.R_950149
import OnLaw.S.S_90l05
import OnLaw.S.S_90p13

namespace OnLaw.R_950149

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90l05.s_146, "", none⟩⟩,
  ⟨⟨s_1, "2/3", some 4⟩, ⟨OnLaw.R_950149.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/3", some 4⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_950149.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950149
