import OnLaw.S.R_970525
import OnLaw.S.S_90p13

namespace OnLaw.R_970525

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_970525.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3/1", some 3⟩, ⟨OnLaw.S_90p13.s_17, "15/a", some 20⟩⟩,
  ⟨⟨s_1, "3/2", some 4⟩, ⟨OnLaw.S_90p13.s_17, "28", some 122⟩⟩,
  ⟨⟨s_1, "3/3", some 5⟩, ⟨OnLaw.S_90p13.s_17, "29", some 123⟩⟩,
  ⟨⟨s_1, "3/3", some 5⟩, ⟨OnLaw.S_90p13.s_22, "9", some 90⟩⟩,
  ⟨⟨s_1, "3/4", some 6⟩, ⟨OnLaw.S_90p13.s_17, "23/a", some 47⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.R_970525.s_1, "3", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_970525.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_970525.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970525
