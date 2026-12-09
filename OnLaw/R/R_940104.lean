import OnLaw.S.R_940104
import OnLaw.S.S_90r31

namespace OnLaw.R_940104

def refs0 : List Ref := [
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_940104.s_3, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/a", some 2⟩, ⟨OnLaw.R_940104.s_10, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_940104.s_3, "1", some 0⟩⟩,
  ⟨⟨s_16, "2/a", some 2⟩, ⟨OnLaw.R_940104.s_16, "1", some 0⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_940104.s_3, "1", some 0⟩⟩,
  ⟨⟨s_22, "2/a", some 2⟩, ⟨OnLaw.R_940104.s_22, "1", some 0⟩⟩,
  ⟨⟨s_25, "1", some 0⟩, ⟨OnLaw.R_940104.s_25, "2", some 1⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.R_940104.s_25, "1", some 0⟩⟩,
  ⟨⟨s_25, "4", some 8⟩, ⟨OnLaw.S_90r31.s_16, "", none⟩⟩,
  ⟨⟨s_25, "5", some 9⟩, ⟨OnLaw.R_940104.s_25, "3", some 5⟩⟩,
  ⟨⟨s_25, "5", some 9⟩, ⟨OnLaw.R_940104.s_25, "4", some 8⟩⟩,
  ⟨⟨s_25, "5", some 9⟩, ⟨OnLaw.R_940104.s_25, "2", some 1⟩⟩,
  ⟨⟨s_26, "1", some 0⟩, ⟨OnLaw.R_940104.s_25, "1", some 0⟩⟩,
  ⟨⟨s_27, "1", some 0⟩, ⟨OnLaw.R_940104.s_25, "1", some 0⟩⟩,
  ⟨⟨s_28, "1/b", some 2⟩, ⟨OnLaw.R_940104.s_3, "1", some 0⟩⟩,
  ⟨⟨s_28, "2/a", some 4⟩, ⟨OnLaw.R_940104.s_28, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940104
