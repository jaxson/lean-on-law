import OnLaw.S.R_900863
import OnLaw.S.S_90o04

namespace OnLaw.R_900863

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.S_90o04.s_3, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90o04.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90o04.s_2, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90o04.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90o04.s_3, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_900863.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90o04.s_3, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90o04.s_8, "3", some 5⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_90o04.s_8, "4", some 6⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_900863.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 7⟩, ⟨OnLaw.R_900863.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90o04.s_19, "", none⟩⟩,
  ⟨⟨s_12, "2", some 11⟩, ⟨OnLaw.R_900863.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900863
