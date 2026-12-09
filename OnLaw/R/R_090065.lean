import OnLaw.S.R_090065
import OnLaw.S.S_90o15

namespace OnLaw.R_090065

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o15.s_5, "", none⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_090065.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_090065.s_2, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_090065.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090065
