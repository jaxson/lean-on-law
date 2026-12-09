import OnLaw.S.R_070007
import OnLaw.S.R_900298
import OnLaw.S.S_90e02

namespace OnLaw.R_070007

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_67, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e02.s_8, "1/3.5", some 24⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_900298.s_3, "3", some 2⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_070007.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.S_90e02.s_234, "", none⟩⟩,
  ⟨⟨s_6, "1.1", some 1⟩, ⟨OnLaw.R_070007.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 2⟩, ⟨OnLaw.R_070007.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90e02.s_191_2, "3", some 4⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90e02.s_55, "8", some 9⟩⟩,
  ⟨⟨s_9, "2", some 3⟩, ⟨OnLaw.R_070007.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 3⟩, ⟨OnLaw.S_90e02.s_55, "8", some 9⟩⟩,
  ⟨⟨s_9, "2/c", some 6⟩, ⟨OnLaw.R_070007.s_9, "2/a", some 4⟩⟩,
  ⟨⟨s_9, "2/c", some 6⟩, ⟨OnLaw.R_070007.s_9, "2/b", some 5⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_070007.s_2, "", none⟩⟩,
  ⟨⟨s_11, "2", some 4⟩, ⟨OnLaw.R_070007.s_4, "", none⟩⟩,
  ⟨⟨s_11, "2", some 4⟩, ⟨OnLaw.R_070007.s_6, "", none⟩⟩,
  ⟨⟨s_11, "3", some 5⟩, ⟨OnLaw.R_070007.s_3, "", none⟩⟩,
  ⟨⟨s_11, "3/1", some 6⟩, ⟨OnLaw.S_90e02.s_13, "3.1", some 3⟩⟩,
  ⟨⟨s_11, "3/2", some 7⟩, ⟨OnLaw.S_90e02.s_13, "5.1", some 11⟩⟩,
  ⟨⟨s_11, "3/3", some 8⟩, ⟨OnLaw.S_90e02.s_13_1, "5/b", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070007
