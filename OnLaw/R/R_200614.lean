import OnLaw.S.R_200614
import OnLaw.S.S_07e07

namespace OnLaw.R_200614

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_07e07.s_31, "4.10/b", some 44⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_07e07.s_31, "4.7/b", some 34⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200614
