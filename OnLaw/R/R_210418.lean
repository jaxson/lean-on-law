import OnLaw.S.R_210418
import OnLaw.S.R_900587
import OnLaw.S.S_90h08
import OnLaw.S.S_90m26

namespace OnLaw.R_210418

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_210418.s_1, "2", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210418.s_13, "", none⟩⟩,
  ⟨⟨s_2, "1/5", some 7⟩, ⟨OnLaw.R_210418.s_2, "2", some 11⟩⟩,
  ⟨⟨s_2, "1/5/i.1", some 9⟩, ⟨OnLaw.S_90m26.s_6, "1/4.1", some 5⟩⟩,
  ⟨⟨s_2, "1/5/i.1", some 9⟩, ⟨OnLaw.S_90m26.s_6, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_210418.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2.1", some 14⟩, ⟨OnLaw.R_210418.s_2, "2/2", some 13⟩⟩,
  ⟨⟨s_2, "2/2.1", some 14⟩, ⟨OnLaw.S_90m26.s_6, "1/4.1", some 5⟩⟩,
  ⟨⟨s_2, "2/2.1", some 14⟩, ⟨OnLaw.S_90m26.s_6, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/3", some 15⟩, ⟨OnLaw.R_210418.s_2, "2/1", some 12⟩⟩,
  ⟨⟨s_2, "2/3", some 15⟩, ⟨OnLaw.R_210418.s_2, "2/2", some 13⟩⟩,
  ⟨⟨s_2, "2/3", some 15⟩, ⟨OnLaw.R_210418.s_2, "2/2.1", some 14⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210418.s_7, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210418.s_15, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_210418.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_210418.s_3, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_210418.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_210418.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/2", some 5⟩, ⟨OnLaw.R_210418.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_6, "2/2", some 5⟩, ⟨OnLaw.R_210418.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 6⟩, ⟨OnLaw.S_90h08.s_Sch1_195_1, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_210418.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_210418.s_7, "4", some 6⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_210418.s_7, "4", some 6⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.R_210418.s_7, "3", some 2⟩⟩,
  ⟨⟨s_8, "b", some 2⟩, ⟨OnLaw.S_90h08.s_34, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_900587.s_20, "", none⟩⟩,
  ⟨⟨s_13, "2/a", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_109, "", none⟩⟩,
  ⟨⟨s_13, "2/b", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_115, "", none⟩⟩,
  ⟨⟨s_13, "2/b", some 5⟩, ⟨OnLaw.S_90h08.s_Sch1_118, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_210418.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "4", some 11⟩, ⟨OnLaw.R_210418.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210418
