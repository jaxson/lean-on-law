import OnLaw.S.R_220336
import OnLaw.S.S_90p13

namespace OnLaw.R_220336

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_220336.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_220336.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/2", some 9⟩, ⟨OnLaw.R_220336.s_6, "6", some 15⟩⟩,
  ⟨⟨s_2, "4/2", some 9⟩, ⟨OnLaw.R_220336.s_6, "7", some 16⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "7", some 16⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_6, "12/2", some 23⟩, ⟨OnLaw.R_220336.s_6, "12/1", some 22⟩⟩,
  ⟨⟨s_6, "12/4", some 25⟩, ⟨OnLaw.R_220336.s_6, "12/3", some 24⟩⟩,
  ⟨⟨s_6, "12/5", some 26⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "12/6", some 27⟩, ⟨OnLaw.R_220336.s_6, "12/5", some 26⟩⟩,
  ⟨⟨s_6, "12/6", some 27⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "13/2", some 30⟩, ⟨OnLaw.R_220336.s_6, "13/1", some 29⟩⟩,
  ⟨⟨s_6, "13/4", some 32⟩, ⟨OnLaw.R_220336.s_6, "13/3", some 31⟩⟩,
  ⟨⟨s_6, "13/5", some 33⟩, ⟨OnLaw.R_220336.s_6, "13/3", some 31⟩⟩,
  ⟨⟨s_6, "13/6", some 34⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "13/7", some 35⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "13/8", some 36⟩, ⟨OnLaw.R_220336.s_6, "13/7", some 35⟩⟩,
  ⟨⟨s_6, "13/8", some 36⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "19", some 49⟩, ⟨OnLaw.R_220336.s_6, "17/1", some 43⟩⟩,
  ⟨⟨s_6, "19", some 49⟩, ⟨OnLaw.R_220336.s_6, "17", some 42⟩⟩,
  ⟨⟨s_6, "20", some 50⟩, ⟨OnLaw.R_220336.s_6, "17/3", some 45⟩⟩,
  ⟨⟨s_6, "20", some 50⟩, ⟨OnLaw.R_220336.s_6, "17", some 42⟩⟩,
  ⟨⟨s_6, "21", some 51⟩, ⟨OnLaw.R_220336.s_6, "12", some 21⟩⟩,
  ⟨⟨s_6, "21", some 51⟩, ⟨OnLaw.R_220336.s_6, "18", some 46⟩⟩,
  ⟨⟨s_6, "22", some 86⟩, ⟨OnLaw.R_220336.s_7, "", none⟩⟩,
  ⟨⟨s_6, "22/2", some 88⟩, ⟨OnLaw.R_220336.s_6, "21", some 51⟩⟩,
  ⟨⟨s_6, "22/3", some 89⟩, ⟨OnLaw.R_220336.s_6, "21", some 51⟩⟩,
  ⟨⟨s_6, "23/1", some 91⟩, ⟨OnLaw.R_220336.s_6, "21", some 51⟩⟩,
  ⟨⟨s_6, "26", some 98⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_220336.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/3", some 7⟩, ⟨OnLaw.R_220336.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "2/3", some 7⟩, ⟨OnLaw.R_220336.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "2/3", some 7⟩, ⟨OnLaw.R_220336.s_7, "1/c", some 3⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_220336.s_2, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220336
