import OnLaw.S.R_060574
import OnLaw.S.S_90a31
import OnLaw.S.S_98e15

namespace OnLaw.R_060574

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90a31.s_19_0_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.R_060574.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.S_90a31.s_19_0_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a31.s_19_0_1, "1/b", some 5⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a31.s_19_0_1, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90a31.s_19_0_1, "1/b", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060574
