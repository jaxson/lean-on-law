import OnLaw.S.R_060009
import OnLaw.S.S_90o18

namespace OnLaw.R_060009

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_060009.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90o18.s_27, "3/b", some 8⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90o18.s_27, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 11⟩, ⟨OnLaw.R_060009.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_060009.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_060009.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o18.s_29, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90o18.s_29, "1.1", some 3⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90o18.s_29, "1.1", some 3⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90o18.s_29, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_060009.s_1, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_060009.s_1, "2/9", some 10⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_060009.s_1, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060009.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o18.s_41, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_060009.s_3, "3", some 12⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90o18.s_41, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.S_90o18.s_41, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 12⟩, ⟨OnLaw.S_90o18.s_41_1, "7", some 17⟩⟩,
  ⟨⟨s_3, "4", some 13⟩, ⟨OnLaw.S_90o18.s_41_1, "5.1", some 12⟩⟩,
  ⟨⟨s_3, "4/a", some 14⟩, ⟨OnLaw.S_90o18.s_41, "1", some 0⟩⟩,
  ⟨⟨s_3, "4/b", some 15⟩, ⟨OnLaw.S_90o18.s_41_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060009
