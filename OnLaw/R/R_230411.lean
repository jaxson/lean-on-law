import OnLaw.S.R_230411
import OnLaw.S.S_19c01

namespace OnLaw.R_230411

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_230411.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_230411.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_19c01.s_183, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_19c01.s_185, "", none⟩⟩,
  ⟨⟨s_2, "2/4", some 7⟩, ⟨OnLaw.S_19c01.s_111, "", none⟩⟩,
  ⟨⟨s_2, "3", some 10⟩, ⟨OnLaw.R_230411.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 13⟩, ⟨OnLaw.R_230411.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 15⟩, ⟨OnLaw.R_230411.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "6", some 15⟩, ⟨OnLaw.R_230411.s_2, "4", some 13⟩⟩,
  ⟨⟨s_3, "3", some 13⟩, ⟨OnLaw.R_230411.s_3, "2", some 12⟩⟩,
  ⟨⟨s_3, "3", some 13⟩, ⟨OnLaw.R_230411.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.R_230411.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2/b", some 5⟩, ⟨OnLaw.R_230411.s_4, "2/a", some 4⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_230411.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.R_230411.s_8, "", none⟩⟩,
  ⟨⟨s_5, "8", some 7⟩, ⟨OnLaw.R_230411.s_5, "7", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_230411.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_230411.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_19c01.s_98, "2/a", some 4⟩⟩,
  ⟨⟨s_7, "5", some 6⟩, ⟨OnLaw.S_19c01.s_98, "2/b", some 5⟩⟩,
  ⟨⟨s_7, "6", some 7⟩, ⟨OnLaw.R_230411.s_8, "", none⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.R_230411.s_7, "6", some 7⟩⟩,
  ⟨⟨s_7, "8", some 9⟩, ⟨OnLaw.S_19c01.s_98, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_230411.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_230411.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_230411.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_230411.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230411
