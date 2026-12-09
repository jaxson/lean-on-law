import OnLaw.S.R_210783
import OnLaw.S.S_90p13

namespace OnLaw.R_210783

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210783.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210783.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.R_210783.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.R_210783.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.R_210783.s_3, "2/e", some 6⟩⟩,
  ⟨⟨s_3, "5", some 10⟩, ⟨OnLaw.R_210783.s_3, "2/f", some 7⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210783.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210783.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_210783.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210783.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_210783.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_210783.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210783
