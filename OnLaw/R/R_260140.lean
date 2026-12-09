import OnLaw.S.R_260140
import OnLaw.S.S_01m25

namespace OnLaw.R_260140

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_01m25.s_217, "", none⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_260140.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_01m25.s_217, "", none⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_260140.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/5", some 5⟩, ⟨OnLaw.R_260140.s_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_01m25.s_217, "", none⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_260140.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_260140.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260140
