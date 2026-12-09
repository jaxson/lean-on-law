import OnLaw.S.R_200637
import OnLaw.S.S_90o31

namespace OnLaw.R_200637

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200637.s_3, "", none⟩⟩,
  ⟨⟨s_1, "f", some 6⟩, ⟨OnLaw.R_200637.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "f", some 6⟩, ⟨OnLaw.R_200637.s_1, "e", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200637.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o31.s_10_1, "d", some 4⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o31.s_10_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o31.s_10_2, "3/e", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200637
