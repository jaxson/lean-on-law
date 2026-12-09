import OnLaw.S.R_220162
import OnLaw.S.S_90p13

namespace OnLaw.R_220162

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220162.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220162.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.R_220162.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "4", some 18⟩, ⟨OnLaw.R_220162.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "4", some 18⟩, ⟨OnLaw.R_220162.s_3, "2/g", some 8⟩⟩,
  ⟨⟨s_3, "5", some 44⟩, ⟨OnLaw.R_220162.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "6", some 50⟩, ⟨OnLaw.R_220162.s_3, "2/d", some 5⟩⟩,
  ⟨⟨s_3, "7", some 51⟩, ⟨OnLaw.R_220162.s_3, "2/f", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220162.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220162.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 16⟩, ⟨OnLaw.R_220162.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "3", some 16⟩, ⟨OnLaw.R_220162.s_4, "2/d", some 5⟩⟩,
  ⟨⟨s_4, "3", some 16⟩, ⟨OnLaw.R_220162.s_4, "2/n", some 15⟩⟩,
  ⟨⟨s_4, "4", some 17⟩, ⟨OnLaw.R_220162.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220162.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_220162.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_220162.s_5, "2/a", some 2⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_220162.s_5, "2/b", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_220162.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_220162.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_220162.s_6, "2", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220162
