import OnLaw.S.R_040011
import OnLaw.S.R_970022
import OnLaw.S.S_90h08

namespace OnLaw.R_040011

def refs0 : List Ref := [
  ⟨⟨s_1, "l", some 12⟩, ⟨OnLaw.R_040011.s_1, "k", some 11⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_7_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90h08.s_7_7, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_970022.s_9, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90h08.s_7_8, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90h08.s_7_11, "7", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040011
