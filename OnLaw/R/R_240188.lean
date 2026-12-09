import OnLaw.S.R_240188
import OnLaw.S.S_91m31

namespace OnLaw.R_240188

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91m31.s_4, "6", some 6⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_91m31.s_4, "6", some 6⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_240188.s_1, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91m31.s_4, "5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_91m31.s_4, "5", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_91m31.s_4, "5", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240188.s_4, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240188
