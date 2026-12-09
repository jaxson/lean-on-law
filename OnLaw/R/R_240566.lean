import OnLaw.S.R_240566
import OnLaw.S.S_19c07b

namespace OnLaw.R_240566

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c07b.s_18, "4", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c07b.s_18, "4", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_240566.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/1/i", some 3⟩, ⟨OnLaw.R_240566.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2/1/ii", some 4⟩, ⟨OnLaw.R_240566.s_4, "", none⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_240566.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240566.s_2, "2/3", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240566.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240566
