import OnLaw.S.R_980222
import OnLaw.S.R_980224
import OnLaw.S.S_97o25a

namespace OnLaw.R_980224

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_980224.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980224.s_2_1, "", none⟩⟩,
  ⟨⟨s_2, "1/d/ii", some 6⟩, ⟨OnLaw.R_980224.s_2, "1/d/i", some 5⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_980224.s_2_1, "", none⟩⟩,
  ⟨⟨s_2, "2/d", some 11⟩, ⟨OnLaw.S_97o25a.s_10, "", none⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_980224.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_980224.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2_1, "1/a", some 1⟩, ⟨OnLaw.R_980224.s_2_1, "2", some 3⟩⟩,
  ⟨⟨s_2_1, "1/b", some 2⟩, ⟨OnLaw.R_980224.s_2_1, "2", some 3⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.R_980222.s_29_1, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.R_980224.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.R_980224.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.R_980224.s_2_1, "2", some 3⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.R_980224.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.R_980224.s_2, "2", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_980224.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_980224.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_980224.s_2, "2", some 7⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_980224.s_3, "2", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_980224.s_1, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_980222.s_44, "1/1.1", some 14⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_980222.s_44, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_980224.s_8, "2/b", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980224
