import OnLaw.S.R_980383
import OnLaw.S.S_01m25
import OnLaw.S.S_90a31

namespace OnLaw.R_980383

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_313, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_313, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a31.s_8, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a31.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980383.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980383
