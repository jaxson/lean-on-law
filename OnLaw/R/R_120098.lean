import OnLaw.S.R_120098
import OnLaw.S.S_90e19

namespace OnLaw.R_120098

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e19.s_9, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_120098.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_120098.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_120098.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_120098.s_3, "4", some 11⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_2, "4", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_14, "2", some 1⟩⟩,
  ⟨⟨s_3, "3/c/ii", some 7⟩, ⟨OnLaw.R_120098.s_3, "3/c/i", some 6⟩⟩,
  ⟨⟨s_3, "4/c", some 14⟩, ⟨OnLaw.R_120098.s_3, "3/e", some 9⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.R_120098.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2/d", some 7⟩, ⟨OnLaw.R_120098.s_4, "2/b", some 5⟩⟩,
  ⟨⟨s_4, "2/e", some 8⟩, ⟨OnLaw.R_120098.s_4, "2/b", some 5⟩⟩,
  ⟨⟨s_4, "2/f", some 9⟩, ⟨OnLaw.R_120098.s_4, "2/b", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120098
