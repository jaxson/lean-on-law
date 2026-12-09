import OnLaw.S.R_070455
import OnLaw.S.R_250161
import OnLaw.S.S_90h08

namespace OnLaw.R_250161

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_250161.s_9, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_16, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_250161.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_250161.s_9, "", none⟩⟩,
  ⟨⟨s_10, "1/c", some 3⟩, ⟨OnLaw.R_250161.s_9, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_070455.s_3, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.R_250161.s_16, "", none⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.R_250161.s_17, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250161
