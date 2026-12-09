import OnLaw.S.R_000318
import OnLaw.S.S_98e15

namespace OnLaw.R_000318

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98e15.s_26, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_000318.s_2, "4", some 7⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_000318.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_000318.s_2, "3/c", some 5⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_000318.s_2, "3/d", some 6⟩⟩,
  ⟨⟨s_2, "7", some 12⟩, ⟨OnLaw.R_000318.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_000318.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_000318.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_000318.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_000318.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_000318.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000318
