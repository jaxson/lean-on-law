import OnLaw.S.R_060123
import OnLaw.S.S_90f04

namespace OnLaw.R_060123

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_060123.s_2, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_060123.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90f04.s_3, "4", some 3⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_060123.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_060123.s_3, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_060123.s_2, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_060123.s_3, "", none⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.R_060123.s_3, "1/b", some 5⟩⟩,
  ⟨⟨s_3, "4", some 10⟩, ⟨OnLaw.R_060123.s_3, "1/b", some 5⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_060123.s_3, "1/c", some 6⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_060123.s_3, "1/d", some 7⟩⟩,
  ⟨⟨s_3, "6/4", some 16⟩, ⟨OnLaw.R_060123.s_3, "3", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060123
