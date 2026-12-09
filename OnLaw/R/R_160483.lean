import OnLaw.S.R_160483
import OnLaw.S.S_16q06
import OnLaw.S.S_90l01

namespace OnLaw.R_160483

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16q06.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90l01.s_5, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_16q06.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160483
