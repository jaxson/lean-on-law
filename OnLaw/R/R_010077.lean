import OnLaw.S.R_010077
import OnLaw.S.S_98e15

namespace OnLaw.R_010077

def refs0 : List Ref := [
  ⟨⟨s_2, "1/8/i", some 20⟩, ⟨OnLaw.S_98e15.s_142, "", none⟩⟩,
  ⟨⟨s_2, "3/a", some 24⟩, ⟨OnLaw.S_98e15.s_142, "", none⟩⟩,
  ⟨⟨s_2, "4", some 26⟩, ⟨OnLaw.R_010077.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_010077.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_98e15.s_26, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010077
