import OnLaw.S.R_230403
import OnLaw.S.S_19c01

namespace OnLaw.R_230403

def refs0 : List Ref := [
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.S_19c01.s_147, "5", some 11⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_147, "5/a", some 12⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.S_19c01.s_32, "", none⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.S_19c01.s_229, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_19c01.s_147, "5/b", some 13⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.S_19c01.s_32, "", none⟩⟩,
  ⟨⟨s_3, "4", some 12⟩, ⟨OnLaw.S_19c01.s_147, "5/b", some 13⟩⟩,
  ⟨⟨s_3, "5", some 17⟩, ⟨OnLaw.S_19c01.s_147, "5/b", some 13⟩⟩,
  ⟨⟨s_3, "6", some 18⟩, ⟨OnLaw.S_19c01.s_147, "5/b", some 13⟩⟩,
  ⟨⟨s_3, "7", some 26⟩, ⟨OnLaw.R_230403.s_3, "4/a", some 13⟩⟩,
  ⟨⟨s_3, "7", some 26⟩, ⟨OnLaw.R_230403.s_3, "6/3/i", some 22⟩⟩,
  ⟨⟨s_3, "7", some 26⟩, ⟨OnLaw.R_230403.s_3, "6", some 18⟩⟩,
  ⟨⟨s_3, "8", some 27⟩, ⟨OnLaw.S_19c01.s_147, "5/b", some 13⟩⟩,
  ⟨⟨s_3, "12", some 33⟩, ⟨OnLaw.R_230403.s_3, "11", some 32⟩⟩,
  ⟨⟨s_3, "14", some 35⟩, ⟨OnLaw.S_19c01.s_149, "", none⟩⟩,
  ⟨⟨s_3, "15", some 36⟩, ⟨OnLaw.S_19c01.s_149, "", none⟩⟩,
  ⟨⟨s_3, "15", some 36⟩, ⟨OnLaw.R_230403.s_3, "14", some 35⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230403
