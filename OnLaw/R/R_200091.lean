import OnLaw.S.R_200091
import OnLaw.S.S_19s15b

namespace OnLaw.R_200091

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19s15b.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_19s15b.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_200091.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/1", some 4⟩, ⟨OnLaw.R_200091.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2/1", some 4⟩, ⟨OnLaw.R_200091.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2/1", some 4⟩, ⟨OnLaw.R_200091.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200091
