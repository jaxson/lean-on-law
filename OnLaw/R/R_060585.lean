import OnLaw.S.R_060585
import OnLaw.S.S_01m25

namespace OnLaw.R_060585

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_326, "5/a", some 14⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_326, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060585
