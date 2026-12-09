import OnLaw.S.R_080016
import OnLaw.S.S_98o15

namespace OnLaw.R_080016

def refs0 : List Ref := [
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_98o15.s_47, "", none⟩⟩,
  ⟨⟨s_0_1, "", none⟩, ⟨OnLaw.S_98o15.s_56, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98o15.s_26, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_98o15.s_36, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_080016.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080016
