import OnLaw.S.R_050657
import OnLaw.S.S_90e24

namespace OnLaw.R_050657

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e24.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e24.s_2, "1.1", some 6⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_90e24.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_90e24.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_90e24.s_2, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_90e24.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/3", some 5⟩, ⟨OnLaw.S_90e24.s_2, "1/4", some 4⟩⟩,
  ⟨⟨s_1, "1/3", some 5⟩, ⟨OnLaw.S_90e24.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.S_90e24.s_2, "2", some 7⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.S_90e24.s_2, "3", some 8⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_050657.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_050657.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_050657.s_2, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_050657.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90e24.s_2, "", none⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_050657.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5/b", some 6⟩, ⟨OnLaw.S_90e24.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e24.s_8, "1", some 0⟩⟩,
  ⟨⟨s_4, "4/a", some 4⟩, ⟨OnLaw.S_90e24.s_2, "", none⟩⟩,
  ⟨⟨s_4, "4/b", some 5⟩, ⟨OnLaw.S_90e24.s_3, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050657
