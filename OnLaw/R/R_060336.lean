import OnLaw.S.R_060336
import OnLaw.S.S_05h28
import OnLaw.S.S_11m09b
import OnLaw.S.S_90b16

namespace OnLaw.R_060336

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060336.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060336.s_3, "3", some 4⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_05h28.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060336
