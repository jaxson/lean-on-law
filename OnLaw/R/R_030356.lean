import OnLaw.S.R_030356
import OnLaw.S.S_90p10

namespace OnLaw.R_030356

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p10.s_30, "6", some 14⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p10.s_33, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p10.s_33, "2", some 9⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90p10.s_33, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90p10.s_33, "2", some 9⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_030356.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_030356.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90p10.s_33, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90p10.s_33, "2", some 9⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p10.s_57, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030356
