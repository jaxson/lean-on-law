import OnLaw.S.R_200625
import OnLaw.S.S_17n33

namespace OnLaw.R_200625

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17n33.s_83, "1/o", some 28⟩⟩,
  ⟨⟨s_1, "1/i", some 2⟩, ⟨OnLaw.S_17n33.s_38, "1/a/iii", some 4⟩⟩,
  ⟨⟨s_1, "1/ii", some 3⟩, ⟨OnLaw.S_17n33.s_38, "1/c/ii", some 12⟩⟩,
  ⟨⟨s_1, "1/iii", some 4⟩, ⟨OnLaw.S_17n33.s_38, "1/e", some 14⟩⟩,
  ⟨⟨s_1, "1/iii.1", some 5⟩, ⟨OnLaw.S_17n33.s_38, "1/f", some 15⟩⟩,
  ⟨⟨s_1, "1/v", some 7⟩, ⟨OnLaw.S_17n33.s_46, "a", some 1⟩⟩,
  ⟨⟨s_1, "1/vi", some 8⟩, ⟨OnLaw.S_17n33.s_52, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200625
