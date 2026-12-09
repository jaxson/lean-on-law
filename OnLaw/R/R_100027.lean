import OnLaw.S.R_100027

namespace OnLaw.R_100027

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_100027.s_3, "6", some 12⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_100027.s_3, "4/1", some 6⟩⟩,
  ⟨⟨s_3, "5", some 11⟩, ⟨OnLaw.R_100027.s_3, "4", some 5⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_100027.s_4, "3", some 4⟩⟩,
  ⟨⟨s_4, "7", some 10⟩, ⟨OnLaw.R_100027.s_4, "6/b", some 9⟩⟩,
  ⟨⟨s_4, "8", some 11⟩, ⟨OnLaw.R_100027.s_4, "6/b", some 9⟩⟩,
  ⟨⟨s_4, "8/a", some 12⟩, ⟨OnLaw.R_100027.s_4, "3", some 4⟩⟩,
  ⟨⟨s_4, "8/a", some 12⟩, ⟨OnLaw.R_100027.s_4, "4", some 5⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.R_100027.s_7, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_100027.s_5, "", none⟩⟩,
  ⟨⟨s_6, "5", some 13⟩, ⟨OnLaw.R_100027.s_6, "4", some 12⟩⟩,
  ⟨⟨s_6, "7/b", some 20⟩, ⟨OnLaw.R_100027.s_6, "6/a", some 15⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_100027.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100027
