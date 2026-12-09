import OnLaw.S.R_910271

namespace OnLaw.R_910271

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_910271.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_910271.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_910271.s_5, "", none⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.R_910271.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2.1", some 2⟩, ⟨OnLaw.R_910271.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2.1", some 2⟩, ⟨OnLaw.R_910271.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_910271.s_5, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_910271.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_910271.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_910271.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_910271.s_5, "1.1", some 3⟩⟩,
  ⟨⟨s_5, "1.1", some 3⟩, ⟨OnLaw.R_910271.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_910271.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_910271.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_910271.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_910271.s_2, "", none⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_910271.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_910271.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.R_910271.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4.1", some 11⟩, ⟨OnLaw.R_910271.s_2, "", none⟩⟩,
  ⟨⟨s_5, "4.1", some 11⟩, ⟨OnLaw.R_910271.s_4, "", none⟩⟩,
  ⟨⟨s_5, "5/a", some 15⟩, ⟨OnLaw.R_910271.s_6, "", none⟩⟩,
  ⟨⟨s_5, "5/a", some 15⟩, ⟨OnLaw.R_910271.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5/c", some 19⟩, ⟨OnLaw.R_910271.s_5, "3", some 5⟩⟩,
  ⟨⟨s_5, "5/c", some 19⟩, ⟨OnLaw.R_910271.s_5, "4", some 10⟩⟩,
  ⟨⟨s_5, "5/c", some 19⟩, ⟨OnLaw.R_910271.s_5, "4.1", some 11⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_910271.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_910271.s_5, "5/a", some 15⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_910271
