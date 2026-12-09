import OnLaw.S.R_260231
import OnLaw.S.S_94c25

namespace OnLaw.R_260231

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_260231.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_94c25.s_68, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_94c25.s_68, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.S_94c25.s_68, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "4", some 5⟩, ⟨OnLaw.S_94c25.s_68, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_94c25.s_68, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_94c25.s_68, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_94c25.s_68, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_94c25.s_68, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_94c25.s_68, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_94c25.s_68, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260231
