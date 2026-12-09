import OnLaw.S.R_160133
import OnLaw.S.S_98l27

namespace OnLaw.R_160133

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98l27.s_17_5, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98l27.s_17_6, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98l27.s_17_7, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98l27.s_17_5, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98l27.s_17_6, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98l27.s_17_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160133
