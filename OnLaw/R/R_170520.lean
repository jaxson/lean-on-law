import OnLaw.S.R_170520
import OnLaw.S.R_170522
import OnLaw.S.S_90o31
import OnLaw.S.S_98c19

namespace OnLaw.R_170520

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_98c19.s_2, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_98c19.s_146, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o31.s_17_1, "2", some 9⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90o31.s_17_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90o31.s_17_1, "2", some 9⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_170520.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_170522.s_7, "", none⟩⟩,
  ⟨⟨s_3, "3/b", some 7⟩, ⟨OnLaw.S_98c19.s_43, "", none⟩⟩,
  ⟨⟨s_3, "4", some 8⟩, ⟨OnLaw.R_170520.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 8⟩, ⟨OnLaw.R_170520.s_3, "3", some 5⟩⟩,
  ⟨⟨s_3, "5/a", some 10⟩, ⟨OnLaw.S_98c19.s_2, "", none⟩⟩,
  ⟨⟨s_3, "5/b", some 11⟩, ⟨OnLaw.S_98c19.s_146, "", none⟩⟩,
  ⟨⟨s_3, "6", some 12⟩, ⟨OnLaw.R_170520.s_3, "5", some 9⟩⟩,
  ⟨⟨s_3, "7", some 15⟩, ⟨OnLaw.R_170520.s_3, "8", some 18⟩⟩,
  ⟨⟨s_3, "8", some 18⟩, ⟨OnLaw.R_170520.s_3, "7", some 15⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170520
