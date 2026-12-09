import OnLaw.S.S_00o06

namespace OnLaw.S_00o06

def refs0 : List Ref := [
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_00o06.s_8, "5", some 4⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_00o06.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_00o06.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_00o06.s_13, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_00o06
