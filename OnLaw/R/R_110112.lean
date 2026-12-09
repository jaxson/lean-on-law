import OnLaw.S.R_110112
import OnLaw.S.R_940119
import OnLaw.S.S_91o35

namespace OnLaw.R_110112

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o35.s_4, "2.1", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o35.s_4, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_110112.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_110112.s_3, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_110112.s_4, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_940119.s_10, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_110112.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_110112.s_8, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_110112.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_110112.s_8, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110112
