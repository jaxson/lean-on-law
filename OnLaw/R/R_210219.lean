import OnLaw.S.R_210219
import OnLaw.S.S_90f12
import OnLaw.S.S_98e15

namespace OnLaw.R_210219

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_90f12.s_3, "", none⟩⟩,
  ⟨⟨s_1, "3/i", some 4⟩, ⟨OnLaw.R_210219.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "3/i", some 4⟩, ⟨OnLaw.R_210219.s_1, "2", some 2⟩⟩,
  ⟨⟨s_1, "3/ii", some 5⟩, ⟨OnLaw.R_210219.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "3/ii", some 5⟩, ⟨OnLaw.R_210219.s_1, "2", some 2⟩⟩,
  ⟨⟨s_1, "3/iii/A", some 7⟩, ⟨OnLaw.S_90f12.s_2, "2", some 5⟩⟩,
  ⟨⟨s_1, "3/iii/B", some 8⟩, ⟨OnLaw.S_90f12.s_11, "1.3", some 10⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/7", some 7⟩, ⟨OnLaw.R_210219.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/7", some 7⟩, ⟨OnLaw.R_210219.s_2, "1/6", some 6⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/i", some 2⟩, ⟨OnLaw.S_98e15.s_66, "", none⟩⟩,
  ⟨⟨s_3, "1/i", some 2⟩, ⟨OnLaw.S_98e15.s_67, "", none⟩⟩,
  ⟨⟨s_3, "1/i", some 2⟩, ⟨OnLaw.S_98e15.s_68, "", none⟩⟩,
  ⟨⟨s_3, "1/ii", some 3⟩, ⟨OnLaw.S_98e15.s_69, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90f12.s_28, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210219
