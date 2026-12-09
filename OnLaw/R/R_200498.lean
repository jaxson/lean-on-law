import OnLaw.S.R_200498
import OnLaw.S.S_92c06

namespace OnLaw.R_200498

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_92c06.s_27_3, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_92c06.s_27_3, "2", some 1⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_92c06.s_27_3, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200498
