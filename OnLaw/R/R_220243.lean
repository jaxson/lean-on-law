import OnLaw.S.R_220243
import OnLaw.S.S_19f14

namespace OnLaw.R_220243

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19f14.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19f14.s_2, "2/b", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220243.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220243.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/1", some 2⟩, ⟨OnLaw.R_220243.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.R_220243.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_220243.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 9⟩, ⟨OnLaw.R_220243.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_19f14.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_19f14.s_2, "2/a", some 4⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_220243.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 4⟩, ⟨OnLaw.R_220243.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_19f14.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220243
