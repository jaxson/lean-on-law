import OnLaw.S.R_230197
import OnLaw.S.S_91m30

namespace OnLaw.R_230197

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_1, "1/2", some 4⟩, ⟨OnLaw.R_230197.s_1, "1/6", some 8⟩⟩,
  ⟨⟨s_1, "2", some 13⟩, ⟨OnLaw.R_230197.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_230197.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_230197.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230197.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230197.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230197.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230197.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230197.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230197
