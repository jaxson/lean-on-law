import OnLaw.S.R_210475
import OnLaw.S.S_90p33

namespace OnLaw.R_210475

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p33.s_26, "2/a", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_210475.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210475.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210475.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210475.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_210475.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_210475.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_210475.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_210475.s_5, "2", some 4⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_210475.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/c", some 7⟩, ⟨OnLaw.R_210475.s_4, "4", some 3⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_210475.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_210475.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_210475.s_5, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210475
