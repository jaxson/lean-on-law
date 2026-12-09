import OnLaw.S.R_210200
import OnLaw.S.S_19c05

namespace OnLaw.R_210200

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_210200.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/a", some 4⟩, ⟨OnLaw.S_19c05.s_19, "", none⟩⟩,
  ⟨⟨s_1, "2/b", some 5⟩, ⟨OnLaw.S_19c05.s_22, "", none⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_210200.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "4", some 7⟩, ⟨OnLaw.S_19c05.s_21, "", none⟩⟩,
  ⟨⟨s_1, "5", some 8⟩, ⟨OnLaw.S_19c05.s_21, "", none⟩⟩,
  ⟨⟨s_1, "6/b", some 11⟩, ⟨OnLaw.S_19c05.s_19, "", none⟩⟩,
  ⟨⟨s_1, "6/c", some 12⟩, ⟨OnLaw.S_19c05.s_22, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_210200.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_210200.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210200
