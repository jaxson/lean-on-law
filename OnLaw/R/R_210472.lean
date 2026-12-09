import OnLaw.S.R_210472
import OnLaw.S.S_90p33

namespace OnLaw.R_210472

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p33.s_9, "2", some 4⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p33.s_9, "5", some 9⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90p33.s_3, "3", some 4⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90p33.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210472
