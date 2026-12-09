import OnLaw.S.R_160158
import OnLaw.S.S_01m25

namespace OnLaw.R_160158

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_01m25.s_218, "", none⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_160158.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_218, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160158
