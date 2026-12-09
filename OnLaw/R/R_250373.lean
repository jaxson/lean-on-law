import OnLaw.S.R_250373
import OnLaw.S.S_25s04a

namespace OnLaw.R_250373

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_25s04a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_250373.s_1, "2", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_25s04a.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/1/ii", some 7⟩, ⟨OnLaw.R_250373.s_2, "1/1/i", some 2⟩⟩,
  ⟨⟨s_2, "1/2", some 8⟩, ⟨OnLaw.S_25s04a.s_4, "", none⟩⟩,
  ⟨⟨s_2, "1/3", some 9⟩, ⟨OnLaw.R_250373.s_2, "1/1/ii", some 7⟩⟩,
  ⟨⟨s_2, "1/3/i/B", some 12⟩, ⟨OnLaw.R_250373.s_2, "1/3/i/A", some 11⟩⟩,
  ⟨⟨s_2, "2", some 19⟩, ⟨OnLaw.R_250373.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_25s04a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 17⟩, ⟨OnLaw.S_25s04a.s_5, "", none⟩⟩,
  ⟨⟨s_3, "5", some 17⟩, ⟨OnLaw.S_25s04a.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250373
