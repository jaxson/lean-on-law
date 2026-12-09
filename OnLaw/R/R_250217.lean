import OnLaw.S.R_250217
import OnLaw.S.S_90f32

namespace OnLaw.R_250217

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 18⟩, ⟨OnLaw.R_250217.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250217.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_250217.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_250217.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_250217.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_250217.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.R_250217.s_2, "5", some 4⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.R_250217.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "8", some 7⟩, ⟨OnLaw.R_250217.s_2, "7", some 6⟩⟩,
  ⟨⟨s_2, "9", some 8⟩, ⟨OnLaw.R_250217.s_2, "8", some 7⟩⟩,
  ⟨⟨s_2, "9", some 8⟩, ⟨OnLaw.R_250217.s_2, "7", some 6⟩⟩,
  ⟨⟨s_2, "9", some 8⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "12", some 11⟩, ⟨OnLaw.R_250217.s_2, "11", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250217
