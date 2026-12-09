import OnLaw.S.R_900433

namespace OnLaw.R_900433

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900433.s_3, "1.2", some 2⟩⟩,
  ⟨⟨s_3, "1.1", some 1⟩, ⟨OnLaw.R_900433.s_3, "1.2", some 2⟩⟩,
  ⟨⟨s_3, "1.2", some 2⟩, ⟨OnLaw.R_900433.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "1.2", some 2⟩, ⟨OnLaw.R_900433.s_3, "1.1", some 1⟩⟩,
  ⟨⟨s_3, "1.2", some 2⟩, ⟨OnLaw.R_900433.s_6, "a", some 1⟩⟩,
  ⟨⟨s_3, "1.2", some 2⟩, ⟨OnLaw.R_900433.s_6, "b", some 2⟩⟩,
  ⟨⟨s_3, "1.2", some 2⟩, ⟨OnLaw.R_900433.s_6, "c", some 3⟩⟩,
  ⟨⟨s_7, "i", some 11⟩, ⟨OnLaw.R_900433.s_3, "", none⟩⟩,
  ⟨⟨s_7, "l.1", some 15⟩, ⟨OnLaw.R_900433.s_14, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900433.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "9", some 9⟩, ⟨OnLaw.R_900433.s_10, "5", some 5⟩⟩,
  ⟨⟨s_10, "10", some 10⟩, ⟨OnLaw.R_900433.s_10, "5", some 5⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.R_900433.s_10, "10", some 10⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.R_900433.s_10, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_900433.s_7, "l.1", some 15⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900433
