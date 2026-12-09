import OnLaw.S.R_230412
import OnLaw.S.S_19c01
import OnLaw.S.S_90f03

namespace OnLaw.R_230412

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c01.s_80, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c01.s_80, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_19c01.s_80, "1", some 0⟩⟩,
  ⟨⟨s_5, "c", some 3⟩, ⟨OnLaw.R_230412.s_5, "b", some 2⟩⟩,
  ⟨⟨s_7, "1/2", some 4⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_7, "1/3", some 5⟩, ⟨OnLaw.S_90f03.s_29, "", none⟩⟩,
  ⟨⟨s_7, "3", some 18⟩, ⟨OnLaw.R_230412.s_7, "2", some 6⟩⟩,
  ⟨⟨s_7, "3", some 18⟩, ⟨OnLaw.R_230412.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_230412.s_8, "2", some 5⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_230412.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 6⟩, ⟨OnLaw.R_230412.s_8, "1/d", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230412
