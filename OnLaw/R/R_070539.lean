import OnLaw.S.R_070539
import OnLaw.S.S_90p13

namespace OnLaw.R_070539

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_070539.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_070539.s_1, "2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_070539.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90p13.s_5, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90p13.s_44, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_070539.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_070539.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070539
