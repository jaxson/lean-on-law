import OnLaw.S.R_230393
import OnLaw.S.S_19s01

namespace OnLaw.R_230393

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_230393.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "2/4", some 5⟩, ⟨OnLaw.R_230393.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_230393.s_4, "2/4", some 5⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_230393.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 12⟩, ⟨OnLaw.R_230393.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230393.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_230393.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_230393.s_5, "5", some 4⟩⟩,
  ⟨⟨s_8, "2", some 7⟩, ⟨OnLaw.R_230393.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 8⟩, ⟨OnLaw.R_230393.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4/b", some 11⟩, ⟨OnLaw.S_19s01.s_33, "", none⟩⟩,
  ⟨⟨s_8, "5", some 12⟩, ⟨OnLaw.R_230393.s_8, "4", some 9⟩⟩,
  ⟨⟨s_8, "8/2", some 17⟩, ⟨OnLaw.R_230393.s_8, "8/1", some 16⟩⟩,
  ⟨⟨s_8, "8/2", some 17⟩, ⟨OnLaw.R_230393.s_8, "2", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230393
