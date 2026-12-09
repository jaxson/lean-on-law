import OnLaw.S.R_090208
import OnLaw.S.S_90f09
import OnLaw.S.S_90t10

namespace OnLaw.R_090208

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90t10.s_2_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90f09.s_7, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_090208.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_090208.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_090208.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_090208.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.R_090208.s_4, "", none⟩⟩,
  ⟨⟨s_5, "5/1", some 5⟩, ⟨OnLaw.S_90t10.s_2_2, "", none⟩⟩,
  ⟨⟨s_5, "6/b", some 9⟩, ⟨OnLaw.R_090208.s_2, "a", some 1⟩⟩,
  ⟨⟨s_5, "6/b", some 9⟩, ⟨OnLaw.R_090208.s_2, "b", some 2⟩⟩,
  ⟨⟨s_5, "6/b", some 9⟩, ⟨OnLaw.R_090208.s_2, "c", some 3⟩⟩,
  ⟨⟨s_5, "7/a", some 13⟩, ⟨OnLaw.R_090208.s_5, "5/2", some 6⟩⟩,
  ⟨⟨s_5, "7/a", some 13⟩, ⟨OnLaw.R_090208.s_5, "5", some 4⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_090208.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090208
