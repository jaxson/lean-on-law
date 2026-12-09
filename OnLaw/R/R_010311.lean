import OnLaw.S.R_010311
import OnLaw.S.S_01m25

namespace OnLaw.R_010311

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_308, "4", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_308, "5", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_308, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_01m25.s_308, "19", some 43⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_01m25.s_308, "4", some 3⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_01m25.s_312, "", none⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_01m25.s_311, "", none⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_010311.s_3, "", none⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_010311.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_01m25.s_308, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.R_010311.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.S_01m25.s_311, "", none⟩⟩,
  ⟨⟨s_2, "7", some 6⟩, ⟨OnLaw.S_01m25.s_311, "", none⟩⟩,
  ⟨⟨s_2, "7", some 6⟩, ⟨OnLaw.R_010311.s_3, "", none⟩⟩,
  ⟨⟨s_2, "8", some 7⟩, ⟨OnLaw.R_010311.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "8", some 7⟩, ⟨OnLaw.S_01m25.s_308, "5", some 4⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_311, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010311.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_01m25.s_308, "5", some 4⟩⟩,
  ⟨⟨s_4, "1/3", some 3⟩, ⟨OnLaw.S_01m25.s_318, "", none⟩⟩,
  ⟨⟨s_4, "2", some 8⟩, ⟨OnLaw.R_010311.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.R_010311.s_4, "2", some 8⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.R_010311.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010311
