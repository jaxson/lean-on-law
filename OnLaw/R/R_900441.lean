import OnLaw.S.R_900400
import OnLaw.S.R_900441

namespace OnLaw.R_900441

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_900441.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_900441.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_900441.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900441.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "6", some 4⟩, ⟨OnLaw.R_900400.s_5, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_900441.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900441.s_7, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_900441.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_900441.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "3/2", some 4⟩, ⟨OnLaw.R_900441.s_8, "3/1", some 3⟩⟩,
  ⟨⟨s_8, "3/3", some 5⟩, ⟨OnLaw.R_900441.s_8, "3/2", some 4⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_900441.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_900441.s_10, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_900441.s_16, "2", some 1⟩⟩,
  ⟨⟨s_18, "2", some 4⟩, ⟨OnLaw.R_900441.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "3", some 9⟩, ⟨OnLaw.R_900441.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "4", some 10⟩, ⟨OnLaw.R_900441.s_4, "", none⟩⟩,
  ⟨⟨s_18, "4", some 10⟩, ⟨OnLaw.R_900441.s_17, "", none⟩⟩,
  ⟨⟨s_18, "4", some 10⟩, ⟨OnLaw.R_900441.s_18, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.R_900441.s_19, "1", some 0⟩⟩,
  ⟨⟨s_19, "4", some 3⟩, ⟨OnLaw.R_900441.s_19, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900441
