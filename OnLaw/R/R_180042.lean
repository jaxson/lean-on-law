import OnLaw.S.R_180042
import OnLaw.S.S_01m25

namespace OnLaw.R_180042

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180042.s_2, "2/3", some 7⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180042.s_2, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180042.s_3, "2/3", some 7⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180042.s_3, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180042.s_4, "3/4", some 6⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_180042.s_4, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_180042.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_180042.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/3/ii", some 9⟩, ⟨OnLaw.S_01m25.s_418_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_180042.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_180042.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/3/ii", some 9⟩, ⟨OnLaw.S_01m25.s_418_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_01m25.s_216, "7/c", some 27⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_180042.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_180042.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/4", some 6⟩, ⟨OnLaw.R_180042.s_3, "2/2/i", some 4⟩⟩,
  ⟨⟨s_4, "3/4", some 6⟩, ⟨OnLaw.R_180042.s_3, "2/2/ii", some 5⟩⟩,
  ⟨⟨s_4, "3/4", some 6⟩, ⟨OnLaw.R_180042.s_3, "2/2/iii", some 6⟩⟩,
  ⟨⟨s_4, "3/4", some 6⟩, ⟨OnLaw.R_180042.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/4/ii", some 8⟩, ⟨OnLaw.S_01m25.s_418_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180042
