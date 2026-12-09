import OnLaw.S.R_900634
import OnLaw.S.S_90h10

namespace OnLaw.R_900634

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h10.s_6, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900634.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900634.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/g", some 8⟩, ⟨OnLaw.R_900634.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "2/g", some 8⟩, ⟨OnLaw.R_900634.s_3, "2/f", some 7⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.R_900634.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 13⟩, ⟨OnLaw.R_900634.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 14⟩, ⟨OnLaw.R_900634.s_3, "4", some 13⟩⟩,
  ⟨⟨s_3, "5", some 14⟩, ⟨OnLaw.R_900634.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/c", some 4⟩, ⟨OnLaw.R_900634.s_4, "2", some 5⟩⟩,
  ⟨⟨s_4, "1/c", some 4⟩, ⟨OnLaw.R_900634.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "4", some 7⟩, ⟨OnLaw.S_90h10.s_10, "", none⟩⟩,
  ⟨⟨s_4, "5", some 8⟩, ⟨OnLaw.S_90h10.s_10, "", none⟩⟩,
  ⟨⟨s_4, "5", some 8⟩, ⟨OnLaw.S_90h10.s_5, "", none⟩⟩,
  ⟨⟨s_4, "5", some 8⟩, ⟨OnLaw.R_900634.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90h10.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2/a", some 4⟩, ⟨OnLaw.R_900634.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2/b", some 5⟩, ⟨OnLaw.R_900634.s_6, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900634
