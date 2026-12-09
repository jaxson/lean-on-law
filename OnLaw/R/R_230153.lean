import OnLaw.S.R_010442
import OnLaw.S.R_230153
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_230153

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_36_1_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/b/i", some 3⟩, ⟨OnLaw.S_98e15.s_25_33, "", none⟩⟩,
  ⟨⟨s_2, "1/b/iii", some 5⟩, ⟨OnLaw.S_98o15.s_79, "", none⟩⟩,
  ⟨⟨s_2, "1/b/iii", some 5⟩, ⟨OnLaw.S_98o15.s_79_1, "", none⟩⟩,
  ⟨⟨s_2, "1/b/iii", some 5⟩, ⟨OnLaw.S_98o15.s_79_2, "", none⟩⟩,
  ⟨⟨s_2, "1/b/iii", some 5⟩, ⟨OnLaw.S_98o15.s_79_3, "", none⟩⟩,
  ⟨⟨s_2, "1/b/iii", some 5⟩, ⟨OnLaw.S_98o15.s_79_4, "", none⟩⟩,
  ⟨⟨s_2, "1/b/iv", some 6⟩, ⟨OnLaw.R_010442.s_6, "", none⟩⟩,
  ⟨⟨s_2, "2", some 15⟩, ⟨OnLaw.R_230153.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 15⟩, ⟨OnLaw.R_230153.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 15⟩, ⟨OnLaw.R_230153.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2/a", some 16⟩, ⟨OnLaw.R_230153.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/b", some 17⟩, ⟨OnLaw.R_230153.s_2, "2/a", some 16⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_98e15.s_36_1_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230153.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_98e15.s_36_1_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230153.s_2, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230153
