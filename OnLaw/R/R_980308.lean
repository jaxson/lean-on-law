import OnLaw.S.R_980308
import OnLaw.S.S_90r19

namespace OnLaw.R_980308

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90r19.s_6, "2/a", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90r19.s_6, "2/b", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980308
