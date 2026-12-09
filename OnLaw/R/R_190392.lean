import OnLaw.S.R_190392
import OnLaw.S.S_90h06

namespace OnLaw.R_190392

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90h06.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_90h06.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90h06.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90h06.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_90h06.s_2, "2/a", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190392
