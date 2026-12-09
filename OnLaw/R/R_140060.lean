import OnLaw.S.R_140060
import OnLaw.S.S_90e19

namespace OnLaw.R_140060

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e19.s_18, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_140060.s_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_140060.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 10⟩, ⟨OnLaw.R_140060.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 11⟩, ⟨OnLaw.R_140060.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_140060.s_3, "", none⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.R_140060.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_140060.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_140060.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_140060.s_5, "2", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "2", some 2⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "3", some 3⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "8", some 8⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "9", some 9⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "12", some 12⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "13", some 13⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "14", some 14⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "15", some 15⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_4, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_140060.s_5, "2", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140060
