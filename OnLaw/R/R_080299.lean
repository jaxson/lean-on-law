import OnLaw.S.R_080299
import OnLaw.S.S_02m30

namespace OnLaw.R_080299

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02m30.s_44, "1/3", some 4⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02m30.s_44, "1/13.1", some 18⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02m30.s_44, "1/19", some 24⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02m30.s_44, "1/21", some 26⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02m30.s_44, "1/22", some 27⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02m30.s_44, "1/37", some 42⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02m30.s_44, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080299
