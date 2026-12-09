import OnLaw.S.R_160363
import OnLaw.S.R_160364
import OnLaw.S.S_16o19

namespace OnLaw.R_160364

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_160364.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_160364.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_160364.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_160364.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_16o19.s_3, "7", some 13⟩⟩,
  ⟨⟨s_3, "1/1/i/B", some 4⟩, ⟨OnLaw.R_160363.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1/2", some 7⟩, ⟨OnLaw.R_160364.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.R_160364.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_160364.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.R_160364.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.R_160364.s_4, "3", some 4⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_160364.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160364
