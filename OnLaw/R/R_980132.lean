import OnLaw.S.R_980132
import OnLaw.S.S_97p21b

namespace OnLaw.R_980132

def refs0 : List Ref := [
  ⟨⟨s_1, "2/a", some 2⟩, ⟨OnLaw.S_97p21b.s_25, "", none⟩⟩,
  ⟨⟨s_1, "2/a", some 2⟩, ⟨OnLaw.R_980132.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/b", some 3⟩, ⟨OnLaw.S_97p21b.s_29, "", none⟩⟩,
  ⟨⟨s_1, "2/b", some 3⟩, ⟨OnLaw.S_97p21b.s_30, "", none⟩⟩,
  ⟨⟨s_1, "2/b", some 3⟩, ⟨OnLaw.R_980132.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/c", some 4⟩, ⟨OnLaw.S_97p21b.s_33, "2", some 1⟩⟩,
  ⟨⟨s_1, "2/c", some 4⟩, ⟨OnLaw.R_980132.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_980132.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980132
