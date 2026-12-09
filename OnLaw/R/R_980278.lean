import OnLaw.S.R_150138
import OnLaw.S.R_980278
import OnLaw.S.S_01m25
import OnLaw.S.S_90a31
import OnLaw.S.S_90d15
import OnLaw.S.S_90f03

namespace OnLaw.R_980278

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90d15.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_150138.s_6, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90d15.s_10, "", none⟩⟩,
  ⟨⟨s_3_1, "4/a", some 7⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2.1", some 2⟩, ⟨OnLaw.R_980278.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_980278.s_7, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_01m25.s_308, "", none⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.S_01m25.s_313, "", none⟩⟩,
  ⟨⟨s_6, "2.1", some 6⟩, ⟨OnLaw.R_980278.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "3", some 7⟩, ⟨OnLaw.R_980278.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "4", some 8⟩, ⟨OnLaw.R_980278.s_6, "5", some 12⟩⟩,
  ⟨⟨s_6, "4", some 8⟩, ⟨OnLaw.R_980278.s_6, "6", some 15⟩⟩,
  ⟨⟨s_6, "4", some 8⟩, ⟨OnLaw.R_980278.s_6, "2/a", some 4⟩⟩,
  ⟨⟨s_6, "4/1", some 9⟩, ⟨OnLaw.S_90a31.s_36, "", none⟩⟩,
  ⟨⟨s_6, "4/2", some 10⟩, ⟨OnLaw.S_01m25.s_308, "", none⟩⟩,
  ⟨⟨s_6, "5", some 12⟩, ⟨OnLaw.R_980278.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "5", some 12⟩, ⟨OnLaw.R_980278.s_6, "4", some 8⟩⟩,
  ⟨⟨s_6, "6", some 15⟩, ⟨OnLaw.R_980278.s_6, "5/a", some 13⟩⟩,
  ⟨⟨s_6, "7", some 16⟩, ⟨OnLaw.R_980278.s_6, "5/b", some 14⟩⟩,
  ⟨⟨s_6, "8", some 17⟩, ⟨OnLaw.R_980278.s_6, "5", some 12⟩⟩,
  ⟨⟨s_6, "8.1", some 18⟩, ⟨OnLaw.R_980278.s_6, "4", some 8⟩⟩,
  ⟨⟨s_6, "8.1", some 18⟩, ⟨OnLaw.R_980278.s_6, "5", some 12⟩⟩,
  ⟨⟨s_6_1, "", none⟩, ⟨OnLaw.S_90d15.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_980278.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_90d15.s_8, "", none⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_980278.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_980278.s_6, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_980278.s_6_1, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_980278.s_7, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_980278.s_6, "4", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980278
