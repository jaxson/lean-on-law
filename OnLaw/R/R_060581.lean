import OnLaw.S.R_060581
import OnLaw.S.S_01m25

namespace OnLaw.R_060581

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_398, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_361, "13/1", some 37⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_361, "13/2", some 41⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_361, "13", some 36⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_060581.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060581
