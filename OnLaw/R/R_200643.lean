import OnLaw.S.R_200643
import OnLaw.S.S_90p13

namespace OnLaw.R_200643

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200643.s_2, "", none⟩⟩,
  ⟨⟨s_3, "z.3", some 29⟩, ⟨OnLaw.R_200643.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "z.3", some 29⟩, ⟨OnLaw.R_200643.s_3, "z.2", some 28⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200643.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200643
