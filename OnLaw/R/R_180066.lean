import OnLaw.S.R_110045
import OnLaw.S.R_180066
import OnLaw.S.S_90m14

namespace OnLaw.R_180066

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90m14.s_38, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90m14.s_38_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90m14.s_38_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90m14.s_4_1, "2", some 12⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90m14.s_38_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "4/b", some 7⟩, ⟨OnLaw.S_90m14.s_73, "", none⟩⟩,
  ⟨⟨s_3, "4/b", some 7⟩, ⟨OnLaw.S_90m14.s_67, "", none⟩⟩,
  ⟨⟨s_3, "4/i", some 14⟩, ⟨OnLaw.S_90m14.s_70, "3/b", some 4⟩⟩,
  ⟨⟨s_3, "5", some 15⟩, ⟨OnLaw.S_90m14.s_38_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.S_90m14.s_38_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.S_90m14.s_38_3, "3/b", some 6⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.R_180066.s_3, "7", some 17⟩⟩,
  ⟨⟨s_3, "7", some 17⟩, ⟨OnLaw.R_180066.s_3, "6", some 16⟩⟩,
  ⟨⟨s_3, "8", some 18⟩, ⟨OnLaw.R_180066.s_3, "7", some 17⟩⟩,
  ⟨⟨s_3, "8", some 18⟩, ⟨OnLaw.S_90m14.s_65, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_180066.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_180066.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_180066.s_4, "4", some 5⟩⟩,
  ⟨⟨s_4, "4/c", some 8⟩, ⟨OnLaw.S_90m14.s_73, "", none⟩⟩,
  ⟨⟨s_4, "4/c", some 8⟩, ⟨OnLaw.S_90m14.s_67, "", none⟩⟩,
  ⟨⟨s_4, "4/j", some 15⟩, ⟨OnLaw.S_90m14.s_70, "3/b", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90m14.s_4_1, "2", some 12⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m14.s_46, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "5", some 4⟩, ⟨OnLaw.S_90m14.s_46, "1/b", some 2⟩⟩,
  ⟨⟨s_6_1, "1", some 0⟩, ⟨OnLaw.S_90m14.s_48, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "3", some 2⟩, ⟨OnLaw.S_90m14.s_48, "3", some 2⟩⟩,
  ⟨⟨s_6_1, "4", some 5⟩, ⟨OnLaw.R_180066.s_6_1, "3", some 2⟩⟩,
  ⟨⟨s_6_1, "4", some 5⟩, ⟨OnLaw.S_90m14.s_48, "3", some 2⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90m14.s_49, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90m14.s_185, "", none⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.S_90m14.s_49, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_90m14.s_185, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90m14.s_70, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90m14.s_4_1, "2", some 12⟩⟩,
  ⟨⟨s_8, "3/a", some 3⟩, ⟨OnLaw.R_180066.s_2, "3", some 3⟩⟩,
  ⟨⟨s_8, "3/a", some 3⟩, ⟨OnLaw.R_180066.s_2, "", none⟩⟩,
  ⟨⟨s_8, "4", some 5⟩, ⟨OnLaw.S_90m14.s_70, "2", some 1⟩⟩,
  ⟨⟨s_8_1, "1", some 0⟩, ⟨OnLaw.S_90m14.s_138, "2", some 6⟩⟩,
  ⟨⟨s_8_1, "1/2", some 2⟩, ⟨OnLaw.R_110045.s_13_2, "1/1", some 1⟩⟩,
  ⟨⟨s_8_1, "1/2", some 2⟩, ⟨OnLaw.R_110045.s_13_2, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "2", some 3⟩, ⟨OnLaw.R_180066.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "3", some 4⟩, ⟨OnLaw.R_180066.s_8_1, "1/1", some 1⟩⟩,
  ⟨⟨s_8_1, "3", some 4⟩, ⟨OnLaw.R_180066.s_8_1, "1/2", some 2⟩⟩,
  ⟨⟨s_8_1, "3", some 4⟩, ⟨OnLaw.R_180066.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90m14.s_183, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m14.s_38, "5", some 8⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m14.s_183, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180066
