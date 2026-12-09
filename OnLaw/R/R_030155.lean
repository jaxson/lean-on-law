import OnLaw.S.R_030155
import OnLaw.S.R_900183
import OnLaw.S.S_90c40

namespace OnLaw.R_030155

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c40.s_37_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.R_030155.s_2, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_030155.s_2_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_030155.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_030155.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_030155.s_1, "a", some 1⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90c40.s_11, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_030155.s_2_1, "3", some 5⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_030155.s_2_1, "4", some 6⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_030155.s_1, "b", some 2⟩⟩,
  ⟨⟨s_2_1, "1/3", some 3⟩, ⟨OnLaw.R_030155.s_2_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2_1, "2", some 4⟩, ⟨OnLaw.R_030155.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "4", some 6⟩, ⟨OnLaw.R_030155.s_1, "b", some 2⟩⟩,
  ⟨⟨s_2_1, "5", some 7⟩, ⟨OnLaw.R_030155.s_2_1, "6", some 10⟩⟩,
  ⟨⟨s_2_1, "5", some 7⟩, ⟨OnLaw.R_900183.s_503, "", none⟩⟩,
  ⟨⟨s_2_1, "5", some 7⟩, ⟨OnLaw.R_030155.s_1, "b", some 2⟩⟩,
  ⟨⟨s_2_1, "5/2", some 9⟩, ⟨OnLaw.R_030155.s_2_1, "4", some 6⟩⟩,
  ⟨⟨s_2_1, "6", some 10⟩, ⟨OnLaw.R_030155.s_1, "b", some 2⟩⟩,
  ⟨⟨s_2_1, "7", some 11⟩, ⟨OnLaw.R_030155.s_2_1, "4", some 6⟩⟩,
  ⟨⟨s_2_1, "9", some 18⟩, ⟨OnLaw.R_030155.s_2_1, "8", some 17⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030155
