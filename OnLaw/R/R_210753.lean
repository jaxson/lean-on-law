import OnLaw.S.R_210753
import OnLaw.S.S_19l15a

namespace OnLaw.R_210753

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19l15a.s_12, "4/1", some 4⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19l15a.s_12, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210753
