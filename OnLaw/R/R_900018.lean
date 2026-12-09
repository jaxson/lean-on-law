import OnLaw.S.R_900018
import OnLaw.S.S_90a14

namespace OnLaw.R_900018

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_900018.s_4, "2", some 1⟩⟩,
  ⟨⟨s_7, "3/b/iii", some 22⟩, ⟨OnLaw.R_900018.s_7, "3/a", some 15⟩⟩,
  ⟨⟨s_11, "2", some 5⟩, ⟨OnLaw.R_900018.s_11, "1", some 0⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90a14.s_5, "", none⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_90a14.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900018
