import OnLaw.S.R_060426
import OnLaw.S.S_98e15

namespace OnLaw.R_060426

def refs0 : List Ref := [
  ⟨⟨s_1, "1.01", some 1⟩, ⟨OnLaw.R_060426.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_060426.s_1, "2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_060426.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_060426.s_1, "", none⟩⟩,
  ⟨⟨s_2, "4.2", some 5⟩, ⟨OnLaw.R_060426.s_2, "4.1", some 4⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_98e15.s_53_18, "", none⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_060426.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060426
