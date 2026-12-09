import OnLaw.S.R_140153
import OnLaw.S.S_07t11

namespace OnLaw.R_140153

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_07t11.s_103_1_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_07t11.s_103_1_2, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_140153.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_140153.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_07t11.s_103_1_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/2/ii", some 5⟩, ⟨OnLaw.R_140153.s_3, "2/2/i", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140153
