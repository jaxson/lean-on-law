import OnLaw.S.R_110060
import OnLaw.S.S_08p09
import OnLaw.S.S_90c38

namespace OnLaw.R_110060

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_08p09.s_68, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_08p09.s_68, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_110060.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c38.s_94, "5", some 4⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_08p09.s_74, "", none⟩⟩,
  ⟨⟨s_4, "2/e", some 6⟩, ⟨OnLaw.R_110060.s_4, "2/d", some 5⟩⟩,
  ⟨⟨s_4, "3", some 13⟩, ⟨OnLaw.S_08p09.s_74, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110060
