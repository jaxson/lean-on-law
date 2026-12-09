import OnLaw.S.R_210503
import OnLaw.S.S_90h08

namespace OnLaw.R_210503

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90h08.s_4_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_4_2, "3", some 8⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90h08.s_4_2, "4", some 9⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90h08.s_4_2, "6", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210503
