import OnLaw.S.R_250402
import OnLaw.S.S_25b28

namespace OnLaw.R_250402

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_25b28.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_25b28.s_2, "2", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_25b28.s_6, "4/1", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_25b28.s_6, "4", some 5⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_25b28.s_6, "4/2", some 7⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_25b28.s_6, "4", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250402
