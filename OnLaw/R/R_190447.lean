import OnLaw.S.R_190447
import OnLaw.S.S_19p13

namespace OnLaw.R_190447

def refs0 : List Ref := [
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_30, "6", some 6⟩⟩,
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_30, "7", some 7⟩⟩,
  ⟨⟨s_0_1, "2", some 7⟩, ⟨OnLaw.S_19p13.s_30, "6", some 6⟩⟩,
  ⟨⟨s_0_1, "2", some 7⟩, ⟨OnLaw.S_19p13.s_30, "7", some 7⟩⟩,
  ⟨⟨s_0_1, "2/7", some 14⟩, ⟨OnLaw.R_190447.s_0_1, "2/5", some 12⟩⟩,
  ⟨⟨s_0_1, "2/7", some 14⟩, ⟨OnLaw.R_190447.s_0_1, "2/6", some 13⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_35, "4/a", some 13⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_19p13.s_35, "4/b", some 14⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19p13.s_36, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19p13.s_38, "2", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_19p13.s_44, "10", some 20⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_19p13.s_44, "11", some 21⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_19p13.s_45, "5", some 4⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_19p13.s_62, "", none⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.S_19p13.s_62, "a", some 1⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.S_19p13.s_62, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190447
