import OnLaw.S.R_130349
import OnLaw.S.S_90i08

namespace OnLaw.R_130349

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90i08.s_288_4, "7", some 6⟩⟩,
  ⟨⟨s_1, "3", some 8⟩, ⟨OnLaw.R_130349.s_2, "", none⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_130349.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_130349.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_130349.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.R_130349.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.R_130349.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 7⟩, ⟨OnLaw.R_130349.s_2, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130349
