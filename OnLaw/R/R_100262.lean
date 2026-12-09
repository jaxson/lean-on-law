import OnLaw.S.R_100262
import OnLaw.S.S_90r31

namespace OnLaw.R_100262

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90r31.s_51, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100262
