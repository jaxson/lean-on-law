import OnLaw.S.R_140060
import OnLaw.S.R_140061
import OnLaw.S.S_90e19

namespace OnLaw.R_140061

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e19.s_18, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_140061.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_140060.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_140060.s_5, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_140061.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_140060.s_5, "2", some 6⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140060.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140061.s_3, "1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140061.s_3, "2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140061.s_3, "3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140061.s_3, "6", some 6⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140061.s_3, "7", some 7⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140061.s_3, "11", some 11⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140061.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_140060.s_5, "2", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140061
