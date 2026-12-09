import OnLaw.S.R_260278
import OnLaw.S.S_90b01

namespace OnLaw.R_260278

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90b01.s_8_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1", some 7⟩, ⟨OnLaw.R_260278.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3/2", some 8⟩, ⟨OnLaw.R_260278.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "5", some 10⟩, ⟨OnLaw.R_260278.s_2, "6", some 13⟩⟩,
  ⟨⟨s_2, "6", some 13⟩, ⟨OnLaw.R_260278.s_2, "5", some 10⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90b01.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_260278.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260278
