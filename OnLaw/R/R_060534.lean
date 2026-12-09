import OnLaw.S.R_060534
import OnLaw.S.R_100034
import OnLaw.S.S_04p03
import OnLaw.S.S_90i08

namespace OnLaw.R_060534

def refs0 : List Ref := [
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_100034.s_49, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_100034.s_64, "7", some 18⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_224, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_101_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_060534.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_060534.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_060534.s_3, "1", some 1⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_060534.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "3/ii", some 7⟩, ⟨OnLaw.S_04p03.s_49, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060534
