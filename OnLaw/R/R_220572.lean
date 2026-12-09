import OnLaw.S.R_220572
import OnLaw.S.S_17n33

namespace OnLaw.R_220572

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17n33.s_57, "4/3", some 6⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17n33.s_57, "4", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17n33.s_76, "", none⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_17n33.s_57, "4/3", some 6⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_17n33.s_57, "4", some 3⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_17n33.s_76, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220572.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_220572.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220572
