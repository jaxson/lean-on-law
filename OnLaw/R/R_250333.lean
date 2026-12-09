import OnLaw.S.R_250333
import OnLaw.S.S_21p27

namespace OnLaw.R_250333

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21p27.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21p27.s_8, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_250333.s_1, "5", some 7⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21p27.s_8, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21p27.s_8, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_250333.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_250333.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250333
