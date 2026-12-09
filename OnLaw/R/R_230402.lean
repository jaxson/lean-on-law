import OnLaw.S.R_230402
import OnLaw.S.S_19c01
import OnLaw.S.S_90m46

namespace OnLaw.R_230402

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.R_230402.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "b", some 4⟩, ⟨OnLaw.R_230402.s_6, "a", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90m46.s_1, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_230402.s_9, "4", some 10⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.R_230402.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.R_230402.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.R_230402.s_9, "2", some 4⟩⟩,
  ⟨⟨s_9, "4", some 10⟩, ⟨OnLaw.R_230402.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 11⟩, ⟨OnLaw.R_230402.s_9, "4", some 10⟩⟩,
  ⟨⟨s_9, "5/1", some 12⟩, ⟨OnLaw.R_230402.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_230402.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.R_230402.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "3/a", some 7⟩, ⟨OnLaw.S_19c01.s_50, "", none⟩⟩,
  ⟨⟨s_10, "4", some 9⟩, ⟨OnLaw.S_19c01.s_83, "", none⟩⟩,
  ⟨⟨s_10, "4", some 9⟩, ⟨OnLaw.R_230402.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "5", some 12⟩, ⟨OnLaw.R_230402.s_10, "4", some 9⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_230402.s_9, "4", some 10⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_230402.s_10, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230402
