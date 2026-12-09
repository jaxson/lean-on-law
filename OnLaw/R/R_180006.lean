import OnLaw.S.R_180006
import OnLaw.S.S_17s19

namespace OnLaw.R_180006

def refs0 : List Ref := [
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_17s19.s_6, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_17s19.s_6, "5", some 10⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_180006.s_1, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180006
