import OnLaw.S.R_210170
import OnLaw.S.S_90p13

namespace OnLaw.R_210170

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210170.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210170.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 32⟩, ⟨OnLaw.R_210170.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/19", some 61⟩, ⟨OnLaw.R_210170.s_1, "", none⟩⟩,
  ⟨⟨s_3, "3/19", some 61⟩, ⟨OnLaw.R_210170.s_3, "3/18", some 50⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210170.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210170.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210170.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_210170.s_3, "3", some 32⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_210170.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210170.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_210170.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/2", some 3⟩, ⟨OnLaw.R_210170.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.R_210170.s_3, "3", some 32⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.R_210170.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_210170.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_210170.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_210170.s_3, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_210170.s_3, "3", some 32⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_210170.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210170
