import OnLaw.S.R_160131
import OnLaw.S.S_90m19

namespace OnLaw.R_160131

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m19.s_17, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90m19.s_17, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_160131.s_2, "2/1", some 8⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_160131.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_160131.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.R_160131.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "1/e", some 6⟩, ⟨OnLaw.R_160131.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2, "1/e", some 6⟩, ⟨OnLaw.S_90m19.s_17, "3/b", some 4⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_160131.s_2, "1/e", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90m19.s_17, "4", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90m19.s_17, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_90m19.s_17, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_160131.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "3/2", some 6⟩, ⟨OnLaw.R_160131.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "3/2", some 6⟩, ⟨OnLaw.R_160131.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "3/2", some 6⟩, ⟨OnLaw.R_160131.s_2, "2/1", some 8⟩⟩,
  ⟨⟨s_3, "3/2", some 6⟩, ⟨OnLaw.R_160131.s_2, "2/6", some 13⟩⟩,
  ⟨⟨s_3, "3/2", some 6⟩, ⟨OnLaw.R_160131.s_2, "2", some 7⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_160131.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_160131.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 7⟩, ⟨OnLaw.R_160131.s_3, "2", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90m19.s_17, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_160131.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90m19.s_17, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_160131.s_2, "2", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160131
