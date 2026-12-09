import OnLaw.S.R_160061
import OnLaw.S.S_15h38

namespace OnLaw.R_160061

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_15h38.s_7, "3", some 2⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.R_160061.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "4", some 4⟩, ⟨OnLaw.R_160061.s_1, "3", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_15h38.s_10, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_15h38.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_15h38.s_2, "", none⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_15h38.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160061
