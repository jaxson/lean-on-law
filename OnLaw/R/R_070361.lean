import OnLaw.S.R_070361

namespace OnLaw.R_070361

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_070361.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_070361.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_070361.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_070361.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_070361.s_1, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/b", some 8⟩, ⟨OnLaw.R_070361.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.R_070361.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.R_070361.s_3, "1/b", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070361
