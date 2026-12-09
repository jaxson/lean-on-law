import OnLaw.S.R_200630
import OnLaw.S.S_17n33
import OnLaw.S.S_90o31

namespace OnLaw.R_200630

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_200630.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_17n33.s_39, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_17n33.s_86, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_17n33.s_86_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_200630.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90o31.s_10_3, "5/b", some 6⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_200630.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_17n33.s_86_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17n33.s_86, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17n33.s_86_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_200630.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200630
