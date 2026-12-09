import OnLaw.S.R_980618
import OnLaw.S.S_11m09b
import OnLaw.S.S_90b16

namespace OnLaw.R_980618

def refs0 : List Ref := [
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_980618.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_980618.s_9, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.R_980618.s_17, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980618
