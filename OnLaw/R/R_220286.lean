import OnLaw.S.R_220286
import OnLaw.S.S_18f03

namespace OnLaw.R_220286

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_18f03.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_18f03.s_2, "2", some 4⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_18f03.s_2, "2/a", some 5⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_18f03.s_3, "2", some 8⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_18f03.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_18f03.s_3, "2", some 8⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_18f03.s_3, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220286
