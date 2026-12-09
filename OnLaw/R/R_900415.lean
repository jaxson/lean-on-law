import OnLaw.S.R_900415

namespace OnLaw.R_900415

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900415.s_9, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900415.s_8, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900415.s_9, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900415.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "2/5", some 12⟩, ⟨OnLaw.R_900415.s_4, "2/5", some 6⟩⟩,
  ⟨⟨s_5, "2/5", some 12⟩, ⟨OnLaw.R_900415.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900415.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "3/3", some 5⟩, ⟨OnLaw.R_900415.s_4, "2/5", some 6⟩⟩,
  ⟨⟨s_6, "3/3", some 5⟩, ⟨OnLaw.R_900415.s_4, "2", some 1⟩⟩,
  ⟨⟨s_8, "1/4", some 4⟩, ⟨OnLaw.R_900415.s_8, "1/1", some 1⟩⟩,
  ⟨⟨s_8, "1/4", some 4⟩, ⟨OnLaw.R_900415.s_8, "1/3", some 3⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_900415.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 7⟩, ⟨OnLaw.R_900415.s_9, "3", some 6⟩⟩,
  ⟨⟨s_9, "6", some 9⟩, ⟨OnLaw.R_900415.s_9, "7", some 10⟩⟩,
  ⟨⟨s_9, "7/b", some 12⟩, ⟨OnLaw.R_900415.s_5, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900415
