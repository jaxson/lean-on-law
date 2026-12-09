import OnLaw.S.R_100034
import OnLaw.S.R_130348
import OnLaw.S.S_90i08

namespace OnLaw.R_130348

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_288_5, "3", some 2⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_90i08.s_288_4, "7", some 6⟩⟩,
  ⟨⟨s_1, "6", some 6⟩, ⟨OnLaw.R_100034.s_49, "3", some 4⟩⟩,
  ⟨⟨s_1, "6", some 6⟩, ⟨OnLaw.R_130348.s_1, "5", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90i08.s_288_5, "3/a", some 3⟩⟩,
  ⟨⟨s_2, "1/4", some 11⟩, ⟨OnLaw.R_130348.s_2, "1/2", some 3⟩⟩,
  ⟨⟨s_2, "1/4", some 11⟩, ⟨OnLaw.R_130348.s_2, "1/3", some 10⟩⟩,
  ⟨⟨s_2, "1/5", some 12⟩, ⟨OnLaw.R_130348.s_2, "1/2", some 3⟩⟩,
  ⟨⟨s_2, "1/5", some 12⟩, ⟨OnLaw.R_130348.s_2, "1/3", some 10⟩⟩,
  ⟨⟨s_2, "2", some 15⟩, ⟨OnLaw.R_130348.s_2, "1/3", some 10⟩⟩,
  ⟨⟨s_2, "2", some 15⟩, ⟨OnLaw.R_130348.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_288_6, "1/4", some 4⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_288_6, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1/2", some 2⟩, ⟨OnLaw.R_100034.s_49, "3", some 4⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90i08.s_288_6, "3/2", some 8⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90i08.s_288_6, "3", some 6⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90i08.s_288_7, "", none⟩⟩,
  ⟨⟨s_2_1, "3", some 8⟩, ⟨OnLaw.S_90i08.s_288_6, "10", some 15⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130348
