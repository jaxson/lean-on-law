import OnLaw.S.R_100224
import OnLaw.S.R_120132
import OnLaw.S.S_90e02

namespace OnLaw.R_100224

def refs0 : List Ref := [
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_170, "1/6.2", some 8⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_170, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2", some 1⟩, ⟨OnLaw.R_100224.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2/3", some 4⟩, ⟨OnLaw.S_90e02.s_8, "1/3.0.0.1", some 11⟩⟩,
  ⟨⟨s_2_1, "2/3", some 4⟩, ⟨OnLaw.S_90e02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "1.1", some 5⟩, ⟨OnLaw.R_100224.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "1.1", some 5⟩, ⟨OnLaw.R_120132.s_3, "", none⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_100224.s_3, "3", some 7⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_100224.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_100224.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_100224.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_100224.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_100224.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_100224.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100224
