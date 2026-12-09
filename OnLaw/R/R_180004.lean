import OnLaw.S.R_180004
import OnLaw.S.S_15c28
import OnLaw.S.S_98c19

namespace OnLaw.R_180004

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_15c28.s_57, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_15c28.s_57, "4/1", some 4⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_15c28.s_57, "4/7", some 10⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_15c28.s_57, "4", some 3⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_180004.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_180004.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 9⟩, ⟨OnLaw.R_180004.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 9⟩, ⟨OnLaw.R_180004.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 7⟩, ⟨OnLaw.R_180004.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 14⟩, ⟨OnLaw.R_180004.s_5, "3", some 11⟩⟩,
  ⟨⟨s_5, "4", some 14⟩, ⟨OnLaw.S_98c19.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 15⟩, ⟨OnLaw.R_180004.s_5, "1/d", some 4⟩⟩,
  ⟨⟨s_5, "6", some 16⟩, ⟨OnLaw.R_180004.s_5, "1/e", some 5⟩⟩,
  ⟨⟨s_5, "6", some 16⟩, ⟨OnLaw.R_180004.s_5, "1/f", some 6⟩⟩,
  ⟨⟨s_5, "6", some 16⟩, ⟨OnLaw.R_180004.s_5, "3", some 11⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.S_98c19.s_55, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180004
