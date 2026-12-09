import OnLaw.S.R_030055
import OnLaw.S.S_02i13

namespace OnLaw.R_030055

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_02i13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_02i13.s_6, "3", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02i13.s_6, "4", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02i13.s_7, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_02i13.s_10, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_02i13.s_15, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_02i13.s_15, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_02i13.s_18, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_02i13.s_6, "4", some 5⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_02i13.s_28, "4", some 5⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_02i13.s_20, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_02i13.s_20, "3", some 4⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_02i13.s_20, "7", some 17⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_02i13.s_20, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_02i13.s_27, "1", some 0⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_02i13.s_28, "3", some 4⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_02i13.s_28, "4", some 5⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_02i13.s_30, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_02i13.s_33, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_02i13.s_37, "2", some 1⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_02i13.s_37, "1", some 0⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_02i13.s_44, "", none⟩⟩,
  ⟨⟨s_18, "2", some 3⟩, ⟨OnLaw.R_030055.s_18, "1/2", some 2⟩⟩,
  ⟨⟨s_18, "2", some 3⟩, ⟨OnLaw.R_030055.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "2", some 3⟩, ⟨OnLaw.R_030055.s_19, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_02i13.s_44, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_030055.s_19, "2", some 1⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_030055.s_19, "5", some 8⟩⟩,
  ⟨⟨s_19, "2/a", some 2⟩, ⟨OnLaw.S_02i13.s_44, "", none⟩⟩,
  ⟨⟨s_19, "2/b", some 3⟩, ⟨OnLaw.R_030055.s_19, "2/a", some 2⟩⟩,
  ⟨⟨s_19, "3", some 4⟩, ⟨OnLaw.R_030055.s_19, "2/b", some 3⟩⟩,
  ⟨⟨s_19, "3", some 4⟩, ⟨OnLaw.R_030055.s_19, "2", some 1⟩⟩,
  ⟨⟨s_19, "5/a", some 9⟩, ⟨OnLaw.R_030055.s_19, "2", some 1⟩⟩,
  ⟨⟨s_19, "5/b", some 10⟩, ⟨OnLaw.R_030055.s_19, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030055
