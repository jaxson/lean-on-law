import OnLaw.S.R_180523
import OnLaw.S.S_90c37

namespace OnLaw.R_180523

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_180523.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c37.s_52_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90c37.s_52_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_180523.s_3, "3", some 17⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_180523.s_3, "4", some 21⟩⟩,
  ⟨⟨s_3, "5", some 25⟩, ⟨OnLaw.R_180523.s_3, "4", some 21⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90c37.s_52_1, "6", some 7⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90c37.s_52_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.R_180523.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c37.s_52_1, "6", some 7⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c37.s_52_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_180523.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "1/c", some 3⟩, ⟨OnLaw.R_180523.s_3, "3", some 17⟩⟩,
  ⟨⟨s_5, "2", some 14⟩, ⟨OnLaw.R_180523.s_5, "1/g", some 7⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90c37.s_52_1, "6", some 7⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_180523.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90c37.s_52_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_180523.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180523
