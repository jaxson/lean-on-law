import OnLaw.S.R_990388
import OnLaw.S.S_90e02

namespace OnLaw.R_990388

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90e02.s_257_6, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990388.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990388.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_990388.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1/1/ii", some 3⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩,
  ⟨⟨s_4, "1/2", some 4⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_990388.s_4, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_990388.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.R_990388.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.R_990388.s_4, "3", some 9⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90e02.s_257_10, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90e02.s_257_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990388
