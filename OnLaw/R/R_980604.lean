import OnLaw.S.R_980604

namespace OnLaw.R_980604

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_980604.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_980604.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "2/c", some 4⟩, ⟨OnLaw.R_980604.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2/e", some 6⟩, ⟨OnLaw.R_980604.s_5, "4", some 5⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_980604.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_980604.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_980604.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/a", some 2⟩, ⟨OnLaw.R_980604.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/b", some 3⟩, ⟨OnLaw.R_980604.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_980604.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_980604.s_7, "2", some 1⟩⟩,
  ⟨⟨s_8, "6/a", some 8⟩, ⟨OnLaw.R_980604.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "6/a", some 8⟩, ⟨OnLaw.R_980604.s_5, "2", some 1⟩⟩,
  ⟨⟨s_8, "6/a", some 8⟩, ⟨OnLaw.R_980604.s_6, "", none⟩⟩,
  ⟨⟨s_8, "7/c", some 13⟩, ⟨OnLaw.R_980604.s_8, "8", some 15⟩⟩,
  ⟨⟨s_8, "8", some 15⟩, ⟨OnLaw.R_980604.s_8, "7/c", some 13⟩⟩,
  ⟨⟨s_9, "2/a", some 2⟩, ⟨OnLaw.R_980604.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/b", some 3⟩, ⟨OnLaw.R_980604.s_8, "7/c", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980604
