import OnLaw.S.R_220558
import OnLaw.S.S_16r12

namespace OnLaw.R_220558

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16r12.s_89, "2", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_16r12.s_89, "2/f", some 9⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_16r12.s_89, "3/e", some 15⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_16r12.s_89, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/5/i", some 6⟩, ⟨OnLaw.R_220558.s_8, "", none⟩⟩,
  ⟨⟨s_3, "1/5/ii", some 7⟩, ⟨OnLaw.R_220558.s_9, "", none⟩⟩,
  ⟨⟨s_3, "1/7", some 11⟩, ⟨OnLaw.R_220558.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220558.s_4, "", none⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.R_220558.s_6, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_16r12.s_89, "7", some 19⟩⟩,
  ⟨⟨s_6, "1/b/iii", some 5⟩, ⟨OnLaw.R_220558.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1/d", some 7⟩, ⟨OnLaw.S_16r12.s_91, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_220558.s_7, "4", some 5⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_16r12.s_89, "2", some 3⟩⟩,
  ⟨⟨s_7, "4", some 5⟩, ⟨OnLaw.R_220558.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 5⟩, ⟨OnLaw.S_16r12.s_89, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_220558.s_3, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_220558.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/1/ii", some 3⟩, ⟨OnLaw.S_16r12.s_60, "", none⟩⟩,
  ⟨⟨s_8, "2", some 11⟩, ⟨OnLaw.R_220558.s_8, "1/3", some 8⟩⟩,
  ⟨⟨s_8, "2", some 11⟩, ⟨OnLaw.R_220558.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_220558.s_3, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_220558.s_6, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_220558.s_8, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_220558.s_9, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_220558.s_3, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_220558.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_220558.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220558
