import OnLaw.S.R_060590
import OnLaw.S.S_06c11
import OnLaw.S.S_21t26

namespace OnLaw.R_060590

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06c11.s_8, "2/11", some 12⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06c11.s_8, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/b/ii", some 4⟩, ⟨OnLaw.R_060590.s_1, "1/b/i", some 3⟩⟩,
  ⟨⟨s_1, "1/c/ii", some 7⟩, ⟨OnLaw.R_060590.s_1, "1/c/i", some 6⟩⟩,
  ⟨⟨s_1, "1/d", some 8⟩, ⟨OnLaw.R_060590.s_1, "1/c/i", some 6⟩⟩,
  ⟨⟨s_1, "2", some 15⟩, ⟨OnLaw.R_060590.s_1, "1/f", some 10⟩⟩,
  ⟨⟨s_1, "3", some 21⟩, ⟨OnLaw.R_060590.s_1, "1/i", some 14⟩⟩,
  ⟨⟨s_1, "3", some 21⟩, ⟨OnLaw.S_21t26.s_1, "", none⟩⟩,
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.R_060590.s_1_1, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060590
