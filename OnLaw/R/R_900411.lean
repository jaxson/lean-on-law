import OnLaw.S.R_900411

namespace OnLaw.R_900411

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900411.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900411.s_7, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900411.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900411.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900411.s_7, "2", some 4⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_900411.s_6, "", none⟩⟩,
  ⟨⟨s_7, "3", some 5⟩, ⟨OnLaw.R_900411.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 5⟩, ⟨OnLaw.R_900411.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "3", some 5⟩, ⟨OnLaw.R_900411.s_7, "1/2", some 2⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.R_900411.s_8, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_900411.s_7, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_900411.s_8, "3", some 4⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_900411.s_8, "4", some 9⟩⟩,
  ⟨⟨s_8, "2/b", some 3⟩, ⟨OnLaw.R_900411.s_8, "3", some 4⟩⟩,
  ⟨⟨s_8, "2/b", some 3⟩, ⟨OnLaw.R_900411.s_8, "4", some 9⟩⟩,
  ⟨⟨s_8, "3/1", some 5⟩, ⟨OnLaw.R_900411.s_8, "3/2", some 6⟩⟩,
  ⟨⟨s_8, "3/1", some 5⟩, ⟨OnLaw.R_900411.s_8, "3/3", some 7⟩⟩,
  ⟨⟨s_8, "3/1", some 5⟩, ⟨OnLaw.R_900411.s_8, "3/4", some 8⟩⟩,
  ⟨⟨s_8, "4", some 9⟩, ⟨OnLaw.R_900411.s_7, "1/3", some 3⟩⟩,
  ⟨⟨s_8, "4", some 9⟩, ⟨OnLaw.R_900411.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "4/1", some 10⟩, ⟨OnLaw.R_900411.s_8, "4/2", some 11⟩⟩,
  ⟨⟨s_8, "6", some 13⟩, ⟨OnLaw.R_900411.s_8, "5", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900411
