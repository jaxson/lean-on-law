import OnLaw.S.R_200735
import OnLaw.S.S_98e15

namespace OnLaw.R_200735

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_34, "2/2", some 4⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_34, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 8⟩, ⟨OnLaw.S_98e15.s_25_32, "5", some 9⟩⟩,
  ⟨⟨s_1, "1/3", some 8⟩, ⟨OnLaw.S_98e15.s_25_32, "9", some 16⟩⟩,
  ⟨⟨s_1, "1/4", some 9⟩, ⟨OnLaw.S_98e15.s_25_32, "5", some 9⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_200735.s_1, "1/2", some 7⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_200735.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200735
