import OnLaw.S.R_100034
import OnLaw.S.R_210704
import OnLaw.S.R_900664
import OnLaw.S.S_90i08

namespace OnLaw.R_210704

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_15_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_90i08.s_227, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_100034.s_50, "4", some 9⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_100034.s_66, "", none⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.R_900664.s_17, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_15_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_210704.s_1, "2", some 2⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_210704.s_1, "3", some 3⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_210704.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90i08.s_15_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210704
