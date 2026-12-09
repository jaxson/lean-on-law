import OnLaw.S.R_210396

namespace OnLaw.R_210396

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_210396.s_2, "", none⟩⟩,
  ⟨⟨s_1, "10", some 10⟩, ⟨OnLaw.R_210396.s_69, "4", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210396.s_1, "", none⟩⟩,
  ⟨⟨s_46, "6", some 1⟩, ⟨OnLaw.R_210396.s_46, "1", some 0⟩⟩,
  ⟨⟨s_79, "1", some 0⟩, ⟨OnLaw.R_210396.s_78, "1", some 0⟩⟩,
  ⟨⟨s_83, "4/a", some 4⟩, ⟨OnLaw.R_210396.s_83, "1", some 0⟩⟩,
  ⟨⟨s_83, "4/a", some 4⟩, ⟨OnLaw.R_210396.s_83, "2", some 1⟩⟩,
  ⟨⟨s_92, "3", some 3⟩, ⟨OnLaw.R_210396.s_92, "1/a", some 1⟩⟩,
  ⟨⟨s_92, "2", some 5⟩, ⟨OnLaw.R_210396.s_92, "1/a", some 1⟩⟩,
  ⟨⟨s_92, "2.1", some 6⟩, ⟨OnLaw.R_210396.s_92, "1/b", some 2⟩⟩,
  ⟨⟨s_92, "1", some 0⟩, ⟨OnLaw.R_210396.s_92, "1/b", some 2⟩⟩,
  ⟨⟨s_92, "2", some 5⟩, ⟨OnLaw.R_210396.s_92, "1", some 0⟩⟩,
  ⟨⟨s_182, "", none⟩, ⟨OnLaw.R_210396.s_191, "", none⟩⟩,
  ⟨⟨s_182, "2", some 2⟩, ⟨OnLaw.R_210396.s_182, "1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210396
