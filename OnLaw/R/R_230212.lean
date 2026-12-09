import OnLaw.S.R_230212
import OnLaw.S.S_91m30
import OnLaw.S.S_91o51

namespace OnLaw.R_230212

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91m30.s_9, "3", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o51.s_1, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230212
