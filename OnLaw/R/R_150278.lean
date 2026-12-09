import OnLaw.S.R_150278
import OnLaw.S.S_90i08

namespace OnLaw.R_150278

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_175, "2", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90i08.s_176, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90i08.s_177, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90i08.s_179, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150278
