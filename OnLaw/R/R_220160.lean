import OnLaw.S.R_220160
import OnLaw.S.S_90p13

namespace OnLaw.R_220160

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220160.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220160.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_220160.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_220160.s_3, "2/d", some 5⟩⟩,
  ⟨⟨s_3, "3/1", some 8⟩, ⟨OnLaw.R_220160.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "3/1", some 8⟩, ⟨OnLaw.R_220160.s_3, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "3/2", some 9⟩, ⟨OnLaw.R_220160.s_3, "2/d", some 5⟩⟩,
  ⟨⟨s_3, "3/9", some 16⟩, ⟨OnLaw.R_220160.s_3, "3/8", some 15⟩⟩,
  ⟨⟨s_3, "4", some 18⟩, ⟨OnLaw.R_220160.s_3, "2/e", some 6⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220160.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220160.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 21⟩, ⟨OnLaw.R_220160.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220160
