import OnLaw.S.R_200355
import OnLaw.S.S_90p13

namespace OnLaw.R_200355

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200355.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200355.s_3, "a", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200355.s_3, "b", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200355.s_3, "c", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200355.s_3, "j", some 10⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_200355.s_3, "d", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_200355.s_3, "e", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_200355.s_3, "f", some 6⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_200355.s_3, "n", some 14⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200355
