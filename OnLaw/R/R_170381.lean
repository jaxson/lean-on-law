import OnLaw.S.R_170381
import OnLaw.S.S_91d22

namespace OnLaw.R_170381

def refs0 : List Ref := [
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.R_170381.s_1, "6", some 5⟩⟩,
  ⟨⟨s_1, "6", some 5⟩, ⟨OnLaw.R_170381.s_1, "5", some 4⟩⟩,
  ⟨⟨s_1, "6/a", some 6⟩, ⟨OnLaw.R_170381.s_1, "5", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_91d22.s_4, "3", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_91d22.s_4, "", none⟩⟩,
  ⟨⟨s_3, "4", some 11⟩, ⟨OnLaw.R_170381.s_3, "3", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_91d22.s_4, "3", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_91d22.s_4, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_170381.s_4, "6", some 6⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_170381.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_91d22.s_4, "3", some 3⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_91d22.s_4, "", none⟩⟩,
  ⟨⟨s_6, "6", some 6⟩, ⟨OnLaw.R_170381.s_6, "1", some 1⟩⟩,
  ⟨⟨s_6, "6", some 6⟩, ⟨OnLaw.R_170381.s_6, "2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170381
