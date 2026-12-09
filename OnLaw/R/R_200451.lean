import OnLaw.S.R_200451
import OnLaw.S.S_90p13

namespace OnLaw.R_200451

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200451.s_2, "", none⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.R_200451.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.R_200451.s_3, "b", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200451.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200451
