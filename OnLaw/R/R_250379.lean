import OnLaw.S.R_250379
import OnLaw.S.S_23p09

namespace OnLaw.R_250379

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_23p09.s_16, "3", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_23p09.s_16, "6", some 8⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_23p09.s_17, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_23p09.s_21, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250379
