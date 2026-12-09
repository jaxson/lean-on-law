import OnLaw.S.R_010159
import OnLaw.S.S_90i02

namespace OnLaw.R_010159

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i02.s_4, "8/3", some 132⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i02.s_4, "8", some 129⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010159
