import OnLaw.S.R_160485
import OnLaw.S.S_90c43
import OnLaw.S.S_90f03
import OnLaw.S.S_90p08

namespace OnLaw.R_160485

def refs0 : List Ref := [
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_160485.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_160485.s_2, "2", some 8⟩⟩,
  ⟨⟨s_2, "2", some 8⟩, ⟨OnLaw.R_160485.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2/2", some 10⟩, ⟨OnLaw.R_160485.s_2, "2/1", some 9⟩⟩,
  ⟨⟨s_2, "2/3", some 11⟩, ⟨OnLaw.R_160485.s_2, "2/1", some 9⟩⟩,
  ⟨⟨s_2, "2/3", some 11⟩, ⟨OnLaw.R_160485.s_2, "2/2", some 10⟩⟩,
  ⟨⟨s_2, "2/4", some 12⟩, ⟨OnLaw.R_160485.s_2, "2/3", some 11⟩⟩,
  ⟨⟨s_2, "2/5", some 13⟩, ⟨OnLaw.R_160485.s_2, "2/3", some 11⟩⟩,
  ⟨⟨s_2, "3", some 14⟩, ⟨OnLaw.R_160485.s_2, "2", some 8⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_160485.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_160485.s_7, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_160485.s_8, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_160485.s_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_160485.s_7, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_160485.s_8, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_160485.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_160485.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.R_160485.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.R_160485.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.R_160485.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.R_160485.s_5, "3", some 7⟩⟩,
  ⟨⟨s_5, "5", some 11⟩, ⟨OnLaw.R_160485.s_5, "3", some 7⟩⟩,
  ⟨⟨s_5, "6", some 12⟩, ⟨OnLaw.R_160485.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_160485.s_7, "3", some 5⟩⟩,
  ⟨⟨s_7, "3", some 5⟩, ⟨OnLaw.R_160485.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "3/3", some 8⟩, ⟨OnLaw.R_160485.s_7, "3/7", some 12⟩⟩,
  ⟨⟨s_7, "3/3", some 8⟩, ⟨OnLaw.R_160485.s_7, "3/12", some 23⟩⟩,
  ⟨⟨s_7, "3/5", some 10⟩, ⟨OnLaw.R_160485.s_6, "", none⟩⟩,
  ⟨⟨s_7, "3/6", some 11⟩, ⟨OnLaw.R_160485.s_2, "", none⟩⟩,
  ⟨⟨s_7, "4", some 31⟩, ⟨OnLaw.R_160485.s_7, "5", some 32⟩⟩,
  ⟨⟨s_7, "5", some 32⟩, ⟨OnLaw.R_160485.s_7, "4", some 31⟩⟩,
  ⟨⟨s_7, "5", some 32⟩, ⟨OnLaw.R_160485.s_7, "3/1", some 6⟩⟩,
  ⟨⟨s_7, "5", some 32⟩, ⟨OnLaw.R_160485.s_7, "3/2", some 7⟩⟩,
  ⟨⟨s_7, "5", some 32⟩, ⟨OnLaw.R_160485.s_7, "3/4", some 9⟩⟩,
  ⟨⟨s_7, "5", some 32⟩, ⟨OnLaw.R_160485.s_7, "3", some 5⟩⟩,
  ⟨⟨s_7, "5/2", some 34⟩, ⟨OnLaw.S_90c43.s_Sch1_46, "", none⟩⟩,
  ⟨⟨s_7, "5/2", some 34⟩, ⟨OnLaw.S_90c43.s_Sch1_86_1, "", none⟩⟩,
  ⟨⟨s_7, "5/2", some 34⟩, ⟨OnLaw.S_90c43.s_Sch1_86_1, "9", some 14⟩⟩,
  ⟨⟨s_7, "5/3", some 35⟩, ⟨OnLaw.R_160485.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/2", some 9⟩, ⟨OnLaw.R_160485.s_8, "1/1/i", some 5⟩⟩,
  ⟨⟨s_8, "1/a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_8, "1.1", some 10⟩, ⟨OnLaw.R_160485.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 11⟩, ⟨OnLaw.R_160485.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 11⟩, ⟨OnLaw.R_160485.s_9, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 13⟩, ⟨OnLaw.R_160485.s_8, "6", some 20⟩⟩,
  ⟨⟨s_8, "5", some 17⟩, ⟨OnLaw.R_160485.s_8, "6", some 20⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90p08.s_49, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_160485.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_160485.s_8, "4", some 13⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_160485.s_8, "5", some 17⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160485
