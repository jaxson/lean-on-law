import OnLaw.S.R_230198
import OnLaw.S.S_91m28

namespace OnLaw.R_230198

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91m28.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91m28.s_9, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_230198.s_1, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_230198.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91m28.s_9, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91m28.s_9, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_230198.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_230198.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230198
