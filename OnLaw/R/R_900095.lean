import OnLaw.S.R_900095
import OnLaw.S.S_90c25
import OnLaw.S.S_90i08

namespace OnLaw.R_900095

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900095.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_900095.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_900095.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.R_900095.s_2, "2/1", some 4⟩⟩,
  ⟨⟨s_2, "2/8", some 11⟩, ⟨OnLaw.S_90i08.s_251, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/10.1", some 14⟩, ⟨OnLaw.R_900095.s_2, "2/6", some 9⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c25.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900095
