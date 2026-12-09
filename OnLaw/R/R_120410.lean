import OnLaw.S.R_120410
import OnLaw.S.S_03a09
import OnLaw.S.S_90i08

namespace OnLaw.R_120410

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_03a09.s_11_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_03a09.s_11_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_03a09.s_11_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_03a09.s_11_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_03a09.s_11_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_03a09.s_11_3, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_03a09.s_11_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90i08.s_441_3, "5", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120410
